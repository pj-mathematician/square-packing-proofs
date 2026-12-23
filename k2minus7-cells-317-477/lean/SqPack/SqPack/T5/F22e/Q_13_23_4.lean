import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22e.R_13_23_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 11, 0, 0, 0, 8, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 8, 0, 0, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0]
noncomputable def hs : Lines := [(8912896, [(6291456, 6815744, 570)]), (8912896, [(6815744, 7340032, 19290)]), (9437184, [(6291456, 6815744, 6331310)]), (9437184, [(6815744, 7340032, 32481890)]), (9437184, [(7340032, 7864320, 190)]), (9437184, [(7864320, 8388608, 414823030)]), (9961472, [(5767168, 6291456, 30)]), (9961472, [(6291456, 6815744, 30)]), (9961472, [(6815744, 7340032, 12924850)]), (9961472, [(7340032, 7864320, 100445920)]), (9961472, [(7864320, 8388608, 110)]), (9961472, [(8388608, 8912896, 130)]), (10485760, [(4718592, 5242880, 1774662140)]), (10485760, [(5242880, 5767168, 19099910)]), (10485760, [(5767168, 6291456, 82103770)]), (10485760, [(6291456, 6815744, 187094710)]), (10485760, [(6815744, 7340032, 354004230)]), (10485760, [(7340032, 7864320, 435801030)]), (10485760, [(7864320, 8388608, 376417180)]), (10485760, [(8388608, 8912896, 299162070)]), (10485760, [(8912896, 9437184, 450475570)]), (10485760, [(9437184, 9961472, 380214440)]), (11010048, [(4194304, 4718592, 2679080)]), (11010048, [(4718592, 5242880, 65879310)]), (11010048, [(7864320, 8388608, 5902130)]), (11010048, [(8388608, 8912896, 8930)]), (11010048, [(8912896, 9437184, 1990)]), (11010048, [(9437184, 9961472, 9895860)]), (11010048, [(9961472, 10485760, 24306990)]), (11534336, [(4194304, 4718592, 130)]), (11534336, [(4718592, 5242880, 173196240)]), (11534336, [(6291456, 6815744, 30)]), (11534336, [(7340032, 7864320, 30)]), (11534336, [(7864320, 8388608, 33747830)]), (11534336, [(8388608, 8912896, 40)]), (11534336, [(8912896, 9437184, 160)]), (11534336, [(9437184, 9961472, 1362690)]), (11534336, [(9961472, 10485760, 87096220)]), (12058624, [(3670016, 4194304, 23138000)]), (12058624, [(4194304, 4718592, 150)]), (12058624, [(4718592, 5242880, 189162990)]), (12058624, [(6291456, 6815744, 30)]), (12058624, [(7340032, 7864320, 30)]), (12058624, [(7864320, 8388608, 5788090)]), (12058624, [(8388608, 8912896, 58911960)]), (12058624, [(8912896, 9437184, 160)]), (12058624, [(9437184, 9961472, 59179380)]), (12058624, [(9961472, 10485760, 55115710)]), (12582912, [(3670016, 4194304, 4305170)]), (12582912, [(4194304, 4718592, 72900)]), (12582912, [(4718592, 5242880, 134701050)]), (12582912, [(5242880, 5767168, 90)]), (12582912, [(6815744, 7340032, 30)]), (12582912, [(7340032, 7864320, 30)]), (12582912, [(7864320, 8388608, 30)]), (12582912, [(8388608, 8912896, 110)]), (12582912, [(8912896, 9437184, 72499580)]), (12582912, [(9437184, 9961472, 8330)]), (12582912, [(9961472, 10485760, 3070)]), (13107200, [(3670016, 4194304, 120)]), (13107200, [(4194304, 4718592, 60027140)]), (13107200, [(4718592, 5242880, 196659410)]), (13107200, [(5767168, 6291456, 40)]), (13107200, [(7340032, 7864320, 40)]), (13107200, [(7864320, 8388608, 80)]), (13107200, [(8388608, 8912896, 12235300)]), (13107200, [(8912896, 9437184, 41320)]), (13107200, [(9437184, 9961472, 238249530)]), (13631488, [(4194304, 4718592, 11299670)]), (13631488, [(4718592, 5242880, 169222610)]), (13631488, [(6291456, 6815744, 40)]), (13631488, [(6815744, 7340032, 60)]), (13631488, [(7340032, 7864320, 130)]), (13631488, [(7864320, 8388608, 170)]), (13631488, [(8388608, 8912896, 440)]), (13631488, [(8912896, 9437184, 91340170)]), (14155776, [(4194304, 4718592, 65507260)]), (14155776, [(4718592, 5242880, 187427310)]), (14155776, [(5767168, 6291456, 20)]), (14155776, [(6291456, 6815744, 100)]), (14155776, [(6815744, 7340032, 46064180)]), (14155776, [(7340032, 7864320, 100)]), (14155776, [(7864320, 8388608, 110)]), (14155776, [(8388608, 8912896, 85955120)]), (14155776, [(8912896, 9437184, 50)]), (14680064, [(6291456, 6815744, 7500)]), (14680064, [(6815744, 7340032, 21627240)]), (14680064, [(7340032, 7864320, 100)]), (14680064, [(7864320, 8388608, 155568950)]), (14680064, [(8388608, 8912896, 14246990)]), (14680064, [(8912896, 9437184, 33599090)]), (15204352, [(6291456, 6815744, 33655600)]), (15204352, [(6815744, 7340032, 34506440)]), (15204352, [(7340032, 7864320, 68263130)]), (15204352, [(7864320, 8388608, 3470)]), (15204352, [(8388608, 8912896, 110)]), (15728640, [(6291456, 6815744, 149582770)]), (15728640, [(6815744, 7340032, 389185060)]), (15728640, [(7340032, 7864320, 405268630)]), (15728640, [(7864320, 8388608, 349875140)])]
noncomputable def vs : Lines := [(4194304, [(11534336, 12058624, 4558770)]), (4194304, [(12058624, 12582912, 2030)]), (4194304, [(12582912, 13107200, 41246800)]), (4194304, [(13107200, 13631488, 29015200)]), (4194304, [(13631488, 14155776, 71456680)]), (4718592, [(10485760, 11010048, 6457700)]), (4718592, [(11010048, 11534336, 200)]), (4718592, [(11534336, 12058624, 72057440)]), (4718592, [(12058624, 12582912, 93286510)]), (4718592, [(12582912, 13107200, 129995680)]), (4718592, [(13107200, 13631488, 198171520)]), (4718592, [(13631488, 14155776, 179768860)]), (4718592, [(14155776, 14680064, 198266710)]), (5242880, [(9961472, 10485760, 939066620)]), (5242880, [(10485760, 11010048, 26899920)]), (5242880, [(11010048, 11534336, 163739670)]), (5242880, [(11534336, 12058624, 215156330)]), (5242880, [(12058624, 12582912, 357814760)]), (5242880, [(12582912, 13107200, 337239110)]), (5242880, [(13107200, 13631488, 359599510)]), (5242880, [(13631488, 14155776, 372693730)]), (5242880, [(14155776, 14680064, 332750930)]), (5767168, [(9961472, 10485760, 12765970)]), (5767168, [(10485760, 11010048, 20)]), (5767168, [(12582912, 13107200, 19870)]), (5767168, [(13107200, 13631488, 5950)]), (6291456, [(8912896, 9437184, 80)]), (6291456, [(9437184, 9961472, 30)]), (6291456, [(9961472, 10485760, 18747000)]), (6291456, [(11010048, 11534336, 90)]), (6291456, [(11534336, 12058624, 50)]), (6291456, [(12058624, 12582912, 30)]), (6291456, [(13107200, 13631488, 20)]), (6291456, [(13631488, 14155776, 30)]), (6291456, [(14155776, 14680064, 23437220)]), (6291456, [(15204352, 15728640, 21317500)]), (6815744, [(8912896, 9437184, 21354290)]), (6815744, [(9437184, 9961472, 130)]), (6815744, [(9961472, 10485760, 11526710)]), (6815744, [(11534336, 12058624, 40)]), (6815744, [(12058624, 12582912, 20)]), (6815744, [(13631488, 14155776, 35948630)]), (6815744, [(14155776, 14680064, 38209720)]), (6815744, [(14680064, 15204352, 7400)]), (6815744, [(15204352, 15728640, 56076210)]), (7340032, [(8912896, 9437184, 23993500)]), (7340032, [(9437184, 9961472, 91271930)]), (7340032, [(9961472, 10485760, 164796280)]), (7340032, [(12582912, 13107200, 30)]), (7340032, [(13107200, 13631488, 50)]), (7340032, [(13631488, 14155776, 70)]), (7340032, [(14155776, 14680064, 130)]), (7340032, [(14680064, 15204352, 190)]), (7340032, [(15204352, 15728640, 95205020)]), (7864320, [(9437184, 9961472, 306730150)]), (7864320, [(9961472, 10485760, 137096930)]), (7864320, [(11010048, 11534336, 50)]), (7864320, [(11534336, 12058624, 90)]), (7864320, [(12058624, 12582912, 30)]), (7864320, [(12582912, 13107200, 50)]), (7864320, [(13107200, 13631488, 90)]), (7864320, [(13631488, 14155776, 8880)]), (7864320, [(14155776, 14680064, 100)]), (7864320, [(14680064, 15204352, 209819780)]), (7864320, [(15204352, 15728640, 24723990)]), (8388608, [(9437184, 9961472, 130)]), (8388608, [(9961472, 10485760, 60)]), (8388608, [(11010048, 11534336, 3000)]), (8388608, [(11534336, 12058624, 5154720)]), (8388608, [(12058624, 12582912, 24400500)]), (8388608, [(12582912, 13107200, 70)]), (8388608, [(13107200, 13631488, 110)]), (8388608, [(13631488, 14155776, 205890)]), (8388608, [(14155776, 14680064, 392829860)]), (8388608, [(14680064, 15204352, 66160)]), (8388608, [(15204352, 15728640, 19419750)]), (8912896, [(9961472, 10485760, 340)]), (8912896, [(11010048, 11534336, 60)]), (8912896, [(11534336, 12058624, 60)]), (8912896, [(12058624, 12582912, 207981810)]), (8912896, [(12582912, 13107200, 170)]), (8912896, [(13107200, 13631488, 7908120)]), (8912896, [(13631488, 14155776, 201823480)]), (8912896, [(14155776, 14680064, 120)]), (9437184, [(9961472, 10485760, 140)]), (9437184, [(10485760, 11010048, 40)]), (9437184, [(11010048, 11534336, 1393290)]), (9437184, [(11534336, 12058624, 70)]), (9437184, [(12058624, 12582912, 11786570)]), (9437184, [(12582912, 13107200, 326337420)]), (9437184, [(13107200, 13631488, 453867680)]), (9961472, [(10485760, 11010048, 15370800)]), (9961472, [(11010048, 11534336, 39178020)]), (9961472, [(11534336, 12058624, 38132720)]), (9961472, [(12058624, 12582912, 81402180)]), (9961472, [(12582912, 13107200, 50250660)]), (9961472, [(13107200, 13631488, 35037110)]), (10485760, [(10485760, 11010048, 25336560)]), (10485760, [(11010048, 11534336, 129822610)]), (10485760, [(11534336, 12058624, 188118740)]), (10485760, [(12058624, 12582912, 238202530)]), (10485760, [(12582912, 13107200, 299346690)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 17 14 7 13 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 8 13 17 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell22.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell22.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨6815744,7077888,12058624,12320768,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[3, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 3, 2, 3, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 1, 2, 2, 2, 1, 3, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 1, 2, 0, 3, 0, 5, 0, 0, 7, 0, 4, 3, 5, 2, 5, 0, 0, 1, 0, 0, 3],
  "TXLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 22 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨6815744,7077888,12320768,12582912,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[3, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 3, 2, 3, 1, 0, 2, 5, 3, 0, 3, 1, 0, 0, 5, 1, 2, 2, 2, 1, 0, 1, 0, 0, 3, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 1, 2, 0, 1, 1, 0, 5, 0, 0, 7, 0, 4, 3, 5, 2, 5, 0, 0, 1, 0, 0, 0, 3],
  "TXLYLTLLXLYTLLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 22 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨6815744,7077888,12058624,12582912,4194304,4980736⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨7077888,7208960,12058624,12320768,4194304,4587520⟩
noncomputable def cert3 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 0, 0, 5, 1, 2, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 4, 3, 1, 3, 1, 0, 5, 0, 0, 1, 0, 0, 0, 2, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 22 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7208960,7274496,12058624,12189696,4194304,4390912⟩
noncomputable def cert4 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 3],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 4, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 22 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7274496,7340032,12058624,12124160,4194304,4390912⟩
noncomputable def cert5 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 3],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 22 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7274496,7307264,12124160,12156928,4194304,4292608⟩
noncomputable def cert6 : PieceCert := ⟨[3, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 2, 3, 2, 3, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 3],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 4, 3, 1, 3, 2, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 22 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7274496,7307264,12156928,12189696,4194304,4243456⟩
noncomputable def cert7 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 3, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 22 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7274496,7307264,12156928,12189696,4243456,4292608⟩
noncomputable def cert8 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 0, 2, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 22 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7274496,7307264,12156928,12189696,4194304,4292608⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨7274496,7307264,12124160,12189696,4194304,4292608⟩
theorem cut10 : split 'Y' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨7307264,7340032,12124160,12189696,4194304,4292608⟩
noncomputable def cert11 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 0, 2],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXYLTLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 22 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7274496,7340032,12124160,12189696,4194304,4292608⟩
theorem cut12 : split 'X' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨7274496,7307264,12124160,12156928,4292608,4390912⟩
noncomputable def cert13 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 3],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 22 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨7274496,7307264,12156928,12189696,4292608,4341760⟩
noncomputable def cert14 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 3, 5],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLXLYLTLLTXLYTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 22 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨7274496,7290880,12156928,12189696,4341760,4390912⟩
noncomputable def cert15 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 3, 5],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 22 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨7290880,7307264,12156928,12173312,4341760,4390912⟩
noncomputable def cert16 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 3, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTLXLYLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 22 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨7290880,7307264,12173312,12189696,4341760,4390912⟩
noncomputable def cert17 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 3, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 22 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7290880,7307264,12156928,12189696,4341760,4390912⟩
theorem cut18 : split 'Y' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨7274496,7307264,12156928,12189696,4341760,4390912⟩
theorem cut19 : split 'X' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨7274496,7307264,12156928,12189696,4292608,4390912⟩
theorem cut20 : split 'T' box20 = some (box14, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 box20 := RootGood.of_split cut20 good14 good19

noncomputable def box21 : Box := ⟨7274496,7307264,12124160,12189696,4292608,4390912⟩
theorem cut21 : split 'Y' box21 = some (box13, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 box21 := RootGood.of_split cut21 good13 good20

noncomputable def box22 : Box := ⟨7307264,7340032,12124160,12156928,4292608,4341760⟩
noncomputable def cert22 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 3],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 22 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7307264,7340032,12124160,12156928,4341760,4390912⟩
noncomputable def cert23 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 3],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLYLLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 22 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7307264,7340032,12124160,12156928,4292608,4390912⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨7307264,7340032,12156928,12189696,4292608,4390912⟩
noncomputable def cert25 : PieceCert := ⟨[2, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 3, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 22 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7307264,7340032,12124160,12189696,4292608,4390912⟩
theorem cut26 : split 'Y' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨7274496,7340032,12124160,12189696,4292608,4390912⟩
theorem cut27 : split 'X' box27 = some (box21, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 box27 := RootGood.of_split cut27 good21 good26

noncomputable def box28 : Box := ⟨7274496,7340032,12124160,12189696,4194304,4390912⟩
theorem cut28 : split 'T' box28 = some (box12, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 box28 := RootGood.of_split cut28 good12 good27

noncomputable def box29 : Box := ⟨7274496,7340032,12058624,12189696,4194304,4390912⟩
theorem cut29 : split 'Y' box29 = some (box5, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 box29 := RootGood.of_split cut29 good5 good28

noncomputable def box30 : Box := ⟨7208960,7340032,12058624,12189696,4194304,4390912⟩
theorem cut30 : split 'X' box30 = some (box4, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 box30 := RootGood.of_split cut30 good4 good29

noncomputable def box31 : Box := ⟨7208960,7274496,12058624,12189696,4390912,4587520⟩
noncomputable def cert31 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 22 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨7274496,7340032,12058624,12124160,4390912,4587520⟩
noncomputable def cert32 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 3],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 22 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨7274496,7307264,12124160,12156928,4390912,4440064⟩
noncomputable def cert33 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 3],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 22 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨7274496,7307264,12124160,12156928,4440064,4489216⟩
noncomputable def cert34 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 3, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLXLYLLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 22 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨7274496,7307264,12124160,12156928,4390912,4489216⟩
theorem cut35 : split 'T' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨7274496,7290880,12156928,12189696,4390912,4440064⟩
noncomputable def cert36 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 22 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨7290880,7307264,12156928,12173312,4390912,4440064⟩
noncomputable def cert37 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 3, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 22 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7290880,7307264,12173312,12189696,4390912,4440064⟩
noncomputable def cert38 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 22 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨7290880,7307264,12156928,12189696,4390912,4440064⟩
theorem cut39 : split 'Y' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨7274496,7307264,12156928,12189696,4390912,4440064⟩
theorem cut40 : split 'X' box40 = some (box36, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 box40 := RootGood.of_split cut40 good36 good39

noncomputable def box41 : Box := ⟨7274496,7290880,12156928,12189696,4440064,4489216⟩
noncomputable def cert41 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 22 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨7290880,7307264,12156928,12189696,4440064,4489216⟩
noncomputable def cert42 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 0, 0, 5, 4, 2, 2, 1, 0, 3, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 3, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 5, 1, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTXLLXLLLXYLTLLYTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 22 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨7274496,7307264,12156928,12189696,4440064,4489216⟩
theorem cut43 : split 'X' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨7274496,7307264,12156928,12189696,4390912,4489216⟩
theorem cut44 : split 'T' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨7274496,7307264,12124160,12189696,4390912,4489216⟩
theorem cut45 : split 'Y' box45 = some (box35, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell22.Literal.table 22 box45 := RootGood.of_split cut45 good35 good44

noncomputable def box46 : Box := ⟨7307264,7323648,12124160,12140544,4390912,4440064⟩
noncomputable def cert46 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 3],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 22 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell22.Literal.table 22 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨7307264,7323648,12140544,12156928,4390912,4440064⟩
noncomputable def cert47 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 0, 0, 5, 4, 2, 2, 1, 0, 3],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 3, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 5, 1, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTXLLXLLLXYTLXLYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 22 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell22.Literal.table 22 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨7307264,7323648,12124160,12156928,4390912,4440064⟩
theorem cut48 : split 'Y' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell22.Literal.table 22 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨7323648,7340032,12124160,12156928,4390912,4440064⟩
noncomputable def cert49 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 3],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 4, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 22 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell22.Literal.table 22 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7307264,7340032,12124160,12156928,4390912,4440064⟩
theorem cut50 : split 'X' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell22.Literal.table 22 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨7307264,7323648,12124160,12140544,4440064,4489216⟩
noncomputable def cert51 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 3],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 22 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell22.Literal.table 22 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨7307264,7323648,12140544,12156928,4440064,4464640⟩
noncomputable def cert52 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 3],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 22 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell22.Literal.table 22 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨7307264,7323648,12140544,12156928,4464640,4489216⟩
noncomputable def cert53 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXYLTLLLTXYTXLLXLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 22 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell22.Literal.table 22 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨7307264,7323648,12140544,12156928,4440064,4489216⟩
theorem cut54 : split 'T' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell22.Literal.table 22 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨7307264,7323648,12124160,12156928,4440064,4489216⟩
theorem cut55 : split 'Y' box55 = some (box51, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell22.Literal.table 22 box55 := RootGood.of_split cut55 good51 good54

noncomputable def box56 : Box := ⟨7323648,7340032,12124160,12156928,4440064,4489216⟩
noncomputable def cert56 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 3],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 22 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell22.Literal.table 22 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨7307264,7340032,12124160,12156928,4440064,4489216⟩
theorem cut57 : split 'X' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell22.Literal.table 22 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨7307264,7340032,12124160,12156928,4390912,4489216⟩
theorem cut58 : split 'T' box58 = some (box50, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell22.Literal.table 22 box58 := RootGood.of_split cut58 good50 good57

noncomputable def box59 : Box := ⟨7307264,7340032,12156928,12189696,4390912,4489216⟩
noncomputable def cert59 : PieceCert := ⟨[2, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 3, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXYLLLXYTLLLLLLXYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 22 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell22.Literal.table 22 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨7307264,7340032,12124160,12189696,4390912,4489216⟩
theorem cut60 : split 'Y' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell22.Literal.table 22 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨7274496,7340032,12124160,12189696,4390912,4489216⟩
theorem cut61 : split 'X' box61 = some (box45, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell22.Literal.table 22 box61 := RootGood.of_split cut61 good45 good60

noncomputable def box62 : Box := ⟨7274496,7290880,12124160,12156928,4489216,4538368⟩
noncomputable def cert62 : PieceCert := ⟨[3, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 2, 3, 2, 3, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 3],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 4, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 22 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell22.Literal.table 22 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨7290880,7307264,12124160,12140544,4489216,4538368⟩
noncomputable def cert63 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 3],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 4, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 22 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell22.Literal.table 22 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨7290880,7307264,12140544,12156928,4489216,4513792⟩
noncomputable def cert64 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 5, 3, 0, 3, 0, 0, 0, 0, 5, 4, 2, 2, 1, 0, 3, 5],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 22 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell22.Literal.table 22 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨7290880,7307264,12140544,12156928,4513792,4538368⟩
noncomputable def cert65 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 3, 5],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 2, 0, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLXLYLLTXLYTLLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 22 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell22.Literal.table 22 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨7290880,7307264,12140544,12156928,4489216,4538368⟩
theorem cut66 : split 'T' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell22.Literal.table 22 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨7290880,7307264,12124160,12156928,4489216,4538368⟩
theorem cut67 : split 'Y' box67 = some (box63, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell22.Literal.table 22 box67 := RootGood.of_split cut67 good63 good66

noncomputable def box68 : Box := ⟨7274496,7307264,12124160,12156928,4489216,4538368⟩
theorem cut68 : split 'X' box68 = some (box62, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell22.Literal.table 22 box68 := RootGood.of_split cut68 good62 good67

noncomputable def box69 : Box := ⟨7274496,7290880,12124160,12156928,4538368,4587520⟩
noncomputable def cert69 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 3],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 4, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 22 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell22.Literal.table 22 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨7290880,7307264,12124160,12140544,4538368,4587520⟩
noncomputable def cert70 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 3],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 22 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell22.Literal.table 22 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨7290880,7299072,12140544,12156928,4538368,4562944⟩
noncomputable def cert71 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 3, 5],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 22 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell22.Literal.table 22 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨7299072,7307264,12140544,12148736,4538368,4562944⟩
noncomputable def cert72 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 4, 1, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 22 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell22.Literal.table 22 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨7299072,7307264,12148736,12156928,4538368,4562944⟩
noncomputable def cert73 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTXLLXLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 22 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell22.Literal.table 22 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨7299072,7307264,12140544,12156928,4538368,4562944⟩
theorem cut74 : split 'Y' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell22.Literal.table 22 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨7290880,7307264,12140544,12156928,4538368,4562944⟩
theorem cut75 : split 'X' box75 = some (box71, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell22.Literal.table 22 box75 := RootGood.of_split cut75 good71 good74

noncomputable def box76 : Box := ⟨7290880,7299072,12140544,12156928,4562944,4587520⟩
noncomputable def cert76 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 22 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell22.Literal.table 22 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨7299072,7307264,12140544,12148736,4562944,4587520⟩
noncomputable def cert77 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 22 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell22.Literal.table 22 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨7299072,7307264,12148736,12156928,4562944,4587520⟩
noncomputable def cert78 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 22 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell22.Literal.table 22 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨7299072,7307264,12140544,12156928,4562944,4587520⟩
theorem cut79 : split 'Y' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell22.Literal.table 22 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨7290880,7307264,12140544,12156928,4562944,4587520⟩
theorem cut80 : split 'X' box80 = some (box76, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell22.Literal.table 22 box80 := RootGood.of_split cut80 good76 good79

noncomputable def box81 : Box := ⟨7290880,7307264,12140544,12156928,4538368,4587520⟩
theorem cut81 : split 'T' box81 = some (box75, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell22.Literal.table 22 box81 := RootGood.of_split cut81 good75 good80

noncomputable def box82 : Box := ⟨7290880,7307264,12124160,12156928,4538368,4587520⟩
theorem cut82 : split 'Y' box82 = some (box70, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell22.Literal.table 22 box82 := RootGood.of_split cut82 good70 good81

noncomputable def box83 : Box := ⟨7274496,7307264,12124160,12156928,4538368,4587520⟩
theorem cut83 : split 'X' box83 = some (box69, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell22.Literal.table 22 box83 := RootGood.of_split cut83 good69 good82

noncomputable def box84 : Box := ⟨7274496,7307264,12124160,12156928,4489216,4587520⟩
theorem cut84 : split 'T' box84 = some (box68, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell22.Literal.table 22 box84 := RootGood.of_split cut84 good68 good83

noncomputable def box85 : Box := ⟨7274496,7290880,12156928,12189696,4489216,4538368⟩
noncomputable def cert85 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 22 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell22.Literal.table 22 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨7290880,7307264,12156928,12173312,4489216,4513792⟩
noncomputable def cert86 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 22 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell22.Literal.table 22 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨7290880,7307264,12156928,12173312,4513792,4538368⟩
noncomputable def cert87 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 22 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell22.Literal.table 22 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨7290880,7307264,12156928,12173312,4489216,4538368⟩
theorem cut88 : split 'T' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell22.Literal.table 22 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨7290880,7307264,12173312,12189696,4489216,4538368⟩
noncomputable def cert89 : PieceCert := ⟨[2, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 22 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell22.Literal.table 22 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨7290880,7307264,12156928,12189696,4489216,4538368⟩
theorem cut90 : split 'Y' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell22.Literal.table 22 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨7274496,7307264,12156928,12189696,4489216,4538368⟩
theorem cut91 : split 'X' box91 = some (box85, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell22.Literal.table 22 box91 := RootGood.of_split cut91 good85 good90

noncomputable def box92 : Box := ⟨7274496,7290880,12156928,12189696,4538368,4587520⟩
noncomputable def cert92 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 22 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell22.Literal.table 22 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨7290880,7307264,12156928,12189696,4538368,4587520⟩
noncomputable def cert93 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLYTLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 22 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell22.Literal.table 22 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨7274496,7307264,12156928,12189696,4538368,4587520⟩
theorem cut94 : split 'X' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell22.Literal.table 22 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨7274496,7307264,12156928,12189696,4489216,4587520⟩
theorem cut95 : split 'T' box95 = some (box91, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell22.Literal.table 22 box95 := RootGood.of_split cut95 good91 good94

noncomputable def box96 : Box := ⟨7274496,7307264,12124160,12189696,4489216,4587520⟩
theorem cut96 : split 'Y' box96 = some (box84, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell22.Literal.table 22 box96 := RootGood.of_split cut96 good84 good95

noncomputable def box97 : Box := ⟨7307264,7323648,12124160,12140544,4489216,4538368⟩
noncomputable def cert97 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 3],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXYLTXLYLTLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 22 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell22.Literal.table 22 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨7307264,7315456,12140544,12148736,4489216,4513792⟩
noncomputable def cert98 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 3],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 2, 0, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTXLYLLXLYLLYLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 22 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell22.Literal.table 22 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨7307264,7315456,12148736,12156928,4489216,4513792⟩
noncomputable def cert99 : PieceCert := ⟨[2, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 3, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 22 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell22.Literal.table 22 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨7307264,7315456,12140544,12156928,4489216,4513792⟩
theorem cut100 : split 'Y' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell22.Literal.table 22 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨7315456,7323648,12140544,12156928,4489216,4513792⟩
noncomputable def cert101 : PieceCert := ⟨[2, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 3],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 22 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell22.Literal.table 22 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨7307264,7323648,12140544,12156928,4489216,4513792⟩
theorem cut102 : split 'X' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell22.Literal.table 22 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨7307264,7315456,12140544,12148736,4513792,4526080⟩
noncomputable def cert103 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 3, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 22 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell22.Literal.table 22 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨7307264,7315456,12140544,12148736,4526080,4538368⟩
noncomputable def cert104 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 3, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLYLTLXLLTXYLTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 22 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell22.Literal.table 22 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨7307264,7315456,12140544,12148736,4513792,4538368⟩
theorem cut105 : split 'T' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell22.Literal.table 22 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨7307264,7315456,12148736,12156928,4513792,4538368⟩
noncomputable def cert106 : PieceCert := ⟨[2, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 3, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 22 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell22.Literal.table 22 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨7307264,7315456,12140544,12156928,4513792,4538368⟩
theorem cut107 : split 'Y' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell22.Literal.table 22 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨7315456,7323648,12140544,12156928,4513792,4538368⟩
noncomputable def cert108 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 3],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 22 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell22.Literal.table 22 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨7307264,7323648,12140544,12156928,4513792,4538368⟩
theorem cut109 : split 'X' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell22.Literal.table 22 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨7307264,7323648,12140544,12156928,4489216,4538368⟩
theorem cut110 : split 'T' box110 = some (box102, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell22.Literal.table 22 box110 := RootGood.of_split cut110 good102 good109

noncomputable def box111 : Box := ⟨7307264,7323648,12124160,12156928,4489216,4538368⟩
theorem cut111 : split 'Y' box111 = some (box97, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell22.Literal.table 22 box111 := RootGood.of_split cut111 good97 good110

noncomputable def box112 : Box := ⟨7323648,7340032,12124160,12156928,4489216,4538368⟩
noncomputable def cert112 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 3],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 22 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell22.Literal.table 22 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨7307264,7340032,12124160,12156928,4489216,4538368⟩
theorem cut113 : split 'X' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell22.Literal.table 22 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨7307264,7323648,12124160,12140544,4538368,4587520⟩
noncomputable def cert114 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 3],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 22 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell22.Literal.table 22 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨7307264,7315456,12140544,12148736,4538368,4562944⟩
noncomputable def cert115 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 3, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLTLLLXYTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 22 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell22.Literal.table 22 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨7307264,7315456,12148736,12156928,4538368,4562944⟩
noncomputable def cert116 : PieceCert := ⟨[2, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 3, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 22 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell22.Literal.table 22 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨7307264,7315456,12140544,12156928,4538368,4562944⟩
theorem cut117 : split 'Y' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell22.Literal.table 22 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨7315456,7323648,12140544,12156928,4538368,4562944⟩
noncomputable def cert118 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 3, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 22 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell22.Literal.table 22 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨7307264,7323648,12140544,12156928,4538368,4562944⟩
theorem cut119 : split 'X' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell22.Literal.table 22 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨7307264,7323648,12140544,12156928,4562944,4587520⟩
noncomputable def cert120 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 5, 3, 0, 3, 0, 0, 0, 0, 5, 4, 2, 2, 1, 0, 3, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYTXLLLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 22 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell22.Literal.table 22 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨7307264,7323648,12140544,12156928,4538368,4587520⟩
theorem cut121 : split 'T' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell22.Literal.table 22 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨7307264,7323648,12124160,12156928,4538368,4587520⟩
theorem cut122 : split 'Y' box122 = some (box114, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell22.Literal.table 22 box122 := RootGood.of_split cut122 good114 good121

noncomputable def box123 : Box := ⟨7323648,7340032,12124160,12156928,4538368,4587520⟩
noncomputable def cert123 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 3],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 22 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell22.Literal.table 22 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨7307264,7340032,12124160,12156928,4538368,4587520⟩
theorem cut124 : split 'X' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell22.Literal.table 22 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨7307264,7340032,12124160,12156928,4489216,4587520⟩
theorem cut125 : split 'T' box125 = some (box113, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell22.Literal.table 22 box125 := RootGood.of_split cut125 good113 good124

noncomputable def box126 : Box := ⟨7307264,7340032,12156928,12189696,4489216,4587520⟩
noncomputable def cert126 : PieceCert := ⟨[2, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 3, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 22 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell22.Literal.table 22 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨7307264,7340032,12124160,12189696,4489216,4587520⟩
theorem cut127 : split 'Y' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell22.Literal.table 22 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨7274496,7340032,12124160,12189696,4489216,4587520⟩
theorem cut128 : split 'X' box128 = some (box96, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell22.Literal.table 22 box128 := RootGood.of_split cut128 good96 good127

noncomputable def box129 : Box := ⟨7274496,7340032,12124160,12189696,4390912,4587520⟩
theorem cut129 : split 'T' box129 = some (box61, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell22.Literal.table 22 box129 := RootGood.of_split cut129 good61 good128

noncomputable def box130 : Box := ⟨7274496,7340032,12058624,12189696,4390912,4587520⟩
theorem cut130 : split 'Y' box130 = some (box32, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell22.Literal.table 22 box130 := RootGood.of_split cut130 good32 good129

noncomputable def box131 : Box := ⟨7208960,7340032,12058624,12189696,4390912,4587520⟩
theorem cut131 : split 'X' box131 = some (box31, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell22.Literal.table 22 box131 := RootGood.of_split cut131 good31 good130

noncomputable def box132 : Box := ⟨7208960,7340032,12058624,12189696,4194304,4587520⟩
theorem cut132 : split 'T' box132 = some (box30, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell22.Literal.table 22 box132 := RootGood.of_split cut132 good30 good131

noncomputable def box133 : Box := ⟨7208960,7274496,12189696,12255232,4194304,4390912⟩
noncomputable def cert133 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLTLXLYLTLLXLYTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 22 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell22.Literal.table 22 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨7208960,7274496,12255232,12320768,4194304,4390912⟩
noncomputable def cert134 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 0, 0, 5, 1, 2, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 1, 2, 0, 3, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYTLLLXYLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 22 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell22.Literal.table 22 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨7208960,7274496,12189696,12320768,4194304,4390912⟩
theorem cut135 : split 'Y' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell22.Literal.table 22 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨7274496,7307264,12189696,12255232,4194304,4292608⟩
noncomputable def cert136 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 0, 1, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLTLLYTLLLXYLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 22 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell22.Literal.table 22 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨7307264,7340032,12189696,12255232,4194304,4292608⟩
noncomputable def cert137 : PieceCert := ⟨[2, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 0, 2, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 22 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell22.Literal.table 22 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨7274496,7340032,12189696,12255232,4194304,4292608⟩
theorem cut138 : split 'X' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell22.Literal.table 22 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨7274496,7340032,12189696,12255232,4292608,4390912⟩
noncomputable def cert139 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYTLLLYTLLLXYTLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 22 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell22.Literal.table 22 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨7274496,7340032,12189696,12255232,4194304,4390912⟩
theorem cut140 : split 'T' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell22.Literal.table 22 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨7274496,7340032,12255232,12320768,4194304,4390912⟩
noncomputable def cert141 : PieceCert := ⟨[2, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 2, 3, 2, 3, 1, 0, 2, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 0, 1, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 4, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 22 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell22.Literal.table 22 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7274496,7340032,12189696,12320768,4194304,4390912⟩
theorem cut142 : split 'Y' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell22.Literal.table 22 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨7208960,7340032,12189696,12320768,4194304,4390912⟩
theorem cut143 : split 'X' box143 = some (box135, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell22.Literal.table 22 box143 := RootGood.of_split cut143 good135 good142

noncomputable def box144 : Box := ⟨7208960,7274496,12189696,12255232,4390912,4489216⟩
noncomputable def cert144 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XLYTLXLYLTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 22 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell22.Literal.table 22 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨7208960,7241728,12189696,12255232,4489216,4587520⟩
noncomputable def cert145 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 22 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell22.Literal.table 22 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨7241728,7274496,12189696,12222464,4489216,4587520⟩
noncomputable def cert146 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLTLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 22 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell22.Literal.table 22 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨7241728,7274496,12222464,12255232,4489216,4587520⟩
noncomputable def cert147 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 22 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell22.Literal.table 22 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨7241728,7274496,12189696,12255232,4489216,4587520⟩
theorem cut148 : split 'Y' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell22.Literal.table 22 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨7208960,7274496,12189696,12255232,4489216,4587520⟩
theorem cut149 : split 'X' box149 = some (box145, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell22.Literal.table 22 box149 := RootGood.of_split cut149 good145 good148

noncomputable def box150 : Box := ⟨7208960,7274496,12189696,12255232,4390912,4587520⟩
theorem cut150 : split 'T' box150 = some (box144, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell22.Literal.table 22 box150 := RootGood.of_split cut150 good144 good149

noncomputable def box151 : Box := ⟨7208960,7274496,12255232,12320768,4390912,4489216⟩
noncomputable def cert151 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 3, 2, 3, 1, 0, 2, 5, 3, 0, 3, 1, 0, 0, 5, 1, 2, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 4, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXLYLTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 22 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell22.Literal.table 22 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨7208960,7274496,12255232,12320768,4489216,4587520⟩
noncomputable def cert152 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLYLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 22 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell22.Literal.table 22 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨7208960,7274496,12255232,12320768,4390912,4587520⟩
theorem cut153 : split 'T' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell22.Literal.table 22 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨7208960,7274496,12189696,12320768,4390912,4587520⟩
theorem cut154 : split 'Y' box154 = some (box150, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell22.Literal.table 22 box154 := RootGood.of_split cut154 good150 good153

noncomputable def box155 : Box := ⟨7274496,7340032,12189696,12255232,4390912,4489216⟩
noncomputable def cert155 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYTXLLXLLLLXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 22 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell22.Literal.table 22 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨7274496,7340032,12189696,12255232,4489216,4587520⟩
noncomputable def cert156 : PieceCert := ⟨[2, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 4, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 22 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell22.Literal.table 22 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨7274496,7340032,12189696,12255232,4390912,4587520⟩
theorem cut157 : split 'T' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell22.Literal.table 22 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨7274496,7340032,12255232,12320768,4390912,4587520⟩
noncomputable def cert158 : PieceCert := ⟨[3, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 2, 3, 2, 3, 1, 0, 2, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 4, 3, 1, 3, 1, 0, 5, 0, 0, 1, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 22 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell22.Literal.table 22 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨7274496,7340032,12189696,12320768,4390912,4587520⟩
theorem cut159 : split 'Y' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell22.Literal.table 22 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨7208960,7340032,12189696,12320768,4390912,4587520⟩
theorem cut160 : split 'X' box160 = some (box154, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell22.Literal.table 22 box160 := RootGood.of_split cut160 good154 good159

noncomputable def box161 : Box := ⟨7208960,7340032,12189696,12320768,4194304,4587520⟩
theorem cut161 : split 'T' box161 = some (box143, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell22.Literal.table 22 box161 := RootGood.of_split cut161 good143 good160

noncomputable def box162 : Box := ⟨7208960,7340032,12058624,12320768,4194304,4587520⟩
theorem cut162 : split 'Y' box162 = some (box132, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell22.Literal.table 22 box162 := RootGood.of_split cut162 good132 good161

noncomputable def box163 : Box := ⟨7077888,7340032,12058624,12320768,4194304,4587520⟩
theorem cut163 : split 'X' box163 = some (box3, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell22.Literal.table 22 box163 := RootGood.of_split cut163 good3 good162

noncomputable def box164 : Box := ⟨7077888,7208960,12058624,12189696,4587520,4980736⟩
noncomputable def cert164 : PieceCert := ⟨[3, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 2, 3, 2, 3, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 3, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 4, 3, 5, 2, 5, 0, 0, 1, 0, 0, 0, 2, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 22 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell22.Literal.table 22 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨7077888,7208960,12189696,12320768,4587520,4784128⟩
noncomputable def cert165 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 0, 0, 5, 1, 2, 2, 2, 1, 0, 2, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 1, 0, 0, 0, 2, 0],
  "XLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 22 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell22.Literal.table 22 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨7077888,7208960,12189696,12320768,4784128,4980736⟩
noncomputable def cert166 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 1, 2, 2, 2, 1, 0, 2, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XLYTLLTXLYTLLTXLLXLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 22 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell22.Literal.table 22 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨7077888,7208960,12189696,12320768,4587520,4980736⟩
theorem cut167 : split 'T' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell22.Literal.table 22 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨7077888,7208960,12058624,12320768,4587520,4980736⟩
theorem cut168 : split 'Y' box168 = some (box164, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell22.Literal.table 22 box168 := RootGood.of_split cut168 good164 good167

noncomputable def box169 : Box := ⟨7208960,7274496,12058624,12189696,4587520,4784128⟩
noncomputable def cert169 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTXLYLTLLXLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 22 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell22.Literal.table 22 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨7274496,7307264,12058624,12124160,4587520,4685824⟩
noncomputable def cert170 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 3, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 3],
  [2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 4, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 22 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell22.Literal.table 22 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨7307264,7340032,12058624,12091392,4587520,4685824⟩
noncomputable def cert171 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 3],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 22 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell22.Literal.table 22 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨7307264,7340032,12091392,12124160,4587520,4636672⟩
noncomputable def cert172 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 3],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLYLTLLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 22 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell22.Literal.table 22 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨7307264,7340032,12091392,12124160,4636672,4685824⟩
noncomputable def cert173 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 3],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 22 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell22.Literal.table 22 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨7307264,7340032,12091392,12124160,4587520,4685824⟩
theorem cut174 : split 'T' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell22.Literal.table 22 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨7307264,7340032,12058624,12124160,4587520,4685824⟩
theorem cut175 : split 'Y' box175 = some (box171, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell22.Literal.table 22 box175 := RootGood.of_split cut175 good171 good174

noncomputable def box176 : Box := ⟨7274496,7340032,12058624,12124160,4587520,4685824⟩
theorem cut176 : split 'X' box176 = some (box170, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell22.Literal.table 22 box176 := RootGood.of_split cut176 good170 good175

noncomputable def box177 : Box := ⟨7274496,7307264,12058624,12124160,4685824,4784128⟩
noncomputable def cert177 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 3],
  [2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 4, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 22 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell22.Literal.table 22 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨7307264,7340032,12058624,12091392,4685824,4784128⟩
noncomputable def cert178 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 3],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 22 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell22.Literal.table 22 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨7307264,7340032,12091392,12124160,4685824,4734976⟩
noncomputable def cert179 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 3],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 22 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell22.Literal.table 22 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨7307264,7323648,12091392,12107776,4734976,4784128⟩
noncomputable def cert180 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 3],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 22 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell22.Literal.table 22 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨7307264,7323648,12107776,12124160,4734976,4784128⟩
noncomputable def cert181 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLXLYLTLXLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 22 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell22.Literal.table 22 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨7307264,7323648,12091392,12124160,4734976,4784128⟩
theorem cut182 : split 'Y' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell22.Literal.table 22 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨7323648,7340032,12091392,12124160,4734976,4784128⟩
noncomputable def cert183 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 3],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 22 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell22.Literal.table 22 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨7307264,7340032,12091392,12124160,4734976,4784128⟩
theorem cut184 : split 'X' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell22.Literal.table 22 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨7307264,7340032,12091392,12124160,4685824,4784128⟩
theorem cut185 : split 'T' box185 = some (box179, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell22.Literal.table 22 box185 := RootGood.of_split cut185 good179 good184

noncomputable def box186 : Box := ⟨7307264,7340032,12058624,12124160,4685824,4784128⟩
theorem cut186 : split 'Y' box186 = some (box178, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell22.Literal.table 22 box186 := RootGood.of_split cut186 good178 good185

noncomputable def box187 : Box := ⟨7274496,7340032,12058624,12124160,4685824,4784128⟩
theorem cut187 : split 'X' box187 = some (box177, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell22.Literal.table 22 box187 := RootGood.of_split cut187 good177 good186

noncomputable def box188 : Box := ⟨7274496,7340032,12058624,12124160,4587520,4784128⟩
theorem cut188 : split 'T' box188 = some (box176, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell22.Literal.table 22 box188 := RootGood.of_split cut188 good176 good187

noncomputable def box189 : Box := ⟨7274496,7290880,12124160,12156928,4587520,4636672⟩
noncomputable def cert189 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 22 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell22.Literal.table 22 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨7290880,7307264,12124160,12140544,4587520,4636672⟩
noncomputable def cert190 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 22 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell22.Literal.table 22 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨7290880,7299072,12140544,12156928,4587520,4612096⟩
noncomputable def cert191 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 22 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell22.Literal.table 22 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨7299072,7307264,12140544,12156928,4587520,4612096⟩
noncomputable def cert192 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLTXLLXLLXLYLLTXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 22 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell22.Literal.table 22 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨7290880,7307264,12140544,12156928,4587520,4612096⟩
theorem cut193 : split 'X' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell22.Literal.table 22 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨7290880,7307264,12140544,12156928,4612096,4636672⟩
noncomputable def cert194 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 22 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell22.Literal.table 22 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨7290880,7307264,12140544,12156928,4587520,4636672⟩
theorem cut195 : split 'T' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell22.Literal.table 22 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨7290880,7307264,12124160,12156928,4587520,4636672⟩
theorem cut196 : split 'Y' box196 = some (box190, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell22.Literal.table 22 box196 := RootGood.of_split cut196 good190 good195

noncomputable def box197 : Box := ⟨7274496,7307264,12124160,12156928,4587520,4636672⟩
theorem cut197 : split 'X' box197 = some (box189, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell22.Literal.table 22 box197 := RootGood.of_split cut197 good189 good196

noncomputable def box198 : Box := ⟨7274496,7290880,12124160,12156928,4636672,4685824⟩
noncomputable def cert198 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 22 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell22.Literal.table 22 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨7290880,7307264,12124160,12140544,4636672,4685824⟩
noncomputable def cert199 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 3, 5],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 22 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell22.Literal.table 22 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨7290880,7307264,12140544,12156928,4636672,4661248⟩
noncomputable def cert200 : PieceCert := ⟨[1, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 3, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 5, 1, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 22 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell22.Literal.table 22 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨7290880,7307264,12140544,12156928,4661248,4685824⟩
noncomputable def cert201 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXLYLTLLXLYLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 22 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell22.Literal.table 22 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨7290880,7307264,12140544,12156928,4636672,4685824⟩
theorem cut202 : split 'T' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell22.Literal.table 22 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨7290880,7307264,12124160,12156928,4636672,4685824⟩
theorem cut203 : split 'Y' box203 = some (box199, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell22.Literal.table 22 box203 := RootGood.of_split cut203 good199 good202

noncomputable def box204 : Box := ⟨7274496,7307264,12124160,12156928,4636672,4685824⟩
theorem cut204 : split 'X' box204 = some (box198, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell22.Literal.table 22 box204 := RootGood.of_split cut204 good198 good203

noncomputable def box205 : Box := ⟨7274496,7307264,12124160,12156928,4587520,4685824⟩
theorem cut205 : split 'T' box205 = some (box197, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell22.Literal.table 22 box205 := RootGood.of_split cut205 good197 good204

noncomputable def box206 : Box := ⟨7274496,7290880,12156928,12189696,4587520,4636672⟩
noncomputable def cert206 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 22 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell22.Literal.table 22 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨7290880,7307264,12156928,12189696,4587520,4636672⟩
noncomputable def cert207 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTXLYLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 22 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell22.Literal.table 22 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨7274496,7307264,12156928,12189696,4587520,4636672⟩
theorem cut208 : split 'X' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell22.Literal.table 22 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨7274496,7290880,12156928,12189696,4636672,4685824⟩
noncomputable def cert209 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXLYLTLLXLYLTLXLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 22 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell22.Literal.table 22 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨7290880,7307264,12156928,12189696,4636672,4685824⟩
noncomputable def cert210 : PieceCert := ⟨[2, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 22 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell22.Literal.table 22 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨7274496,7307264,12156928,12189696,4636672,4685824⟩
theorem cut211 : split 'X' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell22.Literal.table 22 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨7274496,7307264,12156928,12189696,4587520,4685824⟩
theorem cut212 : split 'T' box212 = some (box208, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell22.Literal.table 22 box212 := RootGood.of_split cut212 good208 good211

noncomputable def box213 : Box := ⟨7274496,7307264,12124160,12189696,4587520,4685824⟩
theorem cut213 : split 'Y' box213 = some (box205, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell22.Literal.table 22 box213 := RootGood.of_split cut213 good205 good212

noncomputable def box214 : Box := ⟨7307264,7323648,12124160,12140544,4587520,4636672⟩
noncomputable def cert214 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 3, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTXYLTLLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 22 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell22.Literal.table 22 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨7307264,7323648,12140544,12156928,4587520,4636672⟩
noncomputable def cert215 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 22 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell22.Literal.table 22 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨7307264,7323648,12124160,12156928,4587520,4636672⟩
theorem cut216 : split 'Y' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell22.Literal.table 22 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨7323648,7340032,12124160,12156928,4587520,4636672⟩
noncomputable def cert217 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 3],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 22 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell22.Literal.table 22 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨7307264,7340032,12124160,12156928,4587520,4636672⟩
theorem cut218 : split 'X' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell22.Literal.table 22 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨7307264,7323648,12124160,12156928,4636672,4685824⟩
noncomputable def cert219 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 3, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 2, 0, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLXLYLLTLLLXYTXLLXLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 22 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell22.Literal.table 22 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨7323648,7340032,12124160,12156928,4636672,4685824⟩
noncomputable def cert220 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 3, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 4, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 22 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell22.Literal.table 22 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨7307264,7340032,12124160,12156928,4636672,4685824⟩
theorem cut221 : split 'X' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell22.Literal.table 22 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨7307264,7340032,12124160,12156928,4587520,4685824⟩
theorem cut222 : split 'T' box222 = some (box218, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell22.Literal.table 22 box222 := RootGood.of_split cut222 good218 good221

noncomputable def box223 : Box := ⟨7307264,7340032,12156928,12189696,4587520,4685824⟩
noncomputable def cert223 : PieceCert := ⟨[2, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 5, 3, 0, 3, 0, 0, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 3, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 22 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell22.Literal.table 22 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨7307264,7340032,12124160,12189696,4587520,4685824⟩
theorem cut224 : split 'Y' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell22.Literal.table 22 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨7274496,7340032,12124160,12189696,4587520,4685824⟩
theorem cut225 : split 'X' box225 = some (box213, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell22.Literal.table 22 box225 := RootGood.of_split cut225 good213 good224

noncomputable def box226 : Box := ⟨7274496,7290880,12124160,12156928,4685824,4734976⟩
noncomputable def cert226 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 4, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 22 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell22.Literal.table 22 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨7290880,7307264,12124160,12140544,4685824,4734976⟩
noncomputable def cert227 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 22 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell22.Literal.table 22 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨7290880,7307264,12140544,12156928,4685824,4734976⟩
noncomputable def cert228 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTXLYLLXLLYTLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 22 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell22.Literal.table 22 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨7290880,7307264,12124160,12156928,4685824,4734976⟩
theorem cut229 : split 'Y' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell22.Literal.table 22 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨7274496,7307264,12124160,12156928,4685824,4734976⟩
theorem cut230 : split 'X' box230 = some (box226, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell22.Literal.table 22 box230 := RootGood.of_split cut230 good226 good229

noncomputable def box231 : Box := ⟨7274496,7290880,12124160,12156928,4734976,4784128⟩
noncomputable def cert231 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 22 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell22.Literal.table 22 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨7290880,7307264,12124160,12140544,4734976,4784128⟩
noncomputable def cert232 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 22 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell22.Literal.table 22 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨7290880,7307264,12140544,12156928,4734976,4784128⟩
noncomputable def cert233 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 22 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell22.Literal.table 22 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨7290880,7307264,12124160,12156928,4734976,4784128⟩
theorem cut234 : split 'Y' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell22.Literal.table 22 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨7274496,7307264,12124160,12156928,4734976,4784128⟩
theorem cut235 : split 'X' box235 = some (box231, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell22.Literal.table 22 box235 := RootGood.of_split cut235 good231 good234

noncomputable def box236 : Box := ⟨7274496,7307264,12124160,12156928,4685824,4784128⟩
theorem cut236 : split 'T' box236 = some (box230, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell22.Literal.table 22 box236 := RootGood.of_split cut236 good230 good235

noncomputable def box237 : Box := ⟨7274496,7290880,12156928,12189696,4685824,4734976⟩
noncomputable def cert237 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXLYLTXLLLXLYTLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 22 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell22.Literal.table 22 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨7290880,7307264,12156928,12189696,4685824,4734976⟩
noncomputable def cert238 : PieceCert := ⟨[2, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 5, 3, 0, 3, 0, 0, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 3, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 22 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell22.Literal.table 22 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨7274496,7307264,12156928,12189696,4685824,4734976⟩
theorem cut239 : split 'X' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell22.Literal.table 22 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨7274496,7290880,12156928,12189696,4734976,4784128⟩
noncomputable def cert240 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXLYTLXLYLLLXLYTXLYLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 22 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell22.Literal.table 22 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨7290880,7307264,12156928,12189696,4734976,4784128⟩
noncomputable def cert241 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 22 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell22.Literal.table 22 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨7274496,7307264,12156928,12189696,4734976,4784128⟩
theorem cut242 : split 'X' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell22.Literal.table 22 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨7274496,7307264,12156928,12189696,4685824,4784128⟩
theorem cut243 : split 'T' box243 = some (box239, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell22.Literal.table 22 box243 := RootGood.of_split cut243 good239 good242

noncomputable def box244 : Box := ⟨7274496,7307264,12124160,12189696,4685824,4784128⟩
theorem cut244 : split 'Y' box244 = some (box236, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell22.Literal.table 22 box244 := RootGood.of_split cut244 good236 good243

noncomputable def box245 : Box := ⟨7307264,7340032,12124160,12156928,4685824,4734976⟩
noncomputable def cert245 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 5, 3, 0, 3, 0, 0, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYTXLLXLLLLXYTLLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 22 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell22.Literal.table 22 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨7307264,7340032,12124160,12156928,4734976,4784128⟩
noncomputable def cert246 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 5, 3, 0, 3, 0, 0, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 22 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell22.Literal.table 22 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨7307264,7340032,12124160,12156928,4685824,4784128⟩
theorem cut247 : split 'T' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell22.Literal.table 22 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨7307264,7340032,12156928,12189696,4685824,4784128⟩
noncomputable def cert248 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 4, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 22 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell22.Literal.table 22 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨7307264,7340032,12124160,12189696,4685824,4784128⟩
theorem cut249 : split 'Y' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell22.Literal.table 22 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨7274496,7340032,12124160,12189696,4685824,4784128⟩
theorem cut250 : split 'X' box250 = some (box244, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell22.Literal.table 22 box250 := RootGood.of_split cut250 good244 good249

noncomputable def box251 : Box := ⟨7274496,7340032,12124160,12189696,4587520,4784128⟩
theorem cut251 : split 'T' box251 = some (box225, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell22.Literal.table 22 box251 := RootGood.of_split cut251 good225 good250

noncomputable def box252 : Box := ⟨7274496,7340032,12058624,12189696,4587520,4784128⟩
theorem cut252 : split 'Y' box252 = some (box188, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell22.Literal.table 22 box252 := RootGood.of_split cut252 good188 good251

noncomputable def box253 : Box := ⟨7208960,7340032,12058624,12189696,4587520,4784128⟩
theorem cut253 : split 'X' box253 = some (box169, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell22.Literal.table 22 box253 := RootGood.of_split cut253 good169 good252

noncomputable def box254 : Box := ⟨7208960,7274496,12058624,12124160,4784128,4980736⟩
noncomputable def cert254 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 22 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell22.Literal.table 22 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨7208960,7241728,12124160,12189696,4784128,4882432⟩
noncomputable def cert255 : PieceCert := ⟨[3, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 2, 3, 2, 3, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 3, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 4, 3, 5, 2, 5, 0, 0, 1, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 22 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell22.Literal.table 22 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨7241728,7274496,12124160,12189696,4784128,4882432⟩
noncomputable def cert256 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTXLYLTLXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 22 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell22.Literal.table 22 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨7208960,7274496,12124160,12189696,4784128,4882432⟩
theorem cut257 : split 'X' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell22.Literal.table 22 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨7208960,7241728,12124160,12189696,4882432,4980736⟩
noncomputable def cert258 : PieceCert := ⟨[3, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 2, 3, 2, 3, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 4, 3, 5, 2, 5, 0, 0, 1, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 22 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell22.Literal.table 22 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨7241728,7274496,12124160,12189696,4882432,4980736⟩
noncomputable def cert259 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXLYTLLTXLLXLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 22 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell22.Literal.table 22 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨7208960,7274496,12124160,12189696,4882432,4980736⟩
theorem cut260 : split 'X' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell22.Literal.table 22 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨7208960,7274496,12124160,12189696,4784128,4980736⟩
theorem cut261 : split 'T' box261 = some (box257, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell22.Literal.table 22 box261 := RootGood.of_split cut261 good257 good260

noncomputable def box262 : Box := ⟨7208960,7274496,12058624,12189696,4784128,4980736⟩
theorem cut262 : split 'Y' box262 = some (box254, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell22.Literal.table 22 box262 := RootGood.of_split cut262 good254 good261

noncomputable def box263 : Box := ⟨7274496,7307264,12058624,12124160,4784128,4882432⟩
noncomputable def cert263 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTXLYLTLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 22 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell22.Literal.table 22 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨7307264,7340032,12058624,12091392,4784128,4882432⟩
noncomputable def cert264 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 3],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 22 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell22.Literal.table 22 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨7307264,7323648,12091392,12107776,4784128,4833280⟩
noncomputable def cert265 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 22 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell22.Literal.table 22 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨7307264,7323648,12107776,12124160,4784128,4833280⟩
noncomputable def cert266 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 22 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell22.Literal.table 22 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨7307264,7323648,12091392,12124160,4784128,4833280⟩
theorem cut267 : split 'Y' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell22.Literal.table 22 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨7323648,7340032,12091392,12124160,4784128,4833280⟩
noncomputable def cert268 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 3],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 22 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell22.Literal.table 22 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨7307264,7340032,12091392,12124160,4784128,4833280⟩
theorem cut269 : split 'X' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell22.Literal.table 22 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨7307264,7323648,12091392,12107776,4833280,4882432⟩
noncomputable def cert270 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLTXLYLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 22 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell22.Literal.table 22 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨7307264,7323648,12107776,12124160,4833280,4857856⟩
noncomputable def cert271 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXLYLTLLTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 22 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell22.Literal.table 22 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨7307264,7315456,12107776,12124160,4857856,4882432⟩
noncomputable def cert272 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXLYLTLLXLYLTLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 22 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell22.Literal.table 22 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨7315456,7323648,12107776,12124160,4857856,4882432⟩
noncomputable def cert273 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 22 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell22.Literal.table 22 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨7307264,7323648,12107776,12124160,4857856,4882432⟩
theorem cut274 : split 'X' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell22.Literal.table 22 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨7307264,7323648,12107776,12124160,4833280,4882432⟩
theorem cut275 : split 'T' box275 = some (box271, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell22.Literal.table 22 box275 := RootGood.of_split cut275 good271 good274

noncomputable def box276 : Box := ⟨7307264,7323648,12091392,12124160,4833280,4882432⟩
theorem cut276 : split 'Y' box276 = some (box270, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell22.Literal.table 22 box276 := RootGood.of_split cut276 good270 good275

noncomputable def box277 : Box := ⟨7323648,7340032,12091392,12124160,4833280,4882432⟩
noncomputable def cert277 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 3],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 22 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell22.Literal.table 22 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨7307264,7340032,12091392,12124160,4833280,4882432⟩
theorem cut278 : split 'X' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell22.Literal.table 22 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨7307264,7340032,12091392,12124160,4784128,4882432⟩
theorem cut279 : split 'T' box279 = some (box269, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell22.Literal.table 22 box279 := RootGood.of_split cut279 good269 good278

noncomputable def box280 : Box := ⟨7307264,7340032,12058624,12124160,4784128,4882432⟩
theorem cut280 : split 'Y' box280 = some (box264, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell22.Literal.table 22 box280 := RootGood.of_split cut280 good264 good279

noncomputable def box281 : Box := ⟨7274496,7340032,12058624,12124160,4784128,4882432⟩
theorem cut281 : split 'X' box281 = some (box263, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell22.Literal.table 22 box281 := RootGood.of_split cut281 good263 good280

noncomputable def box282 : Box := ⟨7274496,7307264,12058624,12091392,4882432,4980736⟩
noncomputable def cert282 : PieceCert := ⟨[3, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 2, 3, 2, 3, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 3],
  [2, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 4, 3, 5, 2, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 22 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell22.Literal.table 22 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨7274496,7307264,12091392,12124160,4882432,4931584⟩
noncomputable def cert283 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 22 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell22.Literal.table 22 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨7274496,7307264,12091392,12124160,4931584,4980736⟩
noncomputable def cert284 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XLYLTXLYLTLLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 22 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell22.Literal.table 22 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨7274496,7307264,12091392,12124160,4882432,4980736⟩
theorem cut285 : split 'T' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell22.Literal.table 22 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨7274496,7307264,12058624,12124160,4882432,4980736⟩
theorem cut286 : split 'Y' box286 = some (box282, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell22.Literal.table 22 box286 := RootGood.of_split cut286 good282 good285

noncomputable def box287 : Box := ⟨7307264,7340032,12058624,12091392,4882432,4980736⟩
noncomputable def cert287 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 3],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLTXYLTLLLXYLTLXLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 22 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell22.Literal.table 22 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨7307264,7323648,12091392,12107776,4882432,4931584⟩
noncomputable def cert288 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLTXLLXYLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 22 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell22.Literal.table 22 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨7307264,7323648,12107776,12124160,4882432,4907008⟩
noncomputable def cert289 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLYLTLXLLXLYLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 22 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell22.Literal.table 22 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨7307264,7323648,12107776,12124160,4907008,4931584⟩
noncomputable def cert290 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLYLLXLYTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 22 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell22.Literal.table 22 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨7307264,7323648,12107776,12124160,4882432,4931584⟩
theorem cut291 : split 'T' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell22.Literal.table 22 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨7307264,7323648,12091392,12124160,4882432,4931584⟩
theorem cut292 : split 'Y' box292 = some (box288, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell22.Literal.table 22 box292 := RootGood.of_split cut292 good288 good291

noncomputable def box293 : Box := ⟨7323648,7340032,12091392,12124160,4882432,4931584⟩
noncomputable def cert293 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 22 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell22.Literal.table 22 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨7307264,7340032,12091392,12124160,4882432,4931584⟩
theorem cut294 : split 'X' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell22.Literal.table 22 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨7307264,7323648,12091392,12107776,4931584,4956160⟩
noncomputable def cert295 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTLLYTLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 22 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell22.Literal.table 22 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨7307264,7323648,12091392,12107776,4956160,4980736⟩
noncomputable def cert296 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTLXLYLLYTXLYLTLXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 22 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell22.Literal.table 22 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨7307264,7323648,12091392,12107776,4931584,4980736⟩
theorem cut297 : split 'T' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell22.Literal.table 22 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨7307264,7323648,12107776,12124160,4931584,4956160⟩
noncomputable def cert298 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLYTLLLXLYTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 22 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell22.Literal.table 22 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨7307264,7315456,12107776,12124160,4956160,4980736⟩
noncomputable def cert299 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXLYTXLLXLLLXLYTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 22 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell22.Literal.table 22 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨7315456,7323648,12107776,12124160,4956160,4980736⟩
noncomputable def cert300 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 22 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell22.Literal.table 22 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨7307264,7323648,12107776,12124160,4956160,4980736⟩
theorem cut301 : split 'X' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell22.Literal.table 22 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨7307264,7323648,12107776,12124160,4931584,4980736⟩
theorem cut302 : split 'T' box302 = some (box298, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell22.Literal.table 22 box302 := RootGood.of_split cut302 good298 good301

noncomputable def box303 : Box := ⟨7307264,7323648,12091392,12124160,4931584,4980736⟩
theorem cut303 : split 'Y' box303 = some (box297, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell22.Literal.table 22 box303 := RootGood.of_split cut303 good297 good302

noncomputable def box304 : Box := ⟨7323648,7340032,12091392,12124160,4931584,4980736⟩
noncomputable def cert304 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 22 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell22.Literal.table 22 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨7307264,7340032,12091392,12124160,4931584,4980736⟩
theorem cut305 : split 'X' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell22.Literal.table 22 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨7307264,7340032,12091392,12124160,4882432,4980736⟩
theorem cut306 : split 'T' box306 = some (box294, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell22.Literal.table 22 box306 := RootGood.of_split cut306 good294 good305

noncomputable def box307 : Box := ⟨7307264,7340032,12058624,12124160,4882432,4980736⟩
theorem cut307 : split 'Y' box307 = some (box287, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell22.Literal.table 22 box307 := RootGood.of_split cut307 good287 good306

noncomputable def box308 : Box := ⟨7274496,7340032,12058624,12124160,4882432,4980736⟩
theorem cut308 : split 'X' box308 = some (box286, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell22.Literal.table 22 box308 := RootGood.of_split cut308 good286 good307

noncomputable def box309 : Box := ⟨7274496,7340032,12058624,12124160,4784128,4980736⟩
theorem cut309 : split 'T' box309 = some (box281, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell22.Literal.table 22 box309 := RootGood.of_split cut309 good281 good308

noncomputable def box310 : Box := ⟨7274496,7290880,12124160,12156928,4784128,4833280⟩
noncomputable def cert310 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 22 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell22.Literal.table 22 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨7290880,7307264,12124160,12140544,4784128,4833280⟩
noncomputable def cert311 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 22 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell22.Literal.table 22 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨7290880,7307264,12140544,12156928,4784128,4833280⟩
noncomputable def cert312 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 22 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell22.Literal.table 22 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨7290880,7307264,12124160,12156928,4784128,4833280⟩
theorem cut313 : split 'Y' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell22.Literal.table 22 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨7274496,7307264,12124160,12156928,4784128,4833280⟩
theorem cut314 : split 'X' box314 = some (box310, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell22.Literal.table 22 box314 := RootGood.of_split cut314 good310 good313

noncomputable def box315 : Box := ⟨7274496,7290880,12124160,12156928,4833280,4882432⟩
noncomputable def cert315 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 22 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell22.Literal.table 22 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨7290880,7307264,12124160,12140544,4833280,4882432⟩
noncomputable def cert316 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTXLYLLXLYLLTLLXLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 22 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell22.Literal.table 22 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨7290880,7307264,12140544,12156928,4833280,4882432⟩
noncomputable def cert317 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTXLLXLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 22 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell22.Literal.table 22 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨7290880,7307264,12124160,12156928,4833280,4882432⟩
theorem cut318 : split 'Y' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell22.Literal.table 22 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨7274496,7307264,12124160,12156928,4833280,4882432⟩
theorem cut319 : split 'X' box319 = some (box315, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell22.Literal.table 22 box319 := RootGood.of_split cut319 good315 good318

noncomputable def box320 : Box := ⟨7274496,7307264,12124160,12156928,4784128,4882432⟩
theorem cut320 : split 'T' box320 = some (box314, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell22.Literal.table 22 box320 := RootGood.of_split cut320 good314 good319

noncomputable def box321 : Box := ⟨7274496,7307264,12156928,12189696,4784128,4833280⟩
noncomputable def cert321 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 5, 3, 0, 3, 0, 0, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLYTXLLXLLLXYLTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 22 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell22.Literal.table 22 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨7274496,7307264,12156928,12189696,4833280,4882432⟩
noncomputable def cert322 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLTLXLLLXYLTXLLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 22 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell22.Literal.table 22 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨7274496,7307264,12156928,12189696,4784128,4882432⟩
theorem cut323 : split 'T' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell22.Literal.table 22 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨7274496,7307264,12124160,12189696,4784128,4882432⟩
theorem cut324 : split 'Y' box324 = some (box320, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell22.Literal.table 22 box324 := RootGood.of_split cut324 good320 good323

noncomputable def box325 : Box := ⟨7307264,7340032,12124160,12189696,4784128,4882432⟩
noncomputable def cert325 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTXYTLLLLXYTLLLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 22 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell22.Literal.table 22 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨7274496,7340032,12124160,12189696,4784128,4882432⟩
theorem cut326 : split 'X' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell22.Literal.table 22 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨7274496,7290880,12124160,12156928,4882432,4931584⟩
noncomputable def cert327 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTXLYLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 22 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell22.Literal.table 22 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨7290880,7307264,12124160,12140544,4882432,4931584⟩
noncomputable def cert328 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 22 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell22.Literal.table 22 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨7290880,7307264,12140544,12156928,4882432,4931584⟩
noncomputable def cert329 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 22 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell22.Literal.table 22 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨7290880,7307264,12124160,12156928,4882432,4931584⟩
theorem cut330 : split 'Y' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell22.Literal.table 22 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨7274496,7307264,12124160,12156928,4882432,4931584⟩
theorem cut331 : split 'X' box331 = some (box327, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell22.Literal.table 22 box331 := RootGood.of_split cut331 good327 good330

noncomputable def box332 : Box := ⟨7274496,7290880,12124160,12156928,4931584,4980736⟩
noncomputable def cert332 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 22 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell22.Literal.table 22 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨7290880,7307264,12124160,12140544,4931584,4980736⟩
noncomputable def cert333 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLXLYLLYTLLLXYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 22 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell22.Literal.table 22 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨7290880,7307264,12140544,12156928,4931584,4980736⟩
noncomputable def cert334 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 22 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell22.Literal.table 22 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨7290880,7307264,12124160,12156928,4931584,4980736⟩
theorem cut335 : split 'Y' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell22.Literal.table 22 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨7274496,7307264,12124160,12156928,4931584,4980736⟩
theorem cut336 : split 'X' box336 = some (box332, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell22.Literal.table 22 box336 := RootGood.of_split cut336 good332 good335

noncomputable def box337 : Box := ⟨7274496,7307264,12124160,12156928,4882432,4980736⟩
theorem cut337 : split 'T' box337 = some (box331, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell22.Literal.table 22 box337 := RootGood.of_split cut337 good331 good336

noncomputable def box338 : Box := ⟨7274496,7307264,12156928,12189696,4882432,4980736⟩
noncomputable def cert338 : PieceCert := ⟨[1, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 0, 0, 5, 4, 2, 1, 0, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 3, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 5, 1, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTXYLLLXYLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 22 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell22.Literal.table 22 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨7274496,7307264,12124160,12189696,4882432,4980736⟩
theorem cut339 : split 'Y' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell22.Literal.table 22 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨7307264,7340032,12124160,12189696,4882432,4980736⟩
noncomputable def cert340 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLLXYTLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 22 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell22.Literal.table 22 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨7274496,7340032,12124160,12189696,4882432,4980736⟩
theorem cut341 : split 'X' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell22.Literal.table 22 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨7274496,7340032,12124160,12189696,4784128,4980736⟩
theorem cut342 : split 'T' box342 = some (box326, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell22.Literal.table 22 box342 := RootGood.of_split cut342 good326 good341

noncomputable def box343 : Box := ⟨7274496,7340032,12058624,12189696,4784128,4980736⟩
theorem cut343 : split 'Y' box343 = some (box309, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell22.Literal.table 22 box343 := RootGood.of_split cut343 good309 good342

noncomputable def box344 : Box := ⟨7208960,7340032,12058624,12189696,4784128,4980736⟩
theorem cut344 : split 'X' box344 = some (box262, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell22.Literal.table 22 box344 := RootGood.of_split cut344 good262 good343

noncomputable def box345 : Box := ⟨7208960,7340032,12058624,12189696,4587520,4980736⟩
theorem cut345 : split 'T' box345 = some (box253, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell22.Literal.table 22 box345 := RootGood.of_split cut345 good253 good344

noncomputable def box346 : Box := ⟨7208960,7241728,12189696,12255232,4587520,4685824⟩
noncomputable def cert346 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 22 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell22.Literal.table 22 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨7241728,7274496,12189696,12222464,4587520,4685824⟩
noncomputable def cert347 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 22 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell22.Literal.table 22 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨7241728,7274496,12222464,12255232,4587520,4685824⟩
noncomputable def cert348 : PieceCert := ⟨[2, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 22 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell22.Literal.table 22 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨7241728,7274496,12189696,12255232,4587520,4685824⟩
theorem cut349 : split 'Y' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell22.Literal.table 22 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨7208960,7274496,12189696,12255232,4587520,4685824⟩
theorem cut350 : split 'X' box350 = some (box346, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell22.Literal.table 22 box350 := RootGood.of_split cut350 good346 good349

noncomputable def box351 : Box := ⟨7208960,7241728,12189696,12255232,4685824,4784128⟩
noncomputable def cert351 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTXLYLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 22 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell22.Literal.table 22 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨7241728,7274496,12189696,12255232,4685824,4784128⟩
noncomputable def cert352 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXLYTXLLXLLLXYLTLLYTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 22 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell22.Literal.table 22 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨7208960,7274496,12189696,12255232,4685824,4784128⟩
theorem cut353 : split 'X' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell22.Literal.table 22 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨7208960,7274496,12189696,12255232,4587520,4784128⟩
theorem cut354 : split 'T' box354 = some (box350, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell22.Literal.table 22 box354 := RootGood.of_split cut354 good350 good353

noncomputable def box355 : Box := ⟨7208960,7274496,12255232,12320768,4587520,4685824⟩
noncomputable def cert355 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 22 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell22.Literal.table 22 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨7208960,7274496,12255232,12320768,4685824,4784128⟩
noncomputable def cert356 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLTLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 22 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell22.Literal.table 22 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨7208960,7274496,12255232,12320768,4587520,4784128⟩
theorem cut357 : split 'T' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell22.Literal.table 22 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨7208960,7274496,12189696,12320768,4587520,4784128⟩
theorem cut358 : split 'Y' box358 = some (box354, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell22.Literal.table 22 box358 := RootGood.of_split cut358 good354 good357

noncomputable def box359 : Box := ⟨7274496,7340032,12189696,12320768,4587520,4784128⟩
noncomputable def cert359 : PieceCert := ⟨[2, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 22 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell22.Literal.table 22 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨7208960,7340032,12189696,12320768,4587520,4784128⟩
theorem cut360 : split 'X' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell22.Literal.table 22 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨7208960,7241728,12189696,12255232,4784128,4882432⟩
noncomputable def cert361 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 22 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell22.Literal.table 22 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨7241728,7274496,12189696,12222464,4784128,4833280⟩
noncomputable def cert362 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXLYLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 22 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell22.Literal.table 22 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨7241728,7274496,12189696,12222464,4833280,4882432⟩
noncomputable def cert363 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 22 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell22.Literal.table 22 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨7241728,7274496,12189696,12222464,4784128,4882432⟩
theorem cut364 : split 'T' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell22.Literal.table 22 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨7241728,7274496,12222464,12255232,4784128,4882432⟩
noncomputable def cert365 : PieceCert := ⟨[2, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 22 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell22.Literal.table 22 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨7241728,7274496,12189696,12255232,4784128,4882432⟩
theorem cut366 : split 'Y' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell22.Literal.table 22 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨7208960,7274496,12189696,12255232,4784128,4882432⟩
theorem cut367 : split 'X' box367 = some (box361, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell22.Literal.table 22 box367 := RootGood.of_split cut367 good361 good366

noncomputable def box368 : Box := ⟨7208960,7241728,12189696,12255232,4882432,4980736⟩
noncomputable def cert368 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXLYTLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 22 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell22.Literal.table 22 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨7241728,7274496,12189696,12255232,4882432,4980736⟩
noncomputable def cert369 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLTLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 22 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell22.Literal.table 22 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨7208960,7274496,12189696,12255232,4882432,4980736⟩
theorem cut370 : split 'X' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell22.Literal.table 22 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨7208960,7274496,12189696,12255232,4784128,4980736⟩
theorem cut371 : split 'T' box371 = some (box367, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell22.Literal.table 22 box371 := RootGood.of_split cut371 good367 good370

noncomputable def box372 : Box := ⟨7208960,7274496,12255232,12320768,4784128,4980736⟩
noncomputable def cert372 : PieceCert := ⟨[2, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 22 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell22.Literal.table 22 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨7208960,7274496,12189696,12320768,4784128,4980736⟩
theorem cut373 : split 'Y' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell22.Literal.table 22 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨7274496,7340032,12189696,12320768,4784128,4980736⟩
noncomputable def cert374 : PieceCert := ⟨[2, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 22 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell22.Literal.table 22 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨7208960,7340032,12189696,12320768,4784128,4980736⟩
theorem cut375 : split 'X' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell22.Literal.table 22 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨7208960,7340032,12189696,12320768,4587520,4980736⟩
theorem cut376 : split 'T' box376 = some (box360, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell22.Literal.table 22 box376 := RootGood.of_split cut376 good360 good375

noncomputable def box377 : Box := ⟨7208960,7340032,12058624,12320768,4587520,4980736⟩
theorem cut377 : split 'Y' box377 = some (box345, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell22.Literal.table 22 box377 := RootGood.of_split cut377 good345 good376

noncomputable def box378 : Box := ⟨7077888,7340032,12058624,12320768,4587520,4980736⟩
theorem cut378 : split 'X' box378 = some (box168, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell22.Literal.table 22 box378 := RootGood.of_split cut378 good168 good377

noncomputable def box379 : Box := ⟨7077888,7340032,12058624,12320768,4194304,4980736⟩
theorem cut379 : split 'T' box379 = some (box163, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell22.Literal.table 22 box379 := RootGood.of_split cut379 good163 good378

noncomputable def box380 : Box := ⟨7077888,7208960,12320768,12451840,4194304,4587520⟩
noncomputable def cert380 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 1, 2, 2, 2, 1, 0, 1, 0, 0, 4, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLXLYLLTLLXLYTXLYTLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 22 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell22.Literal.table 22 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨7077888,7208960,12451840,12582912,4194304,4587520⟩
noncomputable def cert381 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 2, 2, 3, 2, 3, 1, 0, 2, 5, 3, 0, 3, 1, 0, 0, 5, 1, 2, 2, 2, 1, 0, 1, 0, 0, 4, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 3, 2, 0, 1, 1, 0, 5, 0, 0, 7, 0, 4, 3, 1, 3, 1, 0, 5, 0, 0, 1, 0, 0, 0, 2, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 22 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell22.Literal.table 22 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨7077888,7208960,12320768,12582912,4194304,4587520⟩
theorem cut382 : split 'Y' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell22.Literal.table 22 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨7208960,7340032,12320768,12582912,4194304,4587520⟩
noncomputable def cert383 : PieceCert := ⟨[2, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 2, 3, 2, 3, 1, 0, 2, 5, 3, 0, 3, 1, 0, 0, 5, 1, 2, 2, 2, 1, 0, 2, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 1, 2, 0, 3, 0, 5, 0, 0, 7, 0, 4, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 22 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell22.Literal.table 22 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨7077888,7340032,12320768,12582912,4194304,4587520⟩
theorem cut384 : split 'X' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell22.Literal.table 22 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨7077888,7208960,12320768,12451840,4587520,4784128⟩
noncomputable def cert385 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 0, 0, 5, 1, 2, 2, 2, 1, 0, 1, 0, 0, 4, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 1, 2, 0, 1, 1, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 1, 0, 0, 0, 2, 0],
  "XYLTLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 22 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell22.Literal.table 22 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨7077888,7208960,12320768,12451840,4784128,4980736⟩
noncomputable def cert386 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 0, 0, 5, 1, 2, 2, 2, 1, 0, 2, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 1, 0, 0, 0, 2, 0],
  "XYTLLTXLLXLLYTXYLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 22 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell22.Literal.table 22 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨7077888,7208960,12320768,12451840,4587520,4980736⟩
theorem cut387 : split 'T' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell22.Literal.table 22 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨7077888,7208960,12451840,12582912,4587520,4980736⟩
noncomputable def cert388 : PieceCert := ⟨[3, 4, 0, 3, 0, 0, 0, 0, 0, 0, 3, 6, 2, 3, 2, 3, 1, 0, 2, 5, 3, 0, 3, 1, 0, 0, 5, 1, 2, 2, 2, 1, 0, 1, 0, 0, 4, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 1, 2, 0, 1, 1, 0, 5, 0, 0, 7, 0, 4, 3, 1, 3, 2, 5, 0, 0, 1, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 22 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell22.Literal.table 22 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨7077888,7208960,12320768,12582912,4587520,4980736⟩
theorem cut389 : split 'Y' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell22.Literal.table 22 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨7208960,7340032,12320768,12582912,4587520,4980736⟩
noncomputable def cert390 : PieceCert := ⟨[3, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 2, 3, 2, 3, 1, 0, 2, 5, 3, 0, 3, 1, 0, 0, 5, 1, 2, 2, 2, 1, 0, 0, 1, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 1, 2, 0, 3, 0, 5, 0, 0, 7, 0, 4, 3, 1, 3, 2, 5, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 22 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell22.Literal.table 22 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨7077888,7340032,12320768,12582912,4587520,4980736⟩
theorem cut391 : split 'X' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell22.Literal.table 22 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨7077888,7340032,12320768,12582912,4194304,4980736⟩
theorem cut392 : split 'T' box392 = some (box384, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell22.Literal.table 22 box392 := RootGood.of_split cut392 good384 good391

noncomputable def box393 : Box := ⟨7077888,7340032,12058624,12582912,4194304,4980736⟩
theorem cut393 : split 'Y' box393 = some (box379, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell22.Literal.table 22 box393 := RootGood.of_split cut393 good379 good392

noncomputable def box394 : Box := ⟨6815744,7340032,12058624,12582912,4194304,4980736⟩
theorem cut394 : split 'X' box394 = some (box2, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell22.Literal.table 22 box394 := RootGood.of_split cut394 good2 good393

noncomputable def box395 : Box := ⟨6815744,7077888,12058624,12320768,4980736,5767168⟩
noncomputable def cert395 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 3, 0, 1, 3, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 1, 2, 2, 2, 1, 2, 0, 0, 4],
  [2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 0, 4, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 3],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 22 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell22.Literal.table 22 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨6815744,7077888,12320768,12582912,4980736,5373952⟩
noncomputable def cert396 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 2, 3, 0, 1, 3, 1, 0, 2, 5, 3, 0, 3, 1, 0, 0, 5, 0, 0, 2, 2, 2, 1, 0, 1, 0, 0, 3, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 0, 0, 1, 2, 0, 1, 1, 0, 5, 0, 0, 7, 0, 4, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYLLYTLXLLTXLYTLXLLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 22 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell22.Literal.table 22 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨6815744,6946816,12320768,12582912,5373952,5767168⟩
noncomputable def cert397 : PieceCert := ⟨[3, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 6, 2, 6, 3, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 1, 2, 2, 2, 1, 2, 0, 0, 2, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 4, 0, 1, 1, 0, 5, 1, 7, 0, 4, 3, 5, 2, 6, 0, 2, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 22 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell22.Literal.table 22 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨6946816,7077888,12320768,12582912,5373952,5767168⟩
noncomputable def cert398 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 2, 3, 0, 1, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 0, 0, 5, 1, 2, 2, 2, 1, 0, 1, 0, 0, 3, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 1, 2, 0, 1, 1, 0, 5, 0, 0, 7, 0, 4, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTXLYLTLLXLYLTLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 22 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell22.Literal.table 22 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨6815744,7077888,12320768,12582912,5373952,5767168⟩
theorem cut399 : split 'X' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell22.Literal.table 22 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨6815744,7077888,12320768,12582912,4980736,5767168⟩
theorem cut400 : split 'T' box400 = some (box396, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell22.Literal.table 22 box400 := RootGood.of_split cut400 good396 good399

noncomputable def box401 : Box := ⟨6815744,7077888,12058624,12582912,4980736,5767168⟩
theorem cut401 : split 'Y' box401 = some (box395, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell22.Literal.table 22 box401 := RootGood.of_split cut401 good395 good400

noncomputable def box402 : Box := ⟨7077888,7208960,12058624,12189696,4980736,5373952⟩
noncomputable def cert402 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 3, 2, 3, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 4, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 2, 0],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 22 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell22.Literal.table 22 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨7077888,7143424,12189696,12320768,4980736,5177344⟩
noncomputable def cert403 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 22 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell22.Literal.table 22 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨7143424,7208960,12189696,12255232,4980736,5177344⟩
noncomputable def cert404 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 4, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 22 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell22.Literal.table 22 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨7143424,7208960,12255232,12320768,4980736,5079040⟩
noncomputable def cert405 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 2, 0],
  "XLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 22 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell22.Literal.table 22 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨7143424,7208960,12255232,12320768,5079040,5177344⟩
noncomputable def cert406 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 22 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell22.Literal.table 22 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨7143424,7208960,12255232,12320768,4980736,5177344⟩
theorem cut407 : split 'T' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell22.Literal.table 22 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨7143424,7208960,12189696,12320768,4980736,5177344⟩
theorem cut408 : split 'Y' box408 = some (box404, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell22.Literal.table 22 box408 := RootGood.of_split cut408 good404 good407

noncomputable def box409 : Box := ⟨7077888,7208960,12189696,12320768,4980736,5177344⟩
theorem cut409 : split 'X' box409 = some (box403, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell22.Literal.table 22 box409 := RootGood.of_split cut409 good403 good408

noncomputable def box410 : Box := ⟨7077888,7143424,12189696,12320768,5177344,5373952⟩
noncomputable def cert410 : PieceCert := ⟨[3, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 3, 2, 3, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 1, 2, 2, 2, 1, 0, 1, 0, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 0, 4, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 2, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 22 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell22.Literal.table 22 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨7143424,7208960,12189696,12255232,5177344,5373952⟩
noncomputable def cert411 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 22 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell22.Literal.table 22 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨7143424,7208960,12255232,12320768,5177344,5373952⟩
noncomputable def cert412 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 4, 0],
  [0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 22 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell22.Literal.table 22 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨7143424,7208960,12189696,12320768,5177344,5373952⟩
theorem cut413 : split 'Y' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell22.Literal.table 22 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨7077888,7208960,12189696,12320768,5177344,5373952⟩
theorem cut414 : split 'X' box414 = some (box410, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell22.Literal.table 22 box414 := RootGood.of_split cut414 good410 good413

noncomputable def box415 : Box := ⟨7077888,7208960,12189696,12320768,4980736,5373952⟩
theorem cut415 : split 'T' box415 = some (box409, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell22.Literal.table 22 box415 := RootGood.of_split cut415 good409 good414

noncomputable def box416 : Box := ⟨7077888,7208960,12058624,12320768,4980736,5373952⟩
theorem cut416 : split 'Y' box416 = some (box402, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell22.Literal.table 22 box416 := RootGood.of_split cut416 good402 good415

noncomputable def box417 : Box := ⟨7208960,7274496,12058624,12124160,4980736,5177344⟩
noncomputable def cert417 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 4, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 22 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell22.Literal.table 22 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨7208960,7241728,12124160,12189696,4980736,5079040⟩
noncomputable def cert418 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 3, 2, 3, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 4, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 22 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell22.Literal.table 22 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨7241728,7274496,12124160,12189696,4980736,5079040⟩
noncomputable def cert419 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYTLLTXLLLXLYTLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 22 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell22.Literal.table 22 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨7208960,7274496,12124160,12189696,4980736,5079040⟩
theorem cut420 : split 'X' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell22.Literal.table 22 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨7208960,7241728,12124160,12189696,5079040,5177344⟩
noncomputable def cert421 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 22 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell22.Literal.table 22 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨7241728,7274496,12124160,12156928,5079040,5177344⟩
noncomputable def cert422 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 22 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell22.Literal.table 22 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨7241728,7274496,12156928,12189696,5079040,5128192⟩
noncomputable def cert423 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 22 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell22.Literal.table 22 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨7241728,7274496,12156928,12189696,5128192,5177344⟩
noncomputable def cert424 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 22 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell22.Literal.table 22 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨7241728,7274496,12156928,12189696,5079040,5177344⟩
theorem cut425 : split 'T' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell22.Literal.table 22 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨7241728,7274496,12124160,12189696,5079040,5177344⟩
theorem cut426 : split 'Y' box426 = some (box422, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell22.Literal.table 22 box426 := RootGood.of_split cut426 good422 good425

noncomputable def box427 : Box := ⟨7208960,7274496,12124160,12189696,5079040,5177344⟩
theorem cut427 : split 'X' box427 = some (box421, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell22.Literal.table 22 box427 := RootGood.of_split cut427 good421 good426

noncomputable def box428 : Box := ⟨7208960,7274496,12124160,12189696,4980736,5177344⟩
theorem cut428 : split 'T' box428 = some (box420, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell22.Literal.table 22 box428 := RootGood.of_split cut428 good420 good427

noncomputable def box429 : Box := ⟨7208960,7274496,12058624,12189696,4980736,5177344⟩
theorem cut429 : split 'Y' box429 = some (box417, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell22.Literal.table 22 box429 := RootGood.of_split cut429 good417 good428

noncomputable def box430 : Box := ⟨7274496,7307264,12058624,12091392,4980736,5079040⟩
noncomputable def cert430 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 2, 3, 2, 3, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 3],
  [2, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 4, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 22 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell22.Literal.table 22 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨7274496,7290880,12091392,12124160,4980736,5029888⟩
noncomputable def cert431 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 4, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 22 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell22.Literal.table 22 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨7290880,7307264,12091392,12107776,4980736,5029888⟩
noncomputable def cert432 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 22 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell22.Literal.table 22 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨7290880,7307264,12107776,12124160,4980736,5029888⟩
noncomputable def cert433 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 22 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell22.Literal.table 22 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨7290880,7307264,12091392,12124160,4980736,5029888⟩
theorem cut434 : split 'Y' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell22.Literal.table 22 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨7274496,7307264,12091392,12124160,4980736,5029888⟩
theorem cut435 : split 'X' box435 = some (box431, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell22.Literal.table 22 box435 := RootGood.of_split cut435 good431 good434

noncomputable def box436 : Box := ⟨7274496,7307264,12091392,12124160,5029888,5079040⟩
noncomputable def cert436 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLTXLYLTXLLXLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 22 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell22.Literal.table 22 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨7274496,7307264,12091392,12124160,4980736,5079040⟩
theorem cut437 : split 'T' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell22.Literal.table 22 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨7274496,7307264,12058624,12124160,4980736,5079040⟩
theorem cut438 : split 'Y' box438 = some (box430, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell22.Literal.table 22 box438 := RootGood.of_split cut438 good430 good437

noncomputable def box439 : Box := ⟨7307264,7340032,12058624,12091392,4980736,5029888⟩
noncomputable def cert439 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 3],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTLLYTLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 22 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell22.Literal.table 22 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨7307264,7323648,12058624,12091392,5029888,5079040⟩
noncomputable def cert440 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 22 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell22.Literal.table 22 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨7323648,7340032,12058624,12075008,5029888,5079040⟩
noncomputable def cert441 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTXLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 22 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell22.Literal.table 22 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨7323648,7340032,12075008,12091392,5029888,5079040⟩
noncomputable def cert442 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLLXYTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 22 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell22.Literal.table 22 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨7323648,7340032,12058624,12091392,5029888,5079040⟩
theorem cut443 : split 'Y' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell22.Literal.table 22 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨7307264,7340032,12058624,12091392,5029888,5079040⟩
theorem cut444 : split 'X' box444 = some (box440, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell22.Literal.table 22 box444 := RootGood.of_split cut444 good440 good443

noncomputable def box445 : Box := ⟨7307264,7340032,12058624,12091392,4980736,5079040⟩
theorem cut445 : split 'T' box445 = some (box439, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell22.Literal.table 22 box445 := RootGood.of_split cut445 good439 good444

noncomputable def box446 : Box := ⟨7307264,7315456,12091392,12107776,4980736,5005312⟩
noncomputable def cert446 : PieceCert := ⟨[1, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 1, 5, 4, 2, 1, 0, 1, 0, 2, 0, 0, 4],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 5, 1, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 5, 1, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 22 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell22.Literal.table 22 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨7315456,7323648,12091392,12099584,4980736,5005312⟩
noncomputable def cert447 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 22 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell22.Literal.table 22 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨7315456,7323648,12099584,12107776,4980736,5005312⟩
noncomputable def cert448 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTXLYLLXLYLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 22 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell22.Literal.table 22 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨7315456,7323648,12091392,12107776,4980736,5005312⟩
theorem cut449 : split 'Y' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell22.Literal.table 22 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨7307264,7323648,12091392,12107776,4980736,5005312⟩
theorem cut450 : split 'X' box450 = some (box446, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell22.Literal.table 22 box450 := RootGood.of_split cut450 good446 good449

noncomputable def box451 : Box := ⟨7307264,7315456,12091392,12107776,5005312,5029888⟩
noncomputable def cert451 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 22 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell22.Literal.table 22 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨7315456,7323648,12091392,12099584,5005312,5029888⟩
noncomputable def cert452 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 22 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell22.Literal.table 22 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨7315456,7323648,12099584,12107776,5005312,5029888⟩
noncomputable def cert453 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 22 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell22.Literal.table 22 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨7315456,7323648,12091392,12107776,5005312,5029888⟩
theorem cut454 : split 'Y' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell22.Literal.table 22 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨7307264,7323648,12091392,12107776,5005312,5029888⟩
theorem cut455 : split 'X' box455 = some (box451, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell22.Literal.table 22 box455 := RootGood.of_split cut455 good451 good454

noncomputable def box456 : Box := ⟨7307264,7323648,12091392,12107776,4980736,5029888⟩
theorem cut456 : split 'T' box456 = some (box450, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell22.Literal.table 22 box456 := RootGood.of_split cut456 good450 good455

noncomputable def box457 : Box := ⟨7307264,7323648,12107776,12124160,4980736,5005312⟩
noncomputable def cert457 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLTLLLXYLTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 22 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell22.Literal.table 22 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨7307264,7323648,12107776,12124160,5005312,5029888⟩
noncomputable def cert458 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLTLLLXYLTLXLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 22 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell22.Literal.table 22 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨7307264,7323648,12107776,12124160,4980736,5029888⟩
theorem cut459 : split 'T' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell22.Literal.table 22 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨7307264,7323648,12091392,12124160,4980736,5029888⟩
theorem cut460 : split 'Y' box460 = some (box456, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell22.Literal.table 22 box460 := RootGood.of_split cut460 good456 good459

noncomputable def box461 : Box := ⟨7323648,7340032,12091392,12124160,4980736,5029888⟩
noncomputable def cert461 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 22 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell22.Literal.table 22 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨7307264,7340032,12091392,12124160,4980736,5029888⟩
theorem cut462 : split 'X' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell22.Literal.table 22 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨7307264,7315456,12091392,12107776,5029888,5054464⟩
noncomputable def cert463 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLTLXLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 22 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell22.Literal.table 22 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨7315456,7323648,12091392,12099584,5029888,5054464⟩
noncomputable def cert464 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 22 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell22.Literal.table 22 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨7315456,7323648,12099584,12107776,5029888,5054464⟩
noncomputable def cert465 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 22 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell22.Literal.table 22 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨7315456,7323648,12091392,12107776,5029888,5054464⟩
theorem cut466 : split 'Y' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell22.Literal.table 22 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨7307264,7323648,12091392,12107776,5029888,5054464⟩
theorem cut467 : split 'X' box467 = some (box463, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell22.Literal.table 22 box467 := RootGood.of_split cut467 good463 good466

noncomputable def box468 : Box := ⟨7307264,7315456,12091392,12107776,5054464,5079040⟩
noncomputable def cert468 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 22 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell22.Literal.table 22 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨7315456,7323648,12091392,12107776,5054464,5079040⟩
noncomputable def cert469 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLTLLLXYLTLXLYLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 22 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell22.Literal.table 22 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨7307264,7323648,12091392,12107776,5054464,5079040⟩
theorem cut470 : split 'X' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell22.Literal.table 22 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨7307264,7323648,12091392,12107776,5029888,5079040⟩
theorem cut471 : split 'T' box471 = some (box467, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell22.Literal.table 22 box471 := RootGood.of_split cut471 good467 good470

noncomputable def box472 : Box := ⟨7307264,7323648,12107776,12124160,5029888,5054464⟩
noncomputable def cert472 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLLLXYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 22 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell22.Literal.table 22 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨7307264,7323648,12107776,12124160,5054464,5079040⟩
noncomputable def cert473 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 22 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell22.Literal.table 22 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨7307264,7323648,12107776,12124160,5029888,5079040⟩
theorem cut474 : split 'T' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell22.Literal.table 22 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨7307264,7323648,12091392,12124160,5029888,5079040⟩
theorem cut475 : split 'Y' box475 = some (box471, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell22.Literal.table 22 box475 := RootGood.of_split cut475 good471 good474

noncomputable def box476 : Box := ⟨7323648,7340032,12091392,12124160,5029888,5079040⟩
noncomputable def cert476 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 22 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell22.Literal.table 22 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨7307264,7340032,12091392,12124160,5029888,5079040⟩
theorem cut477 : split 'X' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell22.Literal.table 22 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨7307264,7340032,12091392,12124160,4980736,5079040⟩
theorem cut478 : split 'T' box478 = some (box462, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell22.Literal.table 22 box478 := RootGood.of_split cut478 good462 good477

noncomputable def box479 : Box := ⟨7307264,7340032,12058624,12124160,4980736,5079040⟩
theorem cut479 : split 'Y' box479 = some (box445, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell22.Literal.table 22 box479 := RootGood.of_split cut479 good445 good478

noncomputable def box480 : Box := ⟨7274496,7340032,12058624,12124160,4980736,5079040⟩
theorem cut480 : split 'X' box480 = some (box438, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell22.Literal.table 22 box480 := RootGood.of_split cut480 good438 good479

noncomputable def box481 : Box := ⟨7274496,7307264,12058624,12091392,5079040,5177344⟩
noncomputable def cert481 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [2, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 22 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell22.Literal.table 22 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨7274496,7307264,12091392,12124160,5079040,5128192⟩
noncomputable def cert482 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLTXLYTLLTXLLXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 22 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell22.Literal.table 22 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨7274496,7307264,12091392,12124160,5128192,5177344⟩
noncomputable def cert483 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLTXLYTLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 22 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell22.Literal.table 22 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨7274496,7307264,12091392,12124160,5079040,5177344⟩
theorem cut484 : split 'T' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell22.Literal.table 22 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨7274496,7307264,12058624,12124160,5079040,5177344⟩
theorem cut485 : split 'Y' box485 = some (box481, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell22.Literal.table 22 box485 := RootGood.of_split cut485 good481 good484

noncomputable def box486 : Box := ⟨7307264,7323648,12058624,12075008,5079040,5128192⟩
noncomputable def cert486 : PieceCert := ⟨[3, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 2, 3, 2, 3, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 3],
  [2, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 6, 0, 7, 0, 4, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 22 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell22.Literal.table 22 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨7307264,7323648,12075008,12091392,5079040,5103616⟩
noncomputable def cert487 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 22 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell22.Literal.table 22 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨7307264,7323648,12075008,12091392,5103616,5128192⟩
noncomputable def cert488 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYLTXLYLTLLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 22 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell22.Literal.table 22 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨7307264,7323648,12075008,12091392,5079040,5128192⟩
theorem cut489 : split 'T' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell22.Literal.table 22 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨7307264,7323648,12058624,12091392,5079040,5128192⟩
theorem cut490 : split 'Y' box490 = some (box486, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell22.Literal.table 22 box490 := RootGood.of_split cut490 good486 good489

noncomputable def box491 : Box := ⟨7323648,7340032,12058624,12075008,5079040,5128192⟩
noncomputable def cert491 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 22 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell22.Literal.table 22 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨7323648,7340032,12075008,12091392,5079040,5128192⟩
noncomputable def cert492 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 22 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell22.Literal.table 22 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨7323648,7340032,12058624,12091392,5079040,5128192⟩
theorem cut493 : split 'Y' box493 = some (box491, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell22.Literal.table 22 box493 := RootGood.of_split cut493 good491 good492

noncomputable def box494 : Box := ⟨7307264,7340032,12058624,12091392,5079040,5128192⟩
theorem cut494 : split 'X' box494 = some (box490, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell22.Literal.table 22 box494 := RootGood.of_split cut494 good490 good493

noncomputable def box495 : Box := ⟨7307264,7323648,12058624,12075008,5128192,5177344⟩
noncomputable def cert495 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 3, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 3],
  [2, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 4, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 22 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell22.Literal.table 22 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨7307264,7315456,12075008,12091392,5128192,5152768⟩
noncomputable def cert496 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 3, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [2, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 4, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 22 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell22.Literal.table 22 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨7315456,7323648,12075008,12083200,5128192,5152768⟩
noncomputable def cert497 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 3],
  [2, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 4, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 22 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell22.Literal.table 22 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨7315456,7323648,12083200,12091392,5128192,5152768⟩
noncomputable def cert498 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 22 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell22.Literal.table 22 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨7315456,7323648,12075008,12091392,5128192,5152768⟩
theorem cut499 : split 'Y' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell22.Literal.table 22 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨7307264,7323648,12075008,12091392,5128192,5152768⟩
theorem cut500 : split 'X' box500 = some (box496, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell22.Literal.table 22 box500 := RootGood.of_split cut500 good496 good499

noncomputable def box501 : Box := ⟨7307264,7323648,12075008,12091392,5152768,5177344⟩
noncomputable def cert501 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 22 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell22.Literal.table 22 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨7307264,7323648,12075008,12091392,5128192,5177344⟩
theorem cut502 : split 'T' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell22.Literal.table 22 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨7307264,7323648,12058624,12091392,5128192,5177344⟩
theorem cut503 : split 'Y' box503 = some (box495, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell22.Literal.table 22 box503 := RootGood.of_split cut503 good495 good502

noncomputable def box504 : Box := ⟨7323648,7340032,12058624,12075008,5128192,5177344⟩
noncomputable def cert504 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 22 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell22.Literal.table 22 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨7323648,7340032,12075008,12091392,5128192,5177344⟩
noncomputable def cert505 : PieceCert := ⟨[0, 0, 0, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 3, 0, 0, 1, 5, 4, 2, 1, 0, 1, 0, 2, 0, 0],
  [0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 5, 1, 1, 2, 0, 0, 1, 0, 0, 5, 0, 0, 5, 1, 0, 2, 0, 0, 2, 0, 0, 4, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXLYLLXLLLLXYTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 22 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell22.Literal.table 22 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨7323648,7340032,12058624,12091392,5128192,5177344⟩
theorem cut506 : split 'Y' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell22.Literal.table 22 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨7307264,7340032,12058624,12091392,5128192,5177344⟩
theorem cut507 : split 'X' box507 = some (box503, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell22.Literal.table 22 box507 := RootGood.of_split cut507 good503 good506

noncomputable def box508 : Box := ⟨7307264,7340032,12058624,12091392,5079040,5177344⟩
theorem cut508 : split 'T' box508 = some (box494, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell22.Literal.table 22 box508 := RootGood.of_split cut508 good494 good507

noncomputable def box509 : Box := ⟨7307264,7315456,12091392,12107776,5079040,5103616⟩
noncomputable def cert509 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 22 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell22.Literal.table 22 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨7315456,7323648,12091392,12099584,5079040,5103616⟩
noncomputable def cert510 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTXLYLLXLYLLYLLXYLTXLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 22 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell22.Literal.table 22 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨7315456,7323648,12099584,12107776,5079040,5103616⟩
noncomputable def cert511 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 22 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell22.Literal.table 22 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨7315456,7323648,12091392,12107776,5079040,5103616⟩
theorem cut512 : split 'Y' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell22.Literal.table 22 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨7307264,7323648,12091392,12107776,5079040,5103616⟩
theorem cut513 : split 'X' box513 = some (box509, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell22.Literal.table 22 box513 := RootGood.of_split cut513 good509 good512

noncomputable def box514 : Box := ⟨7307264,7315456,12091392,12107776,5103616,5128192⟩
noncomputable def cert514 : PieceCert := ⟨[1, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 5, 1, 0, 3, 0, 2, 0, 0, 4, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 22 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell22.Literal.table 22 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨7315456,7323648,12091392,12099584,5103616,5128192⟩
noncomputable def cert515 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTXLLXLLYTLLLXYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 22 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell22.Literal.table 22 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨7315456,7323648,12099584,12107776,5103616,5128192⟩
noncomputable def cert516 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 22 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell22.Literal.table 22 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨7315456,7323648,12091392,12107776,5103616,5128192⟩
theorem cut517 : split 'Y' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell22.Literal.table 22 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨7307264,7323648,12091392,12107776,5103616,5128192⟩
theorem cut518 : split 'X' box518 = some (box514, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell22.Literal.table 22 box518 := RootGood.of_split cut518 good514 good517

noncomputable def box519 : Box := ⟨7307264,7323648,12091392,12107776,5079040,5128192⟩
theorem cut519 : split 'T' box519 = some (box513, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell22.Literal.table 22 box519 := RootGood.of_split cut519 good513 good518

noncomputable def box520 : Box := ⟨7307264,7323648,12107776,12124160,5079040,5128192⟩
noncomputable def cert520 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 22 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell22.Literal.table 22 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨7307264,7323648,12091392,12124160,5079040,5128192⟩
theorem cut521 : split 'Y' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell22.Literal.table 22 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨7323648,7340032,12091392,12124160,5079040,5128192⟩
noncomputable def cert522 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 22 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell22.Literal.table 22 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨7307264,7340032,12091392,12124160,5079040,5128192⟩
theorem cut523 : split 'X' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell22.Literal.table 22 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨7307264,7323648,12091392,12107776,5128192,5152768⟩
noncomputable def cert524 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 4, 1, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLLXLLYTXYLLYTLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 22 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell22.Literal.table 22 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨7307264,7323648,12091392,12107776,5152768,5177344⟩
noncomputable def cert525 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 22 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell22.Literal.table 22 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨7307264,7323648,12091392,12107776,5128192,5177344⟩
theorem cut526 : split 'T' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell22.Literal.table 22 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨7307264,7323648,12107776,12124160,5128192,5177344⟩
noncomputable def cert527 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 22 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell22.Literal.table 22 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨7307264,7323648,12091392,12124160,5128192,5177344⟩
theorem cut528 : split 'Y' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell22.Literal.table 22 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨7323648,7340032,12091392,12124160,5128192,5177344⟩
noncomputable def cert529 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 0, 4, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 22 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell22.Literal.table 22 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨7307264,7340032,12091392,12124160,5128192,5177344⟩
theorem cut530 : split 'X' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell22.Literal.table 22 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨7307264,7340032,12091392,12124160,5079040,5177344⟩
theorem cut531 : split 'T' box531 = some (box523, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell22.Literal.table 22 box531 := RootGood.of_split cut531 good523 good530

noncomputable def box532 : Box := ⟨7307264,7340032,12058624,12124160,5079040,5177344⟩
theorem cut532 : split 'Y' box532 = some (box508, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell22.Literal.table 22 box532 := RootGood.of_split cut532 good508 good531

noncomputable def box533 : Box := ⟨7274496,7340032,12058624,12124160,5079040,5177344⟩
theorem cut533 : split 'X' box533 = some (box485, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell22.Literal.table 22 box533 := RootGood.of_split cut533 good485 good532

noncomputable def box534 : Box := ⟨7274496,7340032,12058624,12124160,4980736,5177344⟩
theorem cut534 : split 'T' box534 = some (box480, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell22.Literal.table 22 box534 := RootGood.of_split cut534 good480 good533

noncomputable def box535 : Box := ⟨7274496,7290880,12124160,12156928,4980736,5029888⟩
noncomputable def cert535 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 22 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell22.Literal.table 22 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨7290880,7307264,12124160,12140544,4980736,5029888⟩
noncomputable def cert536 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTXLLXLLYTLLLXYTLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 22 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell22.Literal.table 22 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨7290880,7307264,12140544,12156928,4980736,5029888⟩
noncomputable def cert537 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 22 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell22.Literal.table 22 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨7290880,7307264,12124160,12156928,4980736,5029888⟩
theorem cut538 : split 'Y' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell22.Literal.table 22 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨7274496,7307264,12124160,12156928,4980736,5029888⟩
theorem cut539 : split 'X' box539 = some (box535, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell22.Literal.table 22 box539 := RootGood.of_split cut539 good535 good538

noncomputable def box540 : Box := ⟨7274496,7290880,12124160,12156928,5029888,5079040⟩
noncomputable def cert540 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 5, 3, 0, 3, 0, 0, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 3, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYTLXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 22 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell22.Literal.table 22 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨7290880,7307264,12124160,12156928,5029888,5079040⟩
noncomputable def cert541 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLTLLYTLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 22 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell22.Literal.table 22 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨7274496,7307264,12124160,12156928,5029888,5079040⟩
theorem cut542 : split 'X' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell22.Literal.table 22 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨7274496,7307264,12124160,12156928,4980736,5079040⟩
theorem cut543 : split 'T' box543 = some (box539, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell22.Literal.table 22 box543 := RootGood.of_split cut543 good539 good542

noncomputable def box544 : Box := ⟨7274496,7307264,12156928,12189696,4980736,5079040⟩
noncomputable def cert544 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 22 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell22.Literal.table 22 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨7274496,7307264,12124160,12189696,4980736,5079040⟩
theorem cut545 : split 'Y' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell22.Literal.table 22 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨7307264,7340032,12124160,12189696,4980736,5079040⟩
noncomputable def cert546 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 22 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell22.Literal.table 22 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨7274496,7340032,12124160,12189696,4980736,5079040⟩
theorem cut547 : split 'X' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell22.Literal.table 22 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨7274496,7307264,12124160,12156928,5079040,5128192⟩
noncomputable def cert548 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLLXLLYTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 22 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell22.Literal.table 22 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨7274496,7290880,12124160,12156928,5128192,5177344⟩
noncomputable def cert549 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 22 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell22.Literal.table 22 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨7290880,7307264,12124160,12156928,5128192,5177344⟩
noncomputable def cert550 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 5, 3, 0, 3, 0, 0, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 0, 4, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 22 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell22.Literal.table 22 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨7274496,7307264,12124160,12156928,5128192,5177344⟩
theorem cut551 : split 'X' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell22.Literal.table 22 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨7274496,7307264,12124160,12156928,5079040,5177344⟩
theorem cut552 : split 'T' box552 = some (box548, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell22.Literal.table 22 box552 := RootGood.of_split cut552 good548 good551

noncomputable def box553 : Box := ⟨7274496,7307264,12156928,12189696,5079040,5177344⟩
noncomputable def cert553 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 22 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell22.Literal.table 22 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨7274496,7307264,12124160,12189696,5079040,5177344⟩
theorem cut554 : split 'Y' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell22.Literal.table 22 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨7307264,7340032,12124160,12189696,5079040,5177344⟩
noncomputable def cert555 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 22 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell22.Literal.table 22 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨7274496,7340032,12124160,12189696,5079040,5177344⟩
theorem cut556 : split 'X' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell22.Literal.table 22 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨7274496,7340032,12124160,12189696,4980736,5177344⟩
theorem cut557 : split 'T' box557 = some (box547, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell22.Literal.table 22 box557 := RootGood.of_split cut557 good547 good556

noncomputable def box558 : Box := ⟨7274496,7340032,12058624,12189696,4980736,5177344⟩
theorem cut558 : split 'Y' box558 = some (box534, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell22.Literal.table 22 box558 := RootGood.of_split cut558 good534 good557

noncomputable def box559 : Box := ⟨7208960,7340032,12058624,12189696,4980736,5177344⟩
theorem cut559 : split 'X' box559 = some (box429, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell22.Literal.table 22 box559 := RootGood.of_split cut559 good429 good558

noncomputable def box560 : Box := ⟨7208960,7274496,12058624,12124160,5177344,5373952⟩
noncomputable def cert560 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 2, 3, 0, 1, 3, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 4, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 22 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell22.Literal.table 22 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨7208960,7274496,12124160,12189696,5177344,5275648⟩
noncomputable def cert561 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLTXLYTXLLXLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 22 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell22.Literal.table 22 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨7208960,7274496,12124160,12189696,5275648,5373952⟩
noncomputable def cert562 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLTXLYTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 22 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell22.Literal.table 22 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨7208960,7274496,12124160,12189696,5177344,5373952⟩
theorem cut563 : split 'T' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell22.Literal.table 22 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨7208960,7274496,12058624,12189696,5177344,5373952⟩
theorem cut564 : split 'Y' box564 = some (box560, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell22.Literal.table 22 box564 := RootGood.of_split cut564 good560 good563

noncomputable def box565 : Box := ⟨7274496,7307264,12058624,12091392,5177344,5275648⟩
noncomputable def cert565 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [2, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 4, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 22 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell22.Literal.table 22 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨7274496,7307264,12091392,12124160,5177344,5226496⟩
noncomputable def cert566 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 22 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell22.Literal.table 22 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨7274496,7307264,12091392,12124160,5226496,5275648⟩
noncomputable def cert567 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 22 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell22.Literal.table 22 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨7274496,7307264,12091392,12124160,5177344,5275648⟩
theorem cut568 : split 'T' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell22.Literal.table 22 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨7274496,7307264,12058624,12124160,5177344,5275648⟩
theorem cut569 : split 'Y' box569 = some (box565, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell22.Literal.table 22 box569 := RootGood.of_split cut569 good565 good568

noncomputable def box570 : Box := ⟨7307264,7323648,12058624,12075008,5177344,5226496⟩
noncomputable def cert570 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 2, 3, 2, 3, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [2, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 4, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 22 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell22.Literal.table 22 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨7307264,7323648,12075008,12091392,5177344,5201920⟩
noncomputable def cert571 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 22 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell22.Literal.table 22 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨7307264,7323648,12075008,12091392,5201920,5226496⟩
noncomputable def cert572 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 22 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell22.Literal.table 22 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨7307264,7323648,12075008,12091392,5177344,5226496⟩
theorem cut573 : split 'T' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell22.Literal.table 22 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨7307264,7323648,12058624,12091392,5177344,5226496⟩
theorem cut574 : split 'Y' box574 = some (box570, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell22.Literal.table 22 box574 := RootGood.of_split cut574 good570 good573

noncomputable def box575 : Box := ⟨7323648,7340032,12058624,12075008,5177344,5226496⟩
noncomputable def cert575 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 22 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell22.Literal.table 22 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨7323648,7340032,12075008,12091392,5177344,5201920⟩
noncomputable def cert576 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 5, 3, 0, 3, 0, 0, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 0, 4, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 22 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell22.Literal.table 22 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨7323648,7340032,12075008,12091392,5201920,5226496⟩
noncomputable def cert577 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLTLLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 22 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell22.Literal.table 22 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨7323648,7340032,12075008,12091392,5177344,5226496⟩
theorem cut578 : split 'T' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell22.Literal.table 22 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨7323648,7340032,12058624,12091392,5177344,5226496⟩
theorem cut579 : split 'Y' box579 = some (box575, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell22.Literal.table 22 box579 := RootGood.of_split cut579 good575 good578

noncomputable def box580 : Box := ⟨7307264,7340032,12058624,12091392,5177344,5226496⟩
theorem cut580 : split 'X' box580 = some (box574, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell22.Literal.table 22 box580 := RootGood.of_split cut580 good574 good579

noncomputable def box581 : Box := ⟨7307264,7323648,12058624,12075008,5226496,5275648⟩
noncomputable def cert581 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [2, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 4, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 22 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell22.Literal.table 22 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨7307264,7323648,12075008,12091392,5226496,5275648⟩
noncomputable def cert582 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 22 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell22.Literal.table 22 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨7307264,7323648,12058624,12091392,5226496,5275648⟩
theorem cut583 : split 'Y' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell22.Literal.table 22 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨7323648,7340032,12058624,12075008,5226496,5275648⟩
noncomputable def cert584 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLXLYLLLXYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 22 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell22.Literal.table 22 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨7323648,7331840,12075008,12091392,5226496,5251072⟩
noncomputable def cert585 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLTXLYLLXLYLLLXYLTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 22 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell22.Literal.table 22 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨7331840,7340032,12075008,12091392,5226496,5251072⟩
noncomputable def cert586 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 22 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell22.Literal.table 22 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨7323648,7340032,12075008,12091392,5226496,5251072⟩
theorem cut587 : split 'X' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell22.Literal.table 22 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨7323648,7340032,12075008,12091392,5251072,5275648⟩
noncomputable def cert588 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 22 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell22.Literal.table 22 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨7323648,7340032,12075008,12091392,5226496,5275648⟩
theorem cut589 : split 'T' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell22.Literal.table 22 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨7323648,7340032,12058624,12091392,5226496,5275648⟩
theorem cut590 : split 'Y' box590 = some (box584, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell22.Literal.table 22 box590 := RootGood.of_split cut590 good584 good589

noncomputable def box591 : Box := ⟨7307264,7340032,12058624,12091392,5226496,5275648⟩
theorem cut591 : split 'X' box591 = some (box583, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell22.Literal.table 22 box591 := RootGood.of_split cut591 good583 good590

noncomputable def box592 : Box := ⟨7307264,7340032,12058624,12091392,5177344,5275648⟩
theorem cut592 : split 'T' box592 = some (box580, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell22.Literal.table 22 box592 := RootGood.of_split cut592 good580 good591

noncomputable def box593 : Box := ⟨7307264,7323648,12091392,12107776,5177344,5201920⟩
noncomputable def cert593 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLLXLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 22 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell22.Literal.table 22 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨7307264,7323648,12091392,12107776,5201920,5226496⟩
noncomputable def cert594 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 22 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell22.Literal.table 22 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨7307264,7323648,12091392,12107776,5177344,5226496⟩
theorem cut595 : split 'T' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell22.Literal.table 22 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨7307264,7323648,12107776,12124160,5177344,5226496⟩
noncomputable def cert596 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 22 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell22.Literal.table 22 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨7307264,7323648,12091392,12124160,5177344,5226496⟩
theorem cut597 : split 'Y' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell22.Literal.table 22 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨7323648,7340032,12091392,12124160,5177344,5226496⟩
noncomputable def cert598 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 22 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell22.Literal.table 22 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨7307264,7340032,12091392,12124160,5177344,5226496⟩
theorem cut599 : split 'X' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell22.Literal.table 22 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨7307264,7323648,12091392,12124160,5226496,5275648⟩
noncomputable def cert600 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLTLLYTLLLXYTLLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 22 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell22.Literal.table 22 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨7323648,7340032,12091392,12124160,5226496,5275648⟩
noncomputable def cert601 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 22 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell22.Literal.table 22 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨7307264,7340032,12091392,12124160,5226496,5275648⟩
theorem cut602 : split 'X' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell22.Literal.table 22 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨7307264,7340032,12091392,12124160,5177344,5275648⟩
theorem cut603 : split 'T' box603 = some (box599, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell22.Literal.table 22 box603 := RootGood.of_split cut603 good599 good602

noncomputable def box604 : Box := ⟨7307264,7340032,12058624,12124160,5177344,5275648⟩
theorem cut604 : split 'Y' box604 = some (box592, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell22.Literal.table 22 box604 := RootGood.of_split cut604 good592 good603

noncomputable def box605 : Box := ⟨7274496,7340032,12058624,12124160,5177344,5275648⟩
theorem cut605 : split 'X' box605 = some (box569, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell22.Literal.table 22 box605 := RootGood.of_split cut605 good569 good604

noncomputable def box606 : Box := ⟨7274496,7307264,12058624,12091392,5275648,5373952⟩
noncomputable def cert606 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [2, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 4, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 22 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell22.Literal.table 22 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨7274496,7307264,12091392,12124160,5275648,5373952⟩
noncomputable def cert607 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4, 0],
  [0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLTXLYTLLLXLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 22 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell22.Literal.table 22 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨7274496,7307264,12058624,12124160,5275648,5373952⟩
theorem cut608 : split 'Y' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell22.Literal.table 22 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨7307264,7323648,12058624,12075008,5275648,5324800⟩
noncomputable def cert609 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [2, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 22 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell22.Literal.table 22 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨7307264,7323648,12075008,12091392,5275648,5324800⟩
noncomputable def cert610 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [0, 1, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 22 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell22.Literal.table 22 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨7307264,7323648,12058624,12091392,5275648,5324800⟩
theorem cut611 : split 'Y' box611 = some (box609, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell22.Literal.table 22 box611 := RootGood.of_split cut611 good609 good610

noncomputable def box612 : Box := ⟨7323648,7340032,12058624,12075008,5275648,5300224⟩
noncomputable def cert612 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLXLYLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 22 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell22.Literal.table 22 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨7323648,7331840,12058624,12075008,5300224,5324800⟩
noncomputable def cert613 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 22 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell22.Literal.table 22 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨7331840,7340032,12058624,12075008,5300224,5324800⟩
noncomputable def cert614 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 22 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell22.Literal.table 22 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨7323648,7340032,12058624,12075008,5300224,5324800⟩
theorem cut615 : split 'X' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell22.Literal.table 22 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨7323648,7340032,12058624,12075008,5275648,5324800⟩
theorem cut616 : split 'T' box616 = some (box612, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell22.Literal.table 22 box616 := RootGood.of_split cut616 good612 good615

noncomputable def box617 : Box := ⟨7323648,7340032,12075008,12091392,5275648,5300224⟩
noncomputable def cert617 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 22 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell22.Literal.table 22 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨7323648,7340032,12075008,12091392,5300224,5324800⟩
noncomputable def cert618 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 5, 3, 0, 3, 0, 0, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 0, 4, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLTXLLLYLLXYTLLLYLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 22 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell22.Literal.table 22 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨7323648,7340032,12075008,12091392,5275648,5324800⟩
theorem cut619 : split 'T' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell22.Literal.table 22 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨7323648,7340032,12058624,12091392,5275648,5324800⟩
theorem cut620 : split 'Y' box620 = some (box616, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell22.Literal.table 22 box620 := RootGood.of_split cut620 good616 good619

noncomputable def box621 : Box := ⟨7307264,7340032,12058624,12091392,5275648,5324800⟩
theorem cut621 : split 'X' box621 = some (box611, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell22.Literal.table 22 box621 := RootGood.of_split cut621 good611 good620

noncomputable def box622 : Box := ⟨7307264,7323648,12058624,12091392,5324800,5373952⟩
noncomputable def cert622 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [0, 1, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYTLLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 22 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell22.Literal.table 22 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨7323648,7331840,12058624,12066816,5324800,5349376⟩
noncomputable def cert623 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [2, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 4, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 22 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell22.Literal.table 22 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨7323648,7331840,12066816,12075008,5324800,5349376⟩
noncomputable def cert624 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 22 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell22.Literal.table 22 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨7323648,7331840,12058624,12075008,5324800,5349376⟩
theorem cut625 : split 'Y' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell22.Literal.table 22 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨7331840,7340032,12058624,12075008,5324800,5349376⟩
noncomputable def cert626 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 22 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell22.Literal.table 22 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨7323648,7340032,12058624,12075008,5324800,5349376⟩
theorem cut627 : split 'X' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell22.Literal.table 22 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨7323648,7331840,12058624,12075008,5349376,5373952⟩
noncomputable def cert628 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 22 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell22.Literal.table 22 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨7331840,7340032,12058624,12075008,5349376,5373952⟩
noncomputable def cert629 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 22 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell22.Literal.table 22 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨7323648,7340032,12058624,12075008,5349376,5373952⟩
theorem cut630 : split 'X' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell22.Literal.table 22 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨7323648,7340032,12058624,12075008,5324800,5373952⟩
theorem cut631 : split 'T' box631 = some (box627, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell22.Literal.table 22 box631 := RootGood.of_split cut631 good627 good630

noncomputable def box632 : Box := ⟨7323648,7340032,12075008,12091392,5324800,5349376⟩
noncomputable def cert632 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYTLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 22 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell22.Literal.table 22 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨7323648,7340032,12075008,12091392,5349376,5373952⟩
noncomputable def cert633 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 22 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell22.Literal.table 22 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨7323648,7340032,12075008,12091392,5324800,5373952⟩
theorem cut634 : split 'T' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell22.Literal.table 22 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨7323648,7340032,12058624,12091392,5324800,5373952⟩
theorem cut635 : split 'Y' box635 = some (box631, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell22.Literal.table 22 box635 := RootGood.of_split cut635 good631 good634

noncomputable def box636 : Box := ⟨7307264,7340032,12058624,12091392,5324800,5373952⟩
theorem cut636 : split 'X' box636 = some (box622, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell22.Literal.table 22 box636 := RootGood.of_split cut636 good622 good635

noncomputable def box637 : Box := ⟨7307264,7340032,12058624,12091392,5275648,5373952⟩
theorem cut637 : split 'T' box637 = some (box621, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell22.Literal.table 22 box637 := RootGood.of_split cut637 good621 good636

noncomputable def box638 : Box := ⟨7307264,7340032,12091392,12124160,5275648,5324800⟩
noncomputable def cert638 : PieceCert := ⟨[1, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 5, 3, 0, 3, 0, 0, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [0, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 3, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 0, 4, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYTLLTLLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 22 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell22.Literal.table 22 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨7307264,7340032,12091392,12124160,5324800,5373952⟩
noncomputable def cert639 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYTLLLLXYTLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 22 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell22.Literal.table 22 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨7307264,7340032,12091392,12124160,5275648,5373952⟩
theorem cut640 : split 'T' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell22.Literal.table 22 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨7307264,7340032,12058624,12124160,5275648,5373952⟩
theorem cut641 : split 'Y' box641 = some (box637, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell22.Literal.table 22 box641 := RootGood.of_split cut641 good637 good640

noncomputable def box642 : Box := ⟨7274496,7340032,12058624,12124160,5275648,5373952⟩
theorem cut642 : split 'X' box642 = some (box608, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell22.Literal.table 22 box642 := RootGood.of_split cut642 good608 good641

noncomputable def box643 : Box := ⟨7274496,7340032,12058624,12124160,5177344,5373952⟩
theorem cut643 : split 'T' box643 = some (box605, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell22.Literal.table 22 box643 := RootGood.of_split cut643 good605 good642

noncomputable def box644 : Box := ⟨7274496,7307264,12124160,12156928,5177344,5226496⟩
noncomputable def cert644 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 22 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell22.Literal.table 22 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨7274496,7307264,12124160,12156928,5226496,5275648⟩
noncomputable def cert645 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 22 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell22.Literal.table 22 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨7274496,7307264,12124160,12156928,5177344,5275648⟩
theorem cut646 : split 'T' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell22.Literal.table 22 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨7274496,7307264,12156928,12189696,5177344,5275648⟩
noncomputable def cert647 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 4, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 22 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell22.Literal.table 22 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨7274496,7307264,12124160,12189696,5177344,5275648⟩
theorem cut648 : split 'Y' box648 = some (box646, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell22.Literal.table 22 box648 := RootGood.of_split cut648 good646 good647

noncomputable def box649 : Box := ⟨7307264,7340032,12124160,12189696,5177344,5275648⟩
noncomputable def cert649 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 22 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell22.Literal.table 22 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨7274496,7340032,12124160,12189696,5177344,5275648⟩
theorem cut650 : split 'X' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell22.Literal.table 22 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨7274496,7340032,12124160,12189696,5275648,5373952⟩
noncomputable def cert651 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYTLLTLLYTLLLXYTLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 22 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell22.Literal.table 22 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨7274496,7340032,12124160,12189696,5177344,5373952⟩
theorem cut652 : split 'T' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell22.Literal.table 22 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨7274496,7340032,12058624,12189696,5177344,5373952⟩
theorem cut653 : split 'Y' box653 = some (box643, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell22.Literal.table 22 box653 := RootGood.of_split cut653 good643 good652

noncomputable def box654 : Box := ⟨7208960,7340032,12058624,12189696,5177344,5373952⟩
theorem cut654 : split 'X' box654 = some (box564, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell22.Literal.table 22 box654 := RootGood.of_split cut654 good564 good653

noncomputable def box655 : Box := ⟨7208960,7340032,12058624,12189696,4980736,5373952⟩
theorem cut655 : split 'T' box655 = some (box559, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell22.Literal.table 22 box655 := RootGood.of_split cut655 good559 good654

noncomputable def box656 : Box := ⟨7208960,7241728,12189696,12255232,4980736,5079040⟩
noncomputable def cert656 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXLYLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 22 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell22.Literal.table 22 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨7241728,7274496,12189696,12255232,4980736,5079040⟩
noncomputable def cert657 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTXLYLLXLYLLLLXYTXLLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 22 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell22.Literal.table 22 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨7208960,7274496,12189696,12255232,4980736,5079040⟩
theorem cut658 : split 'X' box658 = some (box656, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell22.Literal.table 22 box658 := RootGood.of_split cut658 good656 good657

noncomputable def box659 : Box := ⟨7208960,7241728,12189696,12255232,5079040,5177344⟩
noncomputable def cert659 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLTLLXLYLTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 22 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell22.Literal.table 22 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨7241728,7274496,12189696,12255232,5079040,5177344⟩
noncomputable def cert660 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "YTXYTXLLXLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 22 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell22.Literal.table 22 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨7208960,7274496,12189696,12255232,5079040,5177344⟩
theorem cut661 : split 'X' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell22.Literal.table 22 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨7208960,7274496,12189696,12255232,4980736,5177344⟩
theorem cut662 : split 'T' box662 = some (box658, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell22.Literal.table 22 box662 := RootGood.of_split cut662 good658 good661

noncomputable def box663 : Box := ⟨7208960,7274496,12255232,12320768,4980736,5177344⟩
noncomputable def cert663 : PieceCert := ⟨[2, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 4, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 2, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 22 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell22.Literal.table 22 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨7208960,7274496,12189696,12320768,4980736,5177344⟩
theorem cut664 : split 'Y' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell22.Literal.table 22 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨7274496,7340032,12189696,12320768,4980736,5177344⟩
noncomputable def cert665 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 22 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell22.Literal.table 22 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨7208960,7340032,12189696,12320768,4980736,5177344⟩
theorem cut666 : split 'X' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell22.Literal.table 22 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨7208960,7274496,12189696,12255232,5177344,5275648⟩
noncomputable def cert667 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 2, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYLTLLXLYLLTXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 22 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell22.Literal.table 22 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨7208960,7274496,12189696,12255232,5275648,5373952⟩
noncomputable def cert668 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYTXLYLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 22 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell22.Literal.table 22 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨7208960,7274496,12189696,12255232,5177344,5373952⟩
theorem cut669 : split 'T' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell22.Literal.table 22 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨7208960,7274496,12255232,12320768,5177344,5373952⟩
noncomputable def cert670 : PieceCert := ⟨[3, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 3, 2, 3, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 4, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 22 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell22.Literal.table 22 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨7208960,7274496,12189696,12320768,5177344,5373952⟩
theorem cut671 : split 'Y' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell22.Literal.table 22 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨7274496,7340032,12189696,12320768,5177344,5373952⟩
noncomputable def cert672 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 2, 3, 2, 3, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 4, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 22 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell22.Literal.table 22 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨7208960,7340032,12189696,12320768,5177344,5373952⟩
theorem cut673 : split 'X' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell22.Literal.table 22 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨7208960,7340032,12189696,12320768,4980736,5373952⟩
theorem cut674 : split 'T' box674 = some (box666, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell22.Literal.table 22 box674 := RootGood.of_split cut674 good666 good673

noncomputable def box675 : Box := ⟨7208960,7340032,12058624,12320768,4980736,5373952⟩
theorem cut675 : split 'Y' box675 = some (box655, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell22.Literal.table 22 box675 := RootGood.of_split cut675 good655 good674

noncomputable def box676 : Box := ⟨7077888,7340032,12058624,12320768,4980736,5373952⟩
theorem cut676 : split 'X' box676 = some (box416, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell22.Literal.table 22 box676 := RootGood.of_split cut676 good416 good675

noncomputable def box677 : Box := ⟨7077888,7208960,12058624,12189696,5373952,5767168⟩
noncomputable def cert677 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 2, 3, 0, 1, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4],
  [2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 22 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell22.Literal.table 22 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨7077888,7208960,12189696,12320768,5373952,5570560⟩
noncomputable def cert678 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 4, 2, 2, 1, 0, 1, 0, 0, 4, 0],
  [0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYLLYTXLLXLYLTLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 22 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell22.Literal.table 22 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨7077888,7208960,12189696,12320768,5570560,5767168⟩
noncomputable def cert679 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 2, 3, 0, 1, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 1, 0, 0, 4],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 22 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell22.Literal.table 22 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨7077888,7208960,12189696,12320768,5373952,5767168⟩
theorem cut680 : split 'T' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell22.Literal.table 22 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨7077888,7208960,12058624,12320768,5373952,5767168⟩
theorem cut681 : split 'Y' box681 = some (box677, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell22.Literal.table 22 box681 := RootGood.of_split cut681 good677 good680

noncomputable def box682 : Box := ⟨7208960,7274496,12058624,12189696,5373952,5570560⟩
noncomputable def cert682 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYTLLTXLLXLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 22 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell22.Literal.table 22 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨7274496,7307264,12058624,12124160,5373952,5472256⟩
noncomputable def cert683 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4, 0],
  [0, 1, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 0, 4, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYTLLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 22 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell22.Literal.table 22 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨7307264,7323648,12058624,12091392,5373952,5423104⟩
noncomputable def cert684 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [0, 1, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 22 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell22.Literal.table 22 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨7323648,7331840,12058624,12075008,5373952,5398528⟩
noncomputable def cert685 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 22 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell22.Literal.table 22 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨7331840,7340032,12058624,12075008,5373952,5398528⟩
noncomputable def cert686 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 0, 4, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 22 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell22.Literal.table 22 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨7323648,7340032,12058624,12075008,5373952,5398528⟩
theorem cut687 : split 'X' box687 = some (box685, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell22.Literal.table 22 box687 := RootGood.of_split cut687 good685 good686

noncomputable def box688 : Box := ⟨7323648,7331840,12058624,12075008,5398528,5423104⟩
noncomputable def cert688 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 22 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell22.Literal.table 22 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨7331840,7340032,12058624,12066816,5398528,5410816⟩
noncomputable def cert689 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 0, 4, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 22 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell22.Literal.table 22 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨7331840,7340032,12058624,12066816,5410816,5423104⟩
noncomputable def cert690 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 22 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell22.Literal.table 22 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨7331840,7340032,12058624,12066816,5398528,5423104⟩
theorem cut691 : split 'T' box691 = some (box689, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell22.Literal.table 22 box691 := RootGood.of_split cut691 good689 good690

noncomputable def box692 : Box := ⟨7331840,7340032,12066816,12075008,5398528,5423104⟩
noncomputable def cert692 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 22 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell22.Literal.table 22 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨7331840,7340032,12058624,12075008,5398528,5423104⟩
theorem cut693 : split 'Y' box693 = some (box691, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell22.Literal.table 22 box693 := RootGood.of_split cut693 good691 good692

noncomputable def box694 : Box := ⟨7323648,7340032,12058624,12075008,5398528,5423104⟩
theorem cut694 : split 'X' box694 = some (box688, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell22.Literal.table 22 box694 := RootGood.of_split cut694 good688 good693

noncomputable def box695 : Box := ⟨7323648,7340032,12058624,12075008,5373952,5423104⟩
theorem cut695 : split 'T' box695 = some (box687, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell22.Literal.table 22 box695 := RootGood.of_split cut695 good687 good694

noncomputable def box696 : Box := ⟨7323648,7340032,12075008,12091392,5373952,5398528⟩
noncomputable def cert696 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 22 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell22.Literal.table 22 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨7323648,7340032,12075008,12091392,5398528,5423104⟩
noncomputable def cert697 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 22 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell22.Literal.table 22 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨7323648,7340032,12075008,12091392,5373952,5423104⟩
theorem cut698 : split 'T' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell22.Literal.table 22 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨7323648,7340032,12058624,12091392,5373952,5423104⟩
theorem cut699 : split 'Y' box699 = some (box695, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell22.Literal.table 22 box699 := RootGood.of_split cut699 good695 good698

noncomputable def box700 : Box := ⟨7307264,7340032,12058624,12091392,5373952,5423104⟩
theorem cut700 : split 'X' box700 = some (box684, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell22.Literal.table 22 box700 := RootGood.of_split cut700 good684 good699

noncomputable def box701 : Box := ⟨7307264,7323648,12058624,12091392,5423104,5472256⟩
noncomputable def cert701 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [0, 1, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 22 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell22.Literal.table 22 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨7323648,7331840,12058624,12075008,5423104,5447680⟩
noncomputable def cert702 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 22 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell22.Literal.table 22 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨7331840,7340032,12058624,12066816,5423104,5435392⟩
noncomputable def cert703 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 22 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell22.Literal.table 22 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨7331840,7340032,12058624,12066816,5435392,5447680⟩
noncomputable def cert704 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 22 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell22.Literal.table 22 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨7331840,7340032,12058624,12066816,5423104,5447680⟩
theorem cut705 : split 'T' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell22.Literal.table 22 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨7331840,7340032,12066816,12075008,5423104,5447680⟩
noncomputable def cert706 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 22 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell22.Literal.table 22 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨7331840,7340032,12058624,12075008,5423104,5447680⟩
theorem cut707 : split 'Y' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell22.Literal.table 22 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨7323648,7340032,12058624,12075008,5423104,5447680⟩
theorem cut708 : split 'X' box708 = some (box702, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell22.Literal.table 22 box708 := RootGood.of_split cut708 good702 good707

noncomputable def box709 : Box := ⟨7323648,7331840,12058624,12075008,5447680,5472256⟩
noncomputable def cert709 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 0, 4, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 22 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell22.Literal.table 22 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨7331840,7340032,12058624,12066816,5447680,5459968⟩
noncomputable def cert710 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLYLTLLXLYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 22 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell22.Literal.table 22 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨7331840,7340032,12058624,12066816,5459968,5472256⟩
noncomputable def cert711 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 0, 4, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLYLTLLXLYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 22 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell22.Literal.table 22 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨7331840,7340032,12058624,12066816,5447680,5472256⟩
theorem cut712 : split 'T' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell22.Literal.table 22 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨7331840,7340032,12066816,12075008,5447680,5472256⟩
noncomputable def cert713 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXYLLLXYLLLLLXYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 22 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell22.Literal.table 22 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨7331840,7340032,12058624,12075008,5447680,5472256⟩
theorem cut714 : split 'Y' box714 = some (box712, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell22.Literal.table 22 box714 := RootGood.of_split cut714 good712 good713

noncomputable def box715 : Box := ⟨7323648,7340032,12058624,12075008,5447680,5472256⟩
theorem cut715 : split 'X' box715 = some (box709, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell22.Literal.table 22 box715 := RootGood.of_split cut715 good709 good714

noncomputable def box716 : Box := ⟨7323648,7340032,12058624,12075008,5423104,5472256⟩
theorem cut716 : split 'T' box716 = some (box708, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell22.Literal.table 22 box716 := RootGood.of_split cut716 good708 good715

noncomputable def box717 : Box := ⟨7323648,7340032,12075008,12091392,5423104,5472256⟩
noncomputable def cert717 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXYLLLXYLLLLLXYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 22 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell22.Literal.table 22 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨7323648,7340032,12058624,12091392,5423104,5472256⟩
theorem cut718 : split 'Y' box718 = some (box716, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell22.Literal.table 22 box718 := RootGood.of_split cut718 good716 good717

noncomputable def box719 : Box := ⟨7307264,7340032,12058624,12091392,5423104,5472256⟩
theorem cut719 : split 'X' box719 = some (box701, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell22.Literal.table 22 box719 := RootGood.of_split cut719 good701 good718

noncomputable def box720 : Box := ⟨7307264,7340032,12058624,12091392,5373952,5472256⟩
theorem cut720 : split 'T' box720 = some (box700, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell22.Literal.table 22 box720 := RootGood.of_split cut720 good700 good719

noncomputable def box721 : Box := ⟨7307264,7340032,12091392,12124160,5373952,5423104⟩
noncomputable def cert721 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 22 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell22.Literal.table 22 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨7307264,7340032,12091392,12124160,5423104,5472256⟩
noncomputable def cert722 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYTLLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 22 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell22.Literal.table 22 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨7307264,7340032,12091392,12124160,5373952,5472256⟩
theorem cut723 : split 'T' box723 = some (box721, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell22.Literal.table 22 box723 := RootGood.of_split cut723 good721 good722

noncomputable def box724 : Box := ⟨7307264,7340032,12058624,12124160,5373952,5472256⟩
theorem cut724 : split 'Y' box724 = some (box720, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell22.Literal.table 22 box724 := RootGood.of_split cut724 good720 good723

noncomputable def box725 : Box := ⟨7274496,7340032,12058624,12124160,5373952,5472256⟩
theorem cut725 : split 'X' box725 = some (box683, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell22.Literal.table 22 box725 := RootGood.of_split cut725 good683 good724

noncomputable def box726 : Box := ⟨7274496,7307264,12058624,12124160,5472256,5570560⟩
noncomputable def cert726 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4, 0],
  [0, 1, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 22 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell22.Literal.table 22 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨7307264,7323648,12058624,12091392,5472256,5521408⟩
noncomputable def cert727 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4, 0],
  [0, 1, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 22 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell22.Literal.table 22 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨7323648,7331840,12058624,12075008,5472256,5496832⟩
noncomputable def cert728 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 22 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell22.Literal.table 22 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨7331840,7340032,12058624,12066816,5472256,5484544⟩
noncomputable def cert729 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4],
  [0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 5, 1, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLYLTLXLLXLYLTXLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 22 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell22.Literal.table 22 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨7331840,7340032,12058624,12066816,5484544,5496832⟩
noncomputable def cert730 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLYLTLLXLYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 22 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell22.Literal.table 22 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨7331840,7340032,12058624,12066816,5472256,5496832⟩
theorem cut731 : split 'T' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell22.Literal.table 22 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨7331840,7340032,12066816,12075008,5472256,5496832⟩
noncomputable def cert732 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 22 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell22.Literal.table 22 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨7331840,7340032,12058624,12075008,5472256,5496832⟩
theorem cut733 : split 'Y' box733 = some (box731, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell22.Literal.table 22 box733 := RootGood.of_split cut733 good731 good732

noncomputable def box734 : Box := ⟨7323648,7340032,12058624,12075008,5472256,5496832⟩
theorem cut734 : split 'X' box734 = some (box728, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell22.Literal.table 22 box734 := RootGood.of_split cut734 good728 good733

noncomputable def box735 : Box := ⟨7323648,7331840,12058624,12075008,5496832,5521408⟩
noncomputable def cert735 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [0, 1, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 22 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell22.Literal.table 22 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨7331840,7340032,12058624,12066816,5496832,5509120⟩
noncomputable def cert736 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0],
  [2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 22 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell22.Literal.table 22 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨7331840,7340032,12058624,12066816,5509120,5521408⟩
noncomputable def cert737 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 0, 4, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 22 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell22.Literal.table 22 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨7331840,7340032,12058624,12066816,5496832,5521408⟩
theorem cut738 : split 'T' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell22.Literal.table 22 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨7331840,7340032,12066816,12075008,5496832,5521408⟩
noncomputable def cert739 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 22 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell22.Literal.table 22 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨7331840,7340032,12058624,12075008,5496832,5521408⟩
theorem cut740 : split 'Y' box740 = some (box738, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell22.Literal.table 22 box740 := RootGood.of_split cut740 good738 good739

noncomputable def box741 : Box := ⟨7323648,7340032,12058624,12075008,5496832,5521408⟩
theorem cut741 : split 'X' box741 = some (box735, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell22.Literal.table 22 box741 := RootGood.of_split cut741 good735 good740

noncomputable def box742 : Box := ⟨7323648,7340032,12058624,12075008,5472256,5521408⟩
theorem cut742 : split 'T' box742 = some (box734, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell22.Literal.table 22 box742 := RootGood.of_split cut742 good734 good741

noncomputable def box743 : Box := ⟨7323648,7340032,12075008,12091392,5472256,5521408⟩
noncomputable def cert743 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXYLLLXYLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 22 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell22.Literal.table 22 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨7323648,7340032,12058624,12091392,5472256,5521408⟩
theorem cut744 : split 'Y' box744 = some (box742, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell22.Literal.table 22 box744 := RootGood.of_split cut744 good742 good743

noncomputable def box745 : Box := ⟨7307264,7340032,12058624,12091392,5472256,5521408⟩
theorem cut745 : split 'X' box745 = some (box727, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell22.Literal.table 22 box745 := RootGood.of_split cut745 good727 good744

noncomputable def box746 : Box := ⟨7307264,7323648,12058624,12091392,5521408,5570560⟩
noncomputable def cert746 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4, 0],
  [0, 1, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 22 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell22.Literal.table 22 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨7323648,7331840,12058624,12075008,5521408,5545984⟩
noncomputable def cert747 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [0, 1, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 22 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell22.Literal.table 22 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨7331840,7340032,12058624,12066816,5521408,5533696⟩
noncomputable def cert748 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 22 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell22.Literal.table 22 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨7331840,7340032,12058624,12066816,5533696,5545984⟩
noncomputable def cert749 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 22 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell22.Literal.table 22 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨7331840,7340032,12058624,12066816,5521408,5545984⟩
theorem cut750 : split 'T' box750 = some (box748, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell22.Literal.table 22 box750 := RootGood.of_split cut750 good748 good749

noncomputable def box751 : Box := ⟨7331840,7340032,12066816,12075008,5521408,5545984⟩
noncomputable def cert751 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 22 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell22.Literal.table 22 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨7331840,7340032,12058624,12075008,5521408,5545984⟩
theorem cut752 : split 'Y' box752 = some (box750, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell22.Literal.table 22 box752 := RootGood.of_split cut752 good750 good751

noncomputable def box753 : Box := ⟨7323648,7340032,12058624,12075008,5521408,5545984⟩
theorem cut753 : split 'X' box753 = some (box747, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell22.Literal.table 22 box753 := RootGood.of_split cut753 good747 good752

noncomputable def box754 : Box := ⟨7323648,7331840,12058624,12075008,5545984,5570560⟩
noncomputable def cert754 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4, 0],
  [0, 1, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 22 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell22.Literal.table 22 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨7331840,7340032,12058624,12066816,5545984,5570560⟩
noncomputable def cert755 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 22 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell22.Literal.table 22 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨7331840,7340032,12066816,12075008,5545984,5570560⟩
noncomputable def cert756 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 5],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 22 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell22.Literal.table 22 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨7331840,7340032,12058624,12075008,5545984,5570560⟩
theorem cut757 : split 'Y' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell22.Literal.table 22 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨7323648,7340032,12058624,12075008,5545984,5570560⟩
theorem cut758 : split 'X' box758 = some (box754, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell22.Literal.table 22 box758 := RootGood.of_split cut758 good754 good757

noncomputable def box759 : Box := ⟨7323648,7340032,12058624,12075008,5521408,5570560⟩
theorem cut759 : split 'T' box759 = some (box753, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell22.Literal.table 22 box759 := RootGood.of_split cut759 good753 good758

noncomputable def box760 : Box := ⟨7323648,7340032,12075008,12091392,5521408,5570560⟩
noncomputable def cert760 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4, 0],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 22 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell22.Literal.table 22 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨7323648,7340032,12058624,12091392,5521408,5570560⟩
theorem cut761 : split 'Y' box761 = some (box759, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell22.Literal.table 22 box761 := RootGood.of_split cut761 good759 good760

noncomputable def box762 : Box := ⟨7307264,7340032,12058624,12091392,5521408,5570560⟩
theorem cut762 : split 'X' box762 = some (box746, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell22.Literal.table 22 box762 := RootGood.of_split cut762 good746 good761

noncomputable def box763 : Box := ⟨7307264,7340032,12058624,12091392,5472256,5570560⟩
theorem cut763 : split 'T' box763 = some (box745, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell22.Literal.table 22 box763 := RootGood.of_split cut763 good745 good762

noncomputable def box764 : Box := ⟨7307264,7340032,12091392,12124160,5472256,5570560⟩
noncomputable def cert764 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4, 0],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXYLLLXYLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 22 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell22.Literal.table 22 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨7307264,7340032,12058624,12124160,5472256,5570560⟩
theorem cut765 : split 'Y' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell22.Literal.table 22 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨7274496,7340032,12058624,12124160,5472256,5570560⟩
theorem cut766 : split 'X' box766 = some (box726, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell22.Literal.table 22 box766 := RootGood.of_split cut766 good726 good765

noncomputable def box767 : Box := ⟨7274496,7340032,12058624,12124160,5373952,5570560⟩
theorem cut767 : split 'T' box767 = some (box725, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell22.Literal.table 22 box767 := RootGood.of_split cut767 good725 good766

noncomputable def box768 : Box := ⟨7274496,7340032,12124160,12189696,5373952,5472256⟩
noncomputable def cert768 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4, 0],
  [2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 22 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell22.Literal.table 22 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨7274496,7340032,12124160,12189696,5472256,5570560⟩
noncomputable def cert769 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 22 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell22.Literal.table 22 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨7274496,7340032,12124160,12189696,5373952,5570560⟩
theorem cut770 : split 'T' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell22.Literal.table 22 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨7274496,7340032,12058624,12189696,5373952,5570560⟩
theorem cut771 : split 'Y' box771 = some (box767, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell22.Literal.table 22 box771 := RootGood.of_split cut771 good767 good770

noncomputable def box772 : Box := ⟨7208960,7340032,12058624,12189696,5373952,5570560⟩
theorem cut772 : split 'X' box772 = some (box682, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell22.Literal.table 22 box772 := RootGood.of_split cut772 good682 good771

noncomputable def box773 : Box := ⟨7208960,7274496,12058624,12189696,5570560,5767168⟩
noncomputable def cert773 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4],
  [0, 1, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 22 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell22.Literal.table 22 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨7274496,7307264,12058624,12124160,5570560,5668864⟩
noncomputable def cert774 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4],
  [0, 1, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 22 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell22.Literal.table 22 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨7307264,7323648,12058624,12091392,5570560,5619712⟩
noncomputable def cert775 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4],
  [2, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 22 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell22.Literal.table 22 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨7323648,7331840,12058624,12075008,5570560,5595136⟩
noncomputable def cert776 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4],
  [0, 1, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 22 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell22.Literal.table 22 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨7331840,7340032,12058624,12075008,5570560,5595136⟩
noncomputable def cert777 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4, 0],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLTLLYTXLLXLLLXLYTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 22 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell22.Literal.table 22 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨7323648,7340032,12058624,12075008,5570560,5595136⟩
theorem cut778 : split 'X' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell22.Literal.table 22 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨7323648,7331840,12058624,12075008,5595136,5619712⟩
noncomputable def cert779 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4],
  [0, 1, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 22 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell22.Literal.table 22 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨7331840,7340032,12058624,12075008,5595136,5619712⟩
noncomputable def cert780 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYTXLLXLLLXLYTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 22 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell22.Literal.table 22 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨7323648,7340032,12058624,12075008,5595136,5619712⟩
theorem cut781 : split 'X' box781 = some (box779, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell22.Literal.table 22 box781 := RootGood.of_split cut781 good779 good780

noncomputable def box782 : Box := ⟨7323648,7340032,12058624,12075008,5570560,5619712⟩
theorem cut782 : split 'T' box782 = some (box778, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell22.Literal.table 22 box782 := RootGood.of_split cut782 good778 good781

noncomputable def box783 : Box := ⟨7323648,7340032,12075008,12091392,5570560,5619712⟩
noncomputable def cert783 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 22 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell22.Literal.table 22 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨7323648,7340032,12058624,12091392,5570560,5619712⟩
theorem cut784 : split 'Y' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell22.Literal.table 22 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨7307264,7340032,12058624,12091392,5570560,5619712⟩
theorem cut785 : split 'X' box785 = some (box775, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell22.Literal.table 22 box785 := RootGood.of_split cut785 good775 good784

noncomputable def box786 : Box := ⟨7307264,7323648,12058624,12091392,5619712,5668864⟩
noncomputable def cert786 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4],
  [2, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 22 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell22.Literal.table 22 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨7323648,7331840,12058624,12075008,5619712,5644288⟩
noncomputable def cert787 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4],
  [0, 1, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 22 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell22.Literal.table 22 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨7331840,7340032,12058624,12075008,5619712,5644288⟩
noncomputable def cert788 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYTXLLXLLLXLYTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 22 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell22.Literal.table 22 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨7323648,7340032,12058624,12075008,5619712,5644288⟩
theorem cut789 : split 'X' box789 = some (box787, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell22.Literal.table 22 box789 := RootGood.of_split cut789 good787 good788

noncomputable def box790 : Box := ⟨7323648,7340032,12058624,12075008,5644288,5668864⟩
noncomputable def cert790 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 5, 3, 0, 3, 0, 0, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 0, 4, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXLYTXLLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 22 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell22.Literal.table 22 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨7323648,7340032,12058624,12075008,5619712,5668864⟩
theorem cut791 : split 'T' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell22.Literal.table 22 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨7323648,7340032,12075008,12091392,5619712,5668864⟩
noncomputable def cert792 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 22 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell22.Literal.table 22 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨7323648,7340032,12058624,12091392,5619712,5668864⟩
theorem cut793 : split 'Y' box793 = some (box791, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell22.Literal.table 22 box793 := RootGood.of_split cut793 good791 good792

noncomputable def box794 : Box := ⟨7307264,7340032,12058624,12091392,5619712,5668864⟩
theorem cut794 : split 'X' box794 = some (box786, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell22.Literal.table 22 box794 := RootGood.of_split cut794 good786 good793

noncomputable def box795 : Box := ⟨7307264,7340032,12058624,12091392,5570560,5668864⟩
theorem cut795 : split 'T' box795 = some (box785, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell22.Literal.table 22 box795 := RootGood.of_split cut795 good785 good794

noncomputable def box796 : Box := ⟨7307264,7340032,12091392,12124160,5570560,5668864⟩
noncomputable def cert796 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 22 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell22.Literal.table 22 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨7307264,7340032,12058624,12124160,5570560,5668864⟩
theorem cut797 : split 'Y' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell22.Literal.table 22 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨7274496,7340032,12058624,12124160,5570560,5668864⟩
theorem cut798 : split 'X' box798 = some (box774, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell22.Literal.table 22 box798 := RootGood.of_split cut798 good774 good797

noncomputable def box799 : Box := ⟨7274496,7307264,12058624,12124160,5668864,5767168⟩
noncomputable def cert799 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4],
  [2, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 22 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell22.Literal.table 22 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨7307264,7323648,12058624,12091392,5668864,5718016⟩
noncomputable def cert800 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4],
  [2, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 22 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell22.Literal.table 22 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨7323648,7340032,12058624,12075008,5668864,5693440⟩
noncomputable def cert801 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 22 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell22.Literal.table 22 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨7323648,7340032,12058624,12075008,5693440,5718016⟩
noncomputable def cert802 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 22 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell22.Literal.table 22 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨7323648,7340032,12058624,12075008,5668864,5718016⟩
theorem cut803 : split 'T' box803 = some (box801, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell22.Literal.table 22 box803 := RootGood.of_split cut803 good801 good802

noncomputable def box804 : Box := ⟨7323648,7340032,12075008,12091392,5668864,5718016⟩
noncomputable def cert804 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4],
  [2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 22 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell22.Literal.table 22 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨7323648,7340032,12058624,12091392,5668864,5718016⟩
theorem cut805 : split 'Y' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell22.Literal.table 22 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨7307264,7340032,12058624,12091392,5668864,5718016⟩
theorem cut806 : split 'X' box806 = some (box800, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell22.Literal.table 22 box806 := RootGood.of_split cut806 good800 good805

noncomputable def box807 : Box := ⟨7307264,7323648,12058624,12091392,5718016,5767168⟩
noncomputable def cert807 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4],
  [0, 1, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 22 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell22.Literal.table 22 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨7323648,7340032,12058624,12091392,5718016,5767168⟩
noncomputable def cert808 : PieceCert := ⟨[1, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 5, 3, 0, 3, 0, 0, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 3, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 0, 4, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYTXLYLLXLYLLLXLYTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 22 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell22.Literal.table 22 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨7307264,7340032,12058624,12091392,5718016,5767168⟩
theorem cut809 : split 'X' box809 = some (box807, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell22.Literal.table 22 box809 := RootGood.of_split cut809 good807 good808

noncomputable def box810 : Box := ⟨7307264,7340032,12058624,12091392,5668864,5767168⟩
theorem cut810 : split 'T' box810 = some (box806, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell22.Literal.table 22 box810 := RootGood.of_split cut810 good806 good809

noncomputable def box811 : Box := ⟨7307264,7340032,12091392,12124160,5668864,5767168⟩
noncomputable def cert811 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 22 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell22.Literal.table 22 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨7307264,7340032,12058624,12124160,5668864,5767168⟩
theorem cut812 : split 'Y' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell22.Literal.table 22 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨7274496,7340032,12058624,12124160,5668864,5767168⟩
theorem cut813 : split 'X' box813 = some (box799, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell22.Literal.table 22 box813 := RootGood.of_split cut813 good799 good812

noncomputable def box814 : Box := ⟨7274496,7340032,12058624,12124160,5570560,5767168⟩
theorem cut814 : split 'T' box814 = some (box798, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell22.Literal.table 22 box814 := RootGood.of_split cut814 good798 good813

noncomputable def box815 : Box := ⟨7274496,7340032,12124160,12189696,5570560,5767168⟩
noncomputable def cert815 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4],
  [2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 22 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell22.Literal.table 22 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨7274496,7340032,12058624,12189696,5570560,5767168⟩
theorem cut816 : split 'Y' box816 = some (box814, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell22.Literal.table 22 box816 := RootGood.of_split cut816 good814 good815

noncomputable def box817 : Box := ⟨7208960,7340032,12058624,12189696,5570560,5767168⟩
theorem cut817 : split 'X' box817 = some (box773, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell22.Literal.table 22 box817 := RootGood.of_split cut817 good773 good816

noncomputable def box818 : Box := ⟨7208960,7340032,12058624,12189696,5373952,5767168⟩
theorem cut818 : split 'T' box818 = some (box772, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell22.Literal.table 22 box818 := RootGood.of_split cut818 good772 good817

noncomputable def box819 : Box := ⟨7208960,7340032,12189696,12320768,5373952,5570560⟩
noncomputable def cert819 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYTXLYLLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 22 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell22.Literal.table 22 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨7208960,7340032,12189696,12320768,5570560,5767168⟩
noncomputable def cert820 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYTXLLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 22 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell22.Literal.table 22 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨7208960,7340032,12189696,12320768,5373952,5767168⟩
theorem cut821 : split 'T' box821 = some (box819, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell22.Literal.table 22 box821 := RootGood.of_split cut821 good819 good820

noncomputable def box822 : Box := ⟨7208960,7340032,12058624,12320768,5373952,5767168⟩
theorem cut822 : split 'Y' box822 = some (box818, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell22.Literal.table 22 box822 := RootGood.of_split cut822 good818 good821

noncomputable def box823 : Box := ⟨7077888,7340032,12058624,12320768,5373952,5767168⟩
theorem cut823 : split 'X' box823 = some (box681, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell22.Literal.table 22 box823 := RootGood.of_split cut823 good681 good822

noncomputable def box824 : Box := ⟨7077888,7340032,12058624,12320768,4980736,5767168⟩
theorem cut824 : split 'T' box824 = some (box676, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell22.Literal.table 22 box824 := RootGood.of_split cut824 good676 good823

noncomputable def box825 : Box := ⟨7077888,7208960,12320768,12451840,4980736,5177344⟩
noncomputable def cert825 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 2, 3, 2, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 1, 2, 2, 2, 1, 0, 1, 0, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 2, 0],
  "XYTLLTLLYTXYTXLLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 22 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell22.Literal.table 22 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨7077888,7208960,12320768,12451840,5177344,5373952⟩
noncomputable def cert826 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 2, 3, 2, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 0, 0, 5, 1, 2, 2, 2, 1, 0, 1, 0, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 0, 4, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYTXLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 22 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell22.Literal.table 22 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨7077888,7208960,12320768,12451840,4980736,5373952⟩
theorem cut827 : split 'T' box827 = some (box825, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell22.Literal.table 22 box827 := RootGood.of_split cut827 good825 good826

noncomputable def box828 : Box := ⟨7077888,7208960,12451840,12582912,4980736,5373952⟩
noncomputable def cert828 : PieceCert := ⟨[3, 5, 3, 0, 0, 0, 0, 0, 0, 3, 6, 2, 3, 2, 3, 1, 0, 2, 5, 3, 0, 5, 1, 5, 1, 2, 2, 2, 1, 0, 1, 0, 0, 3, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 5, 1, 4, 0, 1, 1, 0, 5, 0, 0, 7, 0, 4, 3, 5, 2, 6, 0, 1, 0, 0, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 22 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell22.Literal.table 22 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨7077888,7208960,12320768,12582912,4980736,5373952⟩
theorem cut829 : split 'Y' box829 = some (box827, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell22.Literal.table 22 box829 := RootGood.of_split cut829 good827 good828

noncomputable def box830 : Box := ⟨7208960,7340032,12320768,12582912,4980736,5373952⟩
noncomputable def cert830 : PieceCert := ⟨[3, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 3, 2, 3, 1, 0, 2, 5, 3, 0, 3, 1, 0, 0, 5, 1, 2, 2, 2, 1, 0, 2, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 4, 3, 5, 2, 5, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 22 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell22.Literal.table 22 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨7077888,7340032,12320768,12582912,4980736,5373952⟩
theorem cut831 : split 'X' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell22.Literal.table 22 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨7077888,7340032,12320768,12582912,5373952,5767168⟩
noncomputable def cert832 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 2, 3, 0, 1, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 0, 0, 5, 1, 2, 2, 2, 1, 0, 1, 0, 0, 3, 0],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 22 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell22.Literal.table 22 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨7077888,7340032,12320768,12582912,4980736,5767168⟩
theorem cut833 : split 'T' box833 = some (box831, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell22.Literal.table 22 box833 := RootGood.of_split cut833 good831 good832

noncomputable def box834 : Box := ⟨7077888,7340032,12058624,12582912,4980736,5767168⟩
theorem cut834 : split 'Y' box834 = some (box824, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell22.Literal.table 22 box834 := RootGood.of_split cut834 good824 good833

noncomputable def box835 : Box := ⟨6815744,7340032,12058624,12582912,4980736,5767168⟩
theorem cut835 : split 'X' box835 = some (box401, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell22.Literal.table 22 box835 := RootGood.of_split cut835 good401 good834

noncomputable def box836 : Box := ⟨6815744,7340032,12058624,12582912,4194304,5767168⟩
theorem cut836 : split 'T' box836 = some (box394, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell22.Literal.table 22 box836 := RootGood.of_split cut836 good394 good835

noncomputable def box837 : Box := ⟨6815744,7077888,12058624,12320768,5767168,6553600⟩
noncomputable def cert837 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 1, 2, 2, 2, 1, 2, 0, 0, 3, 0],
  [0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 4, 0, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 22 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell22.Literal.table 22 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨6815744,7077888,12320768,12582912,5767168,6160384⟩
noncomputable def cert838 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 2, 3, 0, 1, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 0, 0, 5, 1, 2, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYLTLLYTXLYLTLXLLXLYLTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 22 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell22.Literal.table 22 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨6815744,7077888,12320768,12582912,6160384,6553600⟩
noncomputable def cert839 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 2, 3, 0, 1, 3, 1, 0, 2, 5, 3, 0, 3, 1, 0, 0, 5, 1, 2, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 0, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 0, 4, 3, 5, 1, 0, 5, 0, 0, 2, 0, 0, 3, 0],
  "XYLTXLYLTLLXLYLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 22 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell22.Literal.table 22 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨6815744,7077888,12320768,12582912,5767168,6553600⟩
theorem cut840 : split 'T' box840 = some (box838, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell22.Literal.table 22 box840 := RootGood.of_split cut840 good838 good839

noncomputable def box841 : Box := ⟨6815744,7077888,12058624,12582912,5767168,6553600⟩
theorem cut841 : split 'Y' box841 = some (box837, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell22.Literal.table 22 box841 := RootGood.of_split cut841 good837 good840

noncomputable def box842 : Box := ⟨7077888,7208960,12058624,12320768,5767168,6160384⟩
noncomputable def cert842 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 1, 0, 0, 3, 0],
  [0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTLLTXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 22 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell22.Literal.table 22 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨7208960,7274496,12058624,12189696,5767168,5963776⟩
noncomputable def cert843 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4],
  [2, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 22 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell22.Literal.table 22 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨7274496,7307264,12058624,12124160,5767168,5865472⟩
noncomputable def cert844 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4],
  [2, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 4, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 22 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell22.Literal.table 22 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨7307264,7323648,12058624,12091392,5767168,5816320⟩
noncomputable def cert845 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4],
  [0, 1, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 22 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell22.Literal.table 22 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨7323648,7340032,12058624,12091392,5767168,5816320⟩
noncomputable def cert846 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYTXLLXLLLXLYTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 22 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell22.Literal.table 22 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨7307264,7340032,12058624,12091392,5767168,5816320⟩
theorem cut847 : split 'X' box847 = some (box845, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell22.Literal.table 22 box847 := RootGood.of_split cut847 good845 good846

noncomputable def box848 : Box := ⟨7307264,7340032,12058624,12091392,5816320,5865472⟩
noncomputable def cert848 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 22 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell22.Literal.table 22 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨7307264,7340032,12058624,12091392,5767168,5865472⟩
theorem cut849 : split 'T' box849 = some (box847, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell22.Literal.table 22 box849 := RootGood.of_split cut849 good847 good848

noncomputable def box850 : Box := ⟨7307264,7340032,12091392,12124160,5767168,5865472⟩
noncomputable def cert850 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4],
  [2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 22 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell22.Literal.table 22 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨7307264,7340032,12058624,12124160,5767168,5865472⟩
theorem cut851 : split 'Y' box851 = some (box849, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell22.Literal.table 22 box851 := RootGood.of_split cut851 good849 good850

noncomputable def box852 : Box := ⟨7274496,7340032,12058624,12124160,5767168,5865472⟩
theorem cut852 : split 'X' box852 = some (box844, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell22.Literal.table 22 box852 := RootGood.of_split cut852 good844 good851

noncomputable def box853 : Box := ⟨7274496,7307264,12058624,12124160,5865472,5963776⟩
noncomputable def cert853 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4],
  [0, 1, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 22 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell22.Literal.table 22 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨7307264,7340032,12058624,12091392,5865472,5914624⟩
noncomputable def cert854 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXLYTLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 22 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell22.Literal.table 22 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨7307264,7340032,12058624,12091392,5914624,5963776⟩
noncomputable def cert855 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 22 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell22.Literal.table 22 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨7307264,7340032,12058624,12091392,5865472,5963776⟩
theorem cut856 : split 'T' box856 = some (box854, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell22.Literal.table 22 box856 := RootGood.of_split cut856 good854 good855

noncomputable def box857 : Box := ⟨7307264,7340032,12091392,12124160,5865472,5963776⟩
noncomputable def cert857 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4],
  [2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 4, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 22 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell22.Literal.table 22 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨7307264,7340032,12058624,12124160,5865472,5963776⟩
theorem cut858 : split 'Y' box858 = some (box856, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell22.Literal.table 22 box858 := RootGood.of_split cut858 good856 good857

noncomputable def box859 : Box := ⟨7274496,7340032,12058624,12124160,5865472,5963776⟩
theorem cut859 : split 'X' box859 = some (box853, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell22.Literal.table 22 box859 := RootGood.of_split cut859 good853 good858

noncomputable def box860 : Box := ⟨7274496,7340032,12058624,12124160,5767168,5963776⟩
theorem cut860 : split 'T' box860 = some (box852, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell22.Literal.table 22 box860 := RootGood.of_split cut860 good852 good859

noncomputable def box861 : Box := ⟨7274496,7340032,12124160,12189696,5767168,5963776⟩
noncomputable def cert861 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4],
  [2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 22 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell22.Literal.table 22 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨7274496,7340032,12058624,12189696,5767168,5963776⟩
theorem cut862 : split 'Y' box862 = some (box860, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell22.Literal.table 22 box862 := RootGood.of_split cut862 good860 good861

noncomputable def box863 : Box := ⟨7208960,7340032,12058624,12189696,5767168,5963776⟩
theorem cut863 : split 'X' box863 = some (box843, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell22.Literal.table 22 box863 := RootGood.of_split cut863 good843 good862

noncomputable def box864 : Box := ⟨7208960,7274496,12058624,12189696,5963776,6160384⟩
noncomputable def cert864 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 3, 0, 1, 3, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 3, 0, 4],
  [2, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 4, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 22 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell22.Literal.table 22 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨7274496,7307264,12058624,12124160,5963776,6062080⟩
noncomputable def cert865 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4],
  [2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 22 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell22.Literal.table 22 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨7307264,7340032,12058624,12124160,5963776,6062080⟩
noncomputable def cert866 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYTXLYLLXLYLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 22 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell22.Literal.table 22 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨7274496,7340032,12058624,12124160,5963776,6062080⟩
theorem cut867 : split 'X' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell22.Literal.table 22 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨7274496,7340032,12058624,12124160,6062080,6160384⟩
noncomputable def cert868 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXLYTLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 22 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell22.Literal.table 22 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨7274496,7340032,12058624,12124160,5963776,6160384⟩
theorem cut869 : split 'T' box869 = some (box867, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell22.Literal.table 22 box869 := RootGood.of_split cut869 good867 good868

noncomputable def box870 : Box := ⟨7274496,7340032,12124160,12189696,5963776,6160384⟩
noncomputable def cert870 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 3, 0, 1, 3, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4],
  [2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 4, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 22 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell22.Literal.table 22 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨7274496,7340032,12058624,12189696,5963776,6160384⟩
theorem cut871 : split 'Y' box871 = some (box869, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell22.Literal.table 22 box871 := RootGood.of_split cut871 good869 good870

noncomputable def box872 : Box := ⟨7208960,7340032,12058624,12189696,5963776,6160384⟩
theorem cut872 : split 'X' box872 = some (box864, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell22.Literal.table 22 box872 := RootGood.of_split cut872 good864 good871

noncomputable def box873 : Box := ⟨7208960,7340032,12058624,12189696,5767168,6160384⟩
theorem cut873 : split 'T' box873 = some (box863, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell22.Literal.table 22 box873 := RootGood.of_split cut873 good863 good872

noncomputable def box874 : Box := ⟨7208960,7340032,12189696,12320768,5767168,6160384⟩
noncomputable def cert874 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 1, 0, 0, 4],
  [2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 22 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell22.Literal.table 22 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨7208960,7340032,12058624,12320768,5767168,6160384⟩
theorem cut875 : split 'Y' box875 = some (box873, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell22.Literal.table 22 box875 := RootGood.of_split cut875 good873 good874

noncomputable def box876 : Box := ⟨7077888,7340032,12058624,12320768,5767168,6160384⟩
theorem cut876 : split 'X' box876 = some (box842, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell22.Literal.table 22 box876 := RootGood.of_split cut876 good842 good875

noncomputable def box877 : Box := ⟨7077888,7208960,12058624,12320768,6160384,6553600⟩
noncomputable def cert877 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 1, 0, 0, 3, 0],
  [0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 3, 0],
  "YLTXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 22 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell22.Literal.table 22 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨7208960,7274496,12058624,12189696,6160384,6356992⟩
noncomputable def cert878 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 2, 2, 0, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 1, 0, 0, 4],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "YLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 22 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell22.Literal.table 22 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨7274496,7340032,12058624,12124160,6160384,6356992⟩
noncomputable def cert879 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 3, 0, 1, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 4],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXYLLYTXLYLLXLYLLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 22 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell22.Literal.table 22 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨7274496,7340032,12124160,12189696,6160384,6356992⟩
noncomputable def cert880 : PieceCert := ⟨[3, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 3, 0, 1, 3, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 3, 0, 4],
  [2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 2, 0, 0, 5, 0, 0, 7, 0, 4, 3, 5, 2, 5, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 22 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell22.Literal.table 22 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨7274496,7340032,12058624,12189696,6160384,6356992⟩
theorem cut881 : split 'Y' box881 = some (box879, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell22.Literal.table 22 box881 := RootGood.of_split cut881 good879 good880

noncomputable def box882 : Box := ⟨7208960,7340032,12058624,12189696,6160384,6356992⟩
theorem cut882 : split 'X' box882 = some (box878, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell22.Literal.table 22 box882 := RootGood.of_split cut882 good878 good881

noncomputable def box883 : Box := ⟨7208960,7340032,12058624,12189696,6356992,6553600⟩
noncomputable def cert883 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 2, 3, 0, 1, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 1, 0, 0, 3, 0],
  [2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXLYTLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 22 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell22.Literal.table 22 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨7208960,7340032,12058624,12189696,6160384,6553600⟩
theorem cut884 : split 'T' box884 = some (box882, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell22.Literal.table 22 box884 := RootGood.of_split cut884 good882 good883

noncomputable def box885 : Box := ⟨7208960,7340032,12189696,12320768,6160384,6553600⟩
noncomputable def cert885 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 2, 3, 0, 1, 3, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 2, 0, 3, 0],
  [2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 0, 4, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 22 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell22.Literal.table 22 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨7208960,7340032,12058624,12320768,6160384,6553600⟩
theorem cut886 : split 'Y' box886 = some (box884, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell22.Literal.table 22 box886 := RootGood.of_split cut886 good884 good885

noncomputable def box887 : Box := ⟨7077888,7340032,12058624,12320768,6160384,6553600⟩
theorem cut887 : split 'X' box887 = some (box877, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell22.Literal.table 22 box887 := RootGood.of_split cut887 good877 good886

noncomputable def box888 : Box := ⟨7077888,7340032,12058624,12320768,5767168,6553600⟩
theorem cut888 : split 'T' box888 = some (box876, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell22.Literal.table 22 box888 := RootGood.of_split cut888 good876 good887

noncomputable def box889 : Box := ⟨7077888,7340032,12320768,12582912,5767168,6160384⟩
noncomputable def cert889 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 2, 3, 0, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 1, 2, 2, 2, 1, 0, 1, 0, 0, 3, 0],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTXYTXLLXLLLLXYTLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 22 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell22.Literal.table 22 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨7077888,7340032,12320768,12582912,6160384,6553600⟩
noncomputable def cert890 : PieceCert := ⟨[3, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 3, 0, 1, 3, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 1, 2, 2, 2, 1, 2, 0, 0, 3, 0],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 0, 4, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 22 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell22.Literal.table 22 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨7077888,7340032,12320768,12582912,5767168,6553600⟩
theorem cut891 : split 'T' box891 = some (box889, box890) := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell22.Literal.table 22 box891 := RootGood.of_split cut891 good889 good890

noncomputable def box892 : Box := ⟨7077888,7340032,12058624,12582912,5767168,6553600⟩
theorem cut892 : split 'Y' box892 = some (box888, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell22.Literal.table 22 box892 := RootGood.of_split cut892 good888 good891

noncomputable def box893 : Box := ⟨6815744,7340032,12058624,12582912,5767168,6553600⟩
theorem cut893 : split 'X' box893 = some (box841, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell22.Literal.table 22 box893 := RootGood.of_split cut893 good841 good892

noncomputable def box894 : Box := ⟨6815744,7077888,12058624,12320768,6553600,7340032⟩
noncomputable def cert894 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 2, 3, 0, 1, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 1, 2, 2, 2, 1, 2, 0, 0, 3],
  [2, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 5, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 22 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell22.Literal.table 22 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨6815744,7077888,12320768,12582912,6553600,6946816⟩
noncomputable def cert895 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 2, 4, 1, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 0, 0, 5, 1, 2, 2, 2, 1, 0, 1, 0, 0, 2, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 0, 0, 1, 2, 0, 1, 1, 0, 5, 0, 0, 7, 0, 4, 3, 5, 1, 0, 5, 0, 0, 2, 0, 0, 4],
  "XYLTXLYLLXLYLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 22 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell22.Literal.table 22 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨6815744,6946816,12320768,12451840,6946816,7340032⟩
noncomputable def cert896 : PieceCert := ⟨[3, 5, 2, 0, 0, 0, 0, 0, 0, 0, 3, 6, 2, 4, 1, 3, 1, 0, 2, 5, 3, 0, 5, 1, 5, 1, 2, 2, 2, 1, 2, 0, 0, 2, 0],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 4, 0, 1, 0, 0, 0, 5, 0, 0, 7, 5, 3, 5, 2, 6, 0, 2, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 22 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell22.Literal.table 22 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨6815744,6946816,12451840,12582912,6946816,7340032⟩
noncomputable def cert897 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 2, 4, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 1, 2, 2, 2, 1, 0, 1, 0, 0, 2, 0],
  [0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 0, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 0, 0, 2, 0, 0, 0, 3, 0],
  "TXYLTLLYTLLLXYLTXLYLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 22 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell22.Literal.table 22 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨6815744,6946816,12320768,12582912,6946816,7340032⟩
theorem cut898 : split 'Y' box898 = some (box896, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell22.Literal.table 22 box898 := RootGood.of_split cut898 good896 good897

noncomputable def box899 : Box := ⟨6946816,7077888,12320768,12582912,6946816,7340032⟩
noncomputable def cert899 : PieceCert := ⟨[2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 2, 4, 1, 2, 0, 1, 0, 0, 1, 5, 3, 0, 3, 1, 0, 0, 5, 1, 2, 2, 2, 1, 2, 0, 0, 2, 0],
  [0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 0, 0, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 4, 0, 3, 5, 1, 0, 5, 0, 0, 2, 0, 0, 0, 3, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 22 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell22.Literal.table 22 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨6815744,7077888,12320768,12582912,6946816,7340032⟩
theorem cut900 : split 'X' box900 = some (box898, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell22.Literal.table 22 box900 := RootGood.of_split cut900 good898 good899

noncomputable def box901 : Box := ⟨6815744,7077888,12320768,12582912,6553600,7340032⟩
theorem cut901 : split 'T' box901 = some (box895, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell22.Literal.table 22 box901 := RootGood.of_split cut901 good895 good900

noncomputable def box902 : Box := ⟨6815744,7077888,12058624,12582912,6553600,7340032⟩
theorem cut902 : split 'Y' box902 = some (box894, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell22.Literal.table 22 box902 := RootGood.of_split cut902 good894 good901

noncomputable def box903 : Box := ⟨7077888,7208960,12058624,12320768,6553600,6946816⟩
noncomputable def cert903 : PieceCert := ⟨[3, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 3, 0, 1, 3, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 2, 0, 0, 3, 0],
  [2, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 0, 4, 3, 5, 2, 5, 0, 0, 1, 0, 0, 0, 3, 0],
  "YLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 22 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell22.Literal.table 22 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨7208960,7340032,12058624,12189696,6553600,6750208⟩
noncomputable def cert904 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 2, 3, 0, 1, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 1, 0, 0, 3, 0],
  [2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 0, 4, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 22 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell22.Literal.table 22 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨7208960,7340032,12058624,12189696,6750208,6946816⟩
noncomputable def cert905 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 2, 3, 0, 1, 2, 0, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 1, 0, 0, 3, 0],
  [0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 22 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell22.Literal.table 22 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨7208960,7340032,12058624,12189696,6553600,6946816⟩
theorem cut906 : split 'T' box906 = some (box904, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell22.Literal.table 22 box906 := RootGood.of_split cut906 good904 good905

noncomputable def box907 : Box := ⟨7208960,7340032,12189696,12320768,6553600,6946816⟩
noncomputable def cert907 : PieceCert := ⟨[2, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 2, 3, 0, 1, 3, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 0, 1, 0, 0, 3, 0],
  [2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 0, 4, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 22 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell22.Literal.table 22 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨7208960,7340032,12058624,12320768,6553600,6946816⟩
theorem cut908 : split 'Y' box908 = some (box906, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell22.Literal.table 22 box908 := RootGood.of_split cut908 good906 good907

noncomputable def box909 : Box := ⟨7077888,7340032,12058624,12320768,6553600,6946816⟩
theorem cut909 : split 'X' box909 = some (box903, box908) := by decide +kernel
theorem good909 : RootGood SqPack.T5.Cell22.Literal.table 22 box909 := RootGood.of_split cut909 good903 good908

noncomputable def box910 : Box := ⟨7077888,7208960,12058624,12320768,6946816,7340032⟩
noncomputable def cert910 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 2, 3, 0, 1, 3, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 2, 0, 0, 3],
  [2, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 5, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 22 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T5.Cell22.Literal.table 22 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨7208960,7340032,12058624,12320768,6946816,7340032⟩
noncomputable def cert911 : PieceCert := ⟨[2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 2, 3, 0, 1, 3, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 4, 2, 2, 1, 2, 0, 0, 3, 0],
  [2, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 1, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 5, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLTLLYTLLLXLYLTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 22 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T5.Cell22.Literal.table 22 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨7077888,7340032,12058624,12320768,6946816,7340032⟩
theorem cut912 : split 'X' box912 = some (box910, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T5.Cell22.Literal.table 22 box912 := RootGood.of_split cut912 good910 good911

noncomputable def box913 : Box := ⟨7077888,7340032,12058624,12320768,6553600,7340032⟩
theorem cut913 : split 'T' box913 = some (box909, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T5.Cell22.Literal.table 22 box913 := RootGood.of_split cut913 good909 good912

noncomputable def box914 : Box := ⟨7077888,7340032,12320768,12582912,6553600,7340032⟩
noncomputable def cert914 : PieceCert := ⟨[3, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 3, 0, 1, 3, 1, 0, 2, 5, 3, 0, 3, 1, 1, 5, 1, 2, 2, 2, 1, 2, 0, 0, 2, 0, 0],
  [2, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 1, 1, 2, 0, 1, 0, 0, 0, 5, 0, 0, 7, 0, 4, 3, 5, 1, 0, 5, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "TXYTLLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 22 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T5.Cell22.Literal.table 22 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨7077888,7340032,12058624,12582912,6553600,7340032⟩
theorem cut915 : split 'Y' box915 = some (box913, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T5.Cell22.Literal.table 22 box915 := RootGood.of_split cut915 good913 good914

noncomputable def box916 : Box := ⟨6815744,7340032,12058624,12582912,6553600,7340032⟩
theorem cut916 : split 'X' box916 = some (box902, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T5.Cell22.Literal.table 22 box916 := RootGood.of_split cut916 good902 good915

noncomputable def box917 : Box := ⟨6815744,7340032,12058624,12582912,5767168,7340032⟩
theorem cut917 : split 'T' box917 = some (box893, box916) := by decide +kernel
theorem good917 : RootGood SqPack.T5.Cell22.Literal.table 22 box917 := RootGood.of_split cut917 good893 good916

noncomputable def box918 : Box := ⟨6815744,7340032,12058624,12582912,4194304,7340032⟩
theorem cut918 : split 'T' box918 = some (box836, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T5.Cell22.Literal.table 22 box918 := RootGood.of_split cut918 good836 good917

theorem top : box918 = rootBox 13 23 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 13 23 4194304 7340032) := top ▸ good918

#print axioms good

end SqPack.T5.F22e.R_13_23_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22e.Q_13_23_4
def rows : List Address := [(13,23,4194304,7340032)]
theorem paid : Paid rows := consPaid R_13_23_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22e.Q_13_23_4
