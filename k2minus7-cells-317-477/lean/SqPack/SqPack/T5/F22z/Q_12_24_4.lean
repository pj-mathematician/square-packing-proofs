import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22z.R_12_24_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 12, 0, 7, 0, 0, 0, 0, 0, 0, 5, 0, 5, 5, 0, 5, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 11]
noncomputable def vGaps : List ℕ := [6, 13, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 3, 0, 3, 1, 5, 0, 0, 2, 1, 6, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 11, 0, 0, 11, 0, 0, 0, 13]
noncomputable def hs : Lines := [(9437184, [(6291456, 6815744, 6331310)]), (9437184, [(6815744, 7340032, 32481890)]), (9961472, [(6815744, 7340032, 12924850)]), (9961472, [(7340032, 7864320, 100445920)]), (10485760, [(4718592, 5242880, 1774662140)]), (10485760, [(5242880, 5767168, 19099910)]), (10485760, [(5767168, 6291456, 82103770)]), (10485760, [(6291456, 6815744, 187094710)]), (10485760, [(6815744, 7340032, 354004230)]), (10485760, [(7340032, 7864320, 435801030)]), (10485760, [(7864320, 8388608, 376417180)]), (11010048, [(4194304, 4718592, 2679080)]), (11010048, [(4718592, 5242880, 65879310)]), (11010048, [(7864320, 8388608, 5902130)]), (11534336, [(4194304, 4718592, 130)]), (11534336, [(4718592, 5242880, 173196240)]), (11534336, [(7864320, 8388608, 33747830)]), (12058624, [(3670016, 4194304, 23138000)]), (12058624, [(4194304, 4718592, 150)]), (12058624, [(4718592, 5242880, 189162990)]), (12058624, [(7864320, 8388608, 5788090)]), (12058624, [(8388608, 8912896, 58911960)]), (12058624, [(8912896, 9437184, 160)]), (12058624, [(9437184, 9961472, 59179380)]), (12058624, [(9961472, 10485760, 55115710)]), (12582912, [(3670016, 4194304, 4305170)]), (12582912, [(4194304, 4718592, 72900)]), (12582912, [(4718592, 5242880, 134701050)]), (12582912, [(5242880, 5767168, 90)]), (12582912, [(8388608, 8912896, 110)]), (12582912, [(8912896, 9437184, 72499580)]), (12582912, [(9437184, 9961472, 8330)]), (12582912, [(9961472, 10485760, 3070)]), (13107200, [(3670016, 4194304, 120)]), (13107200, [(4194304, 4718592, 60027140)]), (13107200, [(4718592, 5242880, 196659410)]), (13107200, [(7864320, 8388608, 80)]), (13107200, [(8388608, 8912896, 12235300)]), (13107200, [(8912896, 9437184, 41320)]), (13107200, [(9437184, 9961472, 238249530)]), (13107200, [(9961472, 10485760, 349580)]), (13631488, [(3670016, 4194304, 450)]), (13631488, [(4194304, 4718592, 11299670)]), (13631488, [(4718592, 5242880, 169222610)]), (13631488, [(6815744, 7340032, 60)]), (13631488, [(7340032, 7864320, 130)]), (13631488, [(7864320, 8388608, 170)]), (13631488, [(8388608, 8912896, 440)]), (13631488, [(8912896, 9437184, 91340170)]), (14155776, [(3670016, 4194304, 62996140)]), (14155776, [(4194304, 4718592, 65507260)]), (14155776, [(4718592, 5242880, 187427310)]), (14155776, [(6291456, 6815744, 100)]), (14155776, [(6815744, 7340032, 46064180)]), (14155776, [(7340032, 7864320, 100)]), (14155776, [(7864320, 8388608, 110)]), (14155776, [(8388608, 8912896, 85955120)]), (14680064, [(4194304, 4718592, 553220)]), (14680064, [(4718592, 5242880, 23250460)]), (14680064, [(6291456, 6815744, 7500)]), (14680064, [(6815744, 7340032, 21627240)]), (14680064, [(7340032, 7864320, 100)]), (14680064, [(7864320, 8388608, 155568950)]), (14680064, [(8388608, 8912896, 14246990)]), (15204352, [(4718592, 5242880, 233882940)]), (15204352, [(5242880, 5767168, 2875540)]), (15204352, [(6291456, 6815744, 33655600)]), (15204352, [(6815744, 7340032, 34506440)]), (15204352, [(7340032, 7864320, 68263130)]), (15204352, [(7864320, 8388608, 3470)]), (15728640, [(4718592, 5242880, 1774849450)]), (15728640, [(5242880, 5767168, 18727900)]), (15728640, [(5767168, 6291456, 82977010)]), (15728640, [(6291456, 6815744, 149582770)]), (15728640, [(6815744, 7340032, 389185060)]), (15728640, [(7340032, 7864320, 405268630)]), (15728640, [(7864320, 8388608, 349875140)]), (16252928, [(7340032, 7864320, 277430)])]
noncomputable def vs : Lines := [(3670016, [(12058624, 12582912, 150)]), (4194304, [(11534336, 12058624, 4558770)]), (4194304, [(12058624, 12582912, 2030)]), (4194304, [(12582912, 13107200, 41246800)]), (4194304, [(13107200, 13631488, 29015200)]), (4194304, [(13631488, 14155776, 71456680)]), (4194304, [(14155776, 14680064, 497860)]), (4718592, [(10485760, 11010048, 6457700)]), (4718592, [(11010048, 11534336, 200)]), (4718592, [(11534336, 12058624, 72057440)]), (4718592, [(12058624, 12582912, 93286510)]), (4718592, [(12582912, 13107200, 129995680)]), (4718592, [(13107200, 13631488, 198171520)]), (4718592, [(13631488, 14155776, 179768860)]), (4718592, [(14155776, 14680064, 198266710)]), (4718592, [(14680064, 15204352, 86738090)]), (5242880, [(9437184, 9961472, 699366710)]), (5242880, [(9961472, 10485760, 939066620)]), (5242880, [(10485760, 11010048, 26899920)]), (5242880, [(11010048, 11534336, 163739670)]), (5242880, [(11534336, 12058624, 215156330)]), (5242880, [(12058624, 12582912, 357814760)]), (5242880, [(12582912, 13107200, 337239110)]), (5242880, [(13107200, 13631488, 359599510)]), (5242880, [(13631488, 14155776, 372693730)]), (5242880, [(14155776, 14680064, 332750930)]), (5242880, [(14680064, 15204352, 319078360)]), (5242880, [(15204352, 15728640, 297140400)]), (5242880, [(15728640, 16252928, 57294690)]), (5767168, [(9961472, 10485760, 12765970)]), (5767168, [(12582912, 13107200, 19870)]), (5767168, [(13107200, 13631488, 5950)]), (5767168, [(15204352, 15728640, 14482890)]), (5767168, [(15728640, 16252928, 450)]), (6291456, [(9961472, 10485760, 18747000)]), (6291456, [(11010048, 11534336, 90)]), (6291456, [(14155776, 14680064, 23437220)]), (6291456, [(14680064, 15204352, 4930)]), (6291456, [(15204352, 15728640, 21317500)]), (6815744, [(8912896, 9437184, 21354290)]), (6815744, [(9961472, 10485760, 11526710)]), (6815744, [(13631488, 14155776, 35948630)]), (6815744, [(14155776, 14680064, 38209720)]), (6815744, [(14680064, 15204352, 7400)]), (6815744, [(15204352, 15728640, 56076210)]), (7340032, [(8912896, 9437184, 23993500)]), (7340032, [(9437184, 9961472, 91271930)]), (7340032, [(9961472, 10485760, 164796280)]), (7340032, [(13631488, 14155776, 70)]), (7340032, [(14155776, 14680064, 130)]), (7340032, [(14680064, 15204352, 190)]), (7340032, [(15204352, 15728640, 95205020)]), (7864320, [(9437184, 9961472, 306730150)]), (7864320, [(9961472, 10485760, 137096930)]), (7864320, [(11010048, 11534336, 50)]), (7864320, [(11534336, 12058624, 90)]), (7864320, [(12582912, 13107200, 50)]), (7864320, [(13107200, 13631488, 90)]), (7864320, [(13631488, 14155776, 8880)]), (7864320, [(14155776, 14680064, 100)]), (7864320, [(14680064, 15204352, 209819780)]), (7864320, [(15204352, 15728640, 24723990)]), (7864320, [(16252928, 16777216, 21769680)]), (8388608, [(11010048, 11534336, 3000)]), (8388608, [(11534336, 12058624, 5154720)]), (8388608, [(12058624, 12582912, 24400500)]), (8388608, [(12582912, 13107200, 70)]), (8388608, [(13107200, 13631488, 110)]), (8388608, [(13631488, 14155776, 205890)]), (8388608, [(14155776, 14680064, 392829860)]), (8388608, [(14680064, 15204352, 66160)]), (8388608, [(15204352, 15728640, 19419750)]), (8912896, [(11534336, 12058624, 60)]), (8912896, [(12058624, 12582912, 207981810)]), (8912896, [(12582912, 13107200, 170)]), (8912896, [(13107200, 13631488, 7908120)]), (8912896, [(13631488, 14155776, 201823480)]), (9437184, [(12058624, 12582912, 11786570)]), (9437184, [(12582912, 13107200, 326337420)]), (9437184, [(13107200, 13631488, 453867680)]), (9961472, [(11534336, 12058624, 38132720)]), (9961472, [(12058624, 12582912, 81402180)]), (9961472, [(12582912, 13107200, 50250660)]), (9961472, [(13107200, 13631488, 35037110)]), (10485760, [(12582912, 13107200, 299346690)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 18 14 7 13 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 7 14 17 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell22.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell22.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨6291456,6553600,12582912,13107200,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 2, 0, 2, 1, 1, 3, 2, 3, 0, 1, 1, 3, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 6, 8, 0, 3, 3, 3, 2, 1, 0],
  "YLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 22 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨6553600,6815744,12582912,12845056,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 1, 0, 2, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2, 0, 0, 4, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 1, 1, 0, 0, 1, 2, 3, 1, 6, 0, 3, 3, 3, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 22 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨6553600,6815744,12845056,13107200,4194304,4587520⟩
noncomputable def cert2 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 2, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 22 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨6553600,6684672,12845056,13107200,4587520,4980736⟩
noncomputable def cert3 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 22 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨6684672,6815744,12845056,13107200,4587520,4980736⟩
noncomputable def cert4 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 2, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLLTXYLTLXLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 22 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨6553600,6815744,12845056,13107200,4587520,4980736⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨6553600,6815744,12845056,13107200,4194304,4980736⟩
theorem cut6 : split 'T' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨6553600,6815744,12582912,13107200,4194304,4980736⟩
theorem cut7 : split 'Y' box7 = some (box1, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 box7 := RootGood.of_split cut7 good1 good6

noncomputable def box8 : Box := ⟨6291456,6815744,12582912,13107200,4194304,4980736⟩
theorem cut8 : split 'X' box8 = some (box0, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 box8 := RootGood.of_split cut8 good0 good7

noncomputable def box9 : Box := ⟨6291456,6553600,12582912,12845056,4980736,5767168⟩
noncomputable def cert9 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 3, 2, 3, 0, 1, 4, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 3, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 2],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 22 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨6291456,6553600,12845056,13107200,4980736,5373952⟩
noncomputable def cert10 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 2, 0, 2, 1, 1, 3, 2, 3, 0, 1, 1, 3, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 2, 3, 8, 0, 3, 3, 3, 2, 0, 0, 0, 1, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 22 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨6291456,6422528,12845056,13107200,5373952,5767168⟩
noncomputable def cert11 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 5, 2, 3, 0, 1, 1, 3, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 6, 8, 0, 3, 3, 3, 2, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 22 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨6422528,6553600,12845056,12976128,5373952,5767168⟩
noncomputable def cert12 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 1, 3, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 3, 3, 3, 1, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 22 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨6422528,6553600,12976128,13107200,5373952,5570560⟩
noncomputable def cert13 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 3, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 22 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨6422528,6488064,12976128,13107200,5570560,5767168⟩
noncomputable def cert14 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 6, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 22 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨6488064,6553600,12976128,13041664,5570560,5767168⟩
noncomputable def cert15 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 22 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨6488064,6553600,13041664,13107200,5570560,5668864⟩
noncomputable def cert16 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 22 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨6488064,6520832,13041664,13107200,5668864,5767168⟩
noncomputable def cert17 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 22 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨6520832,6553600,13041664,13074432,5668864,5767168⟩
noncomputable def cert18 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 22 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨6520832,6553600,13074432,13107200,5668864,5767168⟩
noncomputable def cert19 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYTLLLXYLTXLYLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 22 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨6520832,6553600,13041664,13107200,5668864,5767168⟩
theorem cut20 : split 'Y' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨6488064,6553600,13041664,13107200,5668864,5767168⟩
theorem cut21 : split 'X' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨6488064,6553600,13041664,13107200,5570560,5767168⟩
theorem cut22 : split 'T' box22 = some (box16, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 box22 := RootGood.of_split cut22 good16 good21

noncomputable def box23 : Box := ⟨6488064,6553600,12976128,13107200,5570560,5767168⟩
theorem cut23 : split 'Y' box23 = some (box15, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 box23 := RootGood.of_split cut23 good15 good22

noncomputable def box24 : Box := ⟨6422528,6553600,12976128,13107200,5570560,5767168⟩
theorem cut24 : split 'X' box24 = some (box14, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 box24 := RootGood.of_split cut24 good14 good23

noncomputable def box25 : Box := ⟨6422528,6553600,12976128,13107200,5373952,5767168⟩
theorem cut25 : split 'T' box25 = some (box13, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 box25 := RootGood.of_split cut25 good13 good24

noncomputable def box26 : Box := ⟨6422528,6553600,12845056,13107200,5373952,5767168⟩
theorem cut26 : split 'Y' box26 = some (box12, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 box26 := RootGood.of_split cut26 good12 good25

noncomputable def box27 : Box := ⟨6291456,6553600,12845056,13107200,5373952,5767168⟩
theorem cut27 : split 'X' box27 = some (box11, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 box27 := RootGood.of_split cut27 good11 good26

noncomputable def box28 : Box := ⟨6291456,6553600,12845056,13107200,4980736,5767168⟩
theorem cut28 : split 'T' box28 = some (box10, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 box28 := RootGood.of_split cut28 good10 good27

noncomputable def box29 : Box := ⟨6291456,6553600,12582912,13107200,4980736,5767168⟩
theorem cut29 : split 'Y' box29 = some (box9, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 box29 := RootGood.of_split cut29 good9 good28

noncomputable def box30 : Box := ⟨6553600,6815744,12582912,12845056,4980736,5373952⟩
noncomputable def cert30 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 1, 0, 2, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2, 0, 0, 4, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 1, 6, 0, 3, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 22 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨6553600,6815744,12582912,12845056,5373952,5767168⟩
noncomputable def cert31 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 1, 6, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLLXYLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 22 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨6553600,6815744,12582912,12845056,4980736,5767168⟩
theorem cut32 : split 'T' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨6553600,6684672,12845056,12976128,4980736,5373952⟩
noncomputable def cert33 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 1, 3, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 3, 3, 3, 2, 0, 0, 0, 1, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 22 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨6553600,6684672,12976128,13107200,4980736,5177344⟩
noncomputable def cert34 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 3, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 3, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "XLYTLLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 22 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨6553600,6619136,12976128,13107200,5177344,5373952⟩
noncomputable def cert35 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 3, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 22 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨6619136,6684672,12976128,13107200,5177344,5373952⟩
noncomputable def cert36 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "YTXLYLLXLYTLXLLLTXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 22 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨6553600,6684672,12976128,13107200,5177344,5373952⟩
theorem cut37 : split 'X' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨6553600,6684672,12976128,13107200,4980736,5373952⟩
theorem cut38 : split 'T' box38 = some (box34, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 box38 := RootGood.of_split cut38 good34 good37

noncomputable def box39 : Box := ⟨6553600,6684672,12845056,13107200,4980736,5373952⟩
theorem cut39 : split 'Y' box39 = some (box33, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 box39 := RootGood.of_split cut39 good33 good38

noncomputable def box40 : Box := ⟨6684672,6815744,12845056,12976128,4980736,5373952⟩
noncomputable def cert40 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLYLLYTLXLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 22 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨6684672,6815744,12976128,13107200,4980736,5373952⟩
noncomputable def cert41 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 22 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨6684672,6815744,12845056,13107200,4980736,5373952⟩
theorem cut42 : split 'Y' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨6553600,6815744,12845056,13107200,4980736,5373952⟩
theorem cut43 : split 'X' box43 = some (box39, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 box43 := RootGood.of_split cut43 good39 good42

noncomputable def box44 : Box := ⟨6553600,6684672,12845056,12976128,5373952,5570560⟩
noncomputable def cert44 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "XLYLTXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 22 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨6553600,6619136,12845056,12976128,5570560,5767168⟩
noncomputable def cert45 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 1, 3, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 3, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 22 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell22.Literal.table 22 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨6619136,6684672,12845056,12910592,5570560,5767168⟩
noncomputable def cert46 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 1, 3, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 3, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 3, 3, 3, 2, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 22 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell22.Literal.table 22 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨6619136,6684672,12910592,12976128,5570560,5668864⟩
noncomputable def cert47 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 3, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "XYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 22 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell22.Literal.table 22 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨6619136,6684672,12910592,12976128,5668864,5767168⟩
noncomputable def cert48 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "XYLTXLYLLXYLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 22 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell22.Literal.table 22 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨6619136,6684672,12910592,12976128,5570560,5767168⟩
theorem cut49 : split 'T' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell22.Literal.table 22 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨6619136,6684672,12845056,12976128,5570560,5767168⟩
theorem cut50 : split 'Y' box50 = some (box46, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell22.Literal.table 22 box50 := RootGood.of_split cut50 good46 good49

noncomputable def box51 : Box := ⟨6553600,6684672,12845056,12976128,5570560,5767168⟩
theorem cut51 : split 'X' box51 = some (box45, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell22.Literal.table 22 box51 := RootGood.of_split cut51 good45 good50

noncomputable def box52 : Box := ⟨6553600,6684672,12845056,12976128,5373952,5767168⟩
theorem cut52 : split 'T' box52 = some (box44, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell22.Literal.table 22 box52 := RootGood.of_split cut52 good44 good51

noncomputable def box53 : Box := ⟨6553600,6619136,12976128,13041664,5373952,5570560⟩
noncomputable def cert53 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 22 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell22.Literal.table 22 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨6553600,6619136,13041664,13107200,5373952,5472256⟩
noncomputable def cert54 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0],
  "XYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 22 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell22.Literal.table 22 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨6553600,6619136,13041664,13107200,5472256,5570560⟩
noncomputable def cert55 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 2, 0, 3, 1, 0, 0, 0, 0, 1, 0],
  "XYLTXLYLLXYLTLXLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 22 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell22.Literal.table 22 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨6553600,6619136,13041664,13107200,5373952,5570560⟩
theorem cut56 : split 'T' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell22.Literal.table 22 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨6553600,6619136,12976128,13107200,5373952,5570560⟩
theorem cut57 : split 'Y' box57 = some (box53, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell22.Literal.table 22 box57 := RootGood.of_split cut57 good53 good56

noncomputable def box58 : Box := ⟨6619136,6684672,12976128,13107200,5373952,5570560⟩
noncomputable def cert58 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "YTXYLTXLLLYLLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 22 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell22.Literal.table 22 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨6553600,6684672,12976128,13107200,5373952,5570560⟩
theorem cut59 : split 'X' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell22.Literal.table 22 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨6553600,6619136,12976128,13041664,5570560,5668864⟩
noncomputable def cert60 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "XLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 22 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell22.Literal.table 22 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨6553600,6619136,12976128,13041664,5668864,5767168⟩
noncomputable def cert61 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "XYLTLXLYLTLLYTLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 22 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell22.Literal.table 22 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨6553600,6619136,12976128,13041664,5570560,5767168⟩
theorem cut62 : split 'T' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell22.Literal.table 22 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨6553600,6619136,13041664,13107200,5570560,5668864⟩
noncomputable def cert63 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "XYTLXLYLLTXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 22 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell22.Literal.table 22 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨6553600,6619136,13041664,13107200,5668864,5767168⟩
noncomputable def cert64 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "XYTXYLTLXLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 22 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell22.Literal.table 22 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨6553600,6619136,13041664,13107200,5570560,5767168⟩
theorem cut65 : split 'T' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell22.Literal.table 22 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨6553600,6619136,12976128,13107200,5570560,5767168⟩
theorem cut66 : split 'Y' box66 = some (box62, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell22.Literal.table 22 box66 := RootGood.of_split cut66 good62 good65

noncomputable def box67 : Box := ⟨6619136,6684672,12976128,13107200,5570560,5767168⟩
noncomputable def cert67 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "YTXYTXLLXYLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 22 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell22.Literal.table 22 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨6553600,6684672,12976128,13107200,5570560,5767168⟩
theorem cut68 : split 'X' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell22.Literal.table 22 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨6553600,6684672,12976128,13107200,5373952,5767168⟩
theorem cut69 : split 'T' box69 = some (box59, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell22.Literal.table 22 box69 := RootGood.of_split cut69 good59 good68

noncomputable def box70 : Box := ⟨6553600,6684672,12845056,13107200,5373952,5767168⟩
theorem cut70 : split 'Y' box70 = some (box52, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell22.Literal.table 22 box70 := RootGood.of_split cut70 good52 good69

noncomputable def box71 : Box := ⟨6684672,6815744,12845056,12976128,5373952,5767168⟩
noncomputable def cert71 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 1, 6, 0, 2, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXYTXYLTLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 22 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell22.Literal.table 22 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨6684672,6815744,12976128,13107200,5373952,5767168⟩
noncomputable def cert72 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 2, 0, 2, 1, 1, 3, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 3, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 22 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell22.Literal.table 22 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨6684672,6815744,12845056,13107200,5373952,5767168⟩
theorem cut73 : split 'Y' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell22.Literal.table 22 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨6553600,6815744,12845056,13107200,5373952,5767168⟩
theorem cut74 : split 'X' box74 = some (box70, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell22.Literal.table 22 box74 := RootGood.of_split cut74 good70 good73

noncomputable def box75 : Box := ⟨6553600,6815744,12845056,13107200,4980736,5767168⟩
theorem cut75 : split 'T' box75 = some (box43, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell22.Literal.table 22 box75 := RootGood.of_split cut75 good43 good74

noncomputable def box76 : Box := ⟨6553600,6815744,12582912,13107200,4980736,5767168⟩
theorem cut76 : split 'Y' box76 = some (box32, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell22.Literal.table 22 box76 := RootGood.of_split cut76 good32 good75

noncomputable def box77 : Box := ⟨6291456,6815744,12582912,13107200,4980736,5767168⟩
theorem cut77 : split 'X' box77 = some (box29, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell22.Literal.table 22 box77 := RootGood.of_split cut77 good29 good76

noncomputable def box78 : Box := ⟨6291456,6815744,12582912,13107200,4194304,5767168⟩
theorem cut78 : split 'T' box78 = some (box8, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell22.Literal.table 22 box78 := RootGood.of_split cut78 good8 good77

noncomputable def box79 : Box := ⟨6291456,6553600,12582912,12845056,5767168,6553600⟩
noncomputable def cert79 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 1, 3, 2, 3, 0, 1, 1, 3, 4, 0, 0, 0, 1, 2, 1, 1, 1, 3, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 4, 3, 3, 2, 0, 0, 0, 1],
  "TXLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 22 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell22.Literal.table 22 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨6291456,6422528,12845056,13107200,5767168,6160384⟩
noncomputable def cert80 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 2, 0, 3, 1, 0, 0, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 22 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell22.Literal.table 22 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨6422528,6553600,12845056,12976128,5767168,6160384⟩
noncomputable def cert81 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 1, 3, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 3, 3, 3, 2, 0, 0, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 22 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell22.Literal.table 22 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨6422528,6488064,12976128,13107200,5767168,5963776⟩
noncomputable def cert82 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 22 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell22.Literal.table 22 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨6488064,6553600,12976128,13041664,5767168,5963776⟩
noncomputable def cert83 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 22 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell22.Literal.table 22 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨6488064,6520832,13041664,13074432,5767168,5865472⟩
noncomputable def cert84 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 3, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 22 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell22.Literal.table 22 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨6488064,6520832,13074432,13107200,5767168,5816320⟩
noncomputable def cert85 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 22 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell22.Literal.table 22 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨6488064,6520832,13074432,13107200,5816320,5865472⟩
noncomputable def cert86 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "XLYLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 22 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell22.Literal.table 22 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨6488064,6520832,13074432,13107200,5767168,5865472⟩
theorem cut87 : split 'T' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell22.Literal.table 22 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨6488064,6520832,13041664,13107200,5767168,5865472⟩
theorem cut88 : split 'Y' box88 = some (box84, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell22.Literal.table 22 box88 := RootGood.of_split cut88 good84 good87

noncomputable def box89 : Box := ⟨6520832,6553600,13041664,13074432,5767168,5865472⟩
noncomputable def cert89 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 2, 0, 3, 1, 0, 0, 0, 0, 1, 0],
  "TXLYLTLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 22 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell22.Literal.table 22 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨6520832,6553600,13074432,13107200,5767168,5865472⟩
noncomputable def cert90 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "TXYTLXLYLLTXYLLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 22 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell22.Literal.table 22 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨6520832,6553600,13041664,13107200,5767168,5865472⟩
theorem cut91 : split 'Y' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell22.Literal.table 22 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨6488064,6553600,13041664,13107200,5767168,5865472⟩
theorem cut92 : split 'X' box92 = some (box88, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell22.Literal.table 22 box92 := RootGood.of_split cut92 good88 good91

noncomputable def box93 : Box := ⟨6488064,6520832,13041664,13074432,5865472,5963776⟩
noncomputable def cert93 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 22 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell22.Literal.table 22 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨6488064,6520832,13074432,13107200,5865472,5914624⟩
noncomputable def cert94 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 2, 0, 3, 1, 0, 0, 0, 0, 1, 0],
  "XYLTLXLYLTLXLLYTLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 22 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell22.Literal.table 22 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨6488064,6504448,13074432,13107200,5914624,5963776⟩
noncomputable def cert95 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 2, 0, 3, 1, 0, 0, 0, 0, 1, 0],
  "YLTXLYLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 22 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell22.Literal.table 22 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨6504448,6520832,13074432,13107200,5914624,5963776⟩
noncomputable def cert96 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "YTXYLTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 22 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell22.Literal.table 22 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨6488064,6520832,13074432,13107200,5914624,5963776⟩
theorem cut97 : split 'X' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell22.Literal.table 22 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨6488064,6520832,13074432,13107200,5865472,5963776⟩
theorem cut98 : split 'T' box98 = some (box94, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell22.Literal.table 22 box98 := RootGood.of_split cut98 good94 good97

noncomputable def box99 : Box := ⟨6488064,6520832,13041664,13107200,5865472,5963776⟩
theorem cut99 : split 'Y' box99 = some (box93, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell22.Literal.table 22 box99 := RootGood.of_split cut99 good93 good98

noncomputable def box100 : Box := ⟨6520832,6553600,13041664,13074432,5865472,5914624⟩
noncomputable def cert100 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "XYLTXLYLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 22 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell22.Literal.table 22 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨6520832,6553600,13041664,13074432,5914624,5963776⟩
noncomputable def cert101 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "XYTLXLYLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 22 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell22.Literal.table 22 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨6520832,6553600,13041664,13074432,5865472,5963776⟩
theorem cut102 : split 'T' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell22.Literal.table 22 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨6520832,6553600,13074432,13107200,5865472,5963776⟩
noncomputable def cert103 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 22 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell22.Literal.table 22 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨6520832,6553600,13041664,13107200,5865472,5963776⟩
theorem cut104 : split 'Y' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell22.Literal.table 22 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨6488064,6553600,13041664,13107200,5865472,5963776⟩
theorem cut105 : split 'X' box105 = some (box99, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell22.Literal.table 22 box105 := RootGood.of_split cut105 good99 good104

noncomputable def box106 : Box := ⟨6488064,6553600,13041664,13107200,5767168,5963776⟩
theorem cut106 : split 'T' box106 = some (box92, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell22.Literal.table 22 box106 := RootGood.of_split cut106 good92 good105

noncomputable def box107 : Box := ⟨6488064,6553600,12976128,13107200,5767168,5963776⟩
theorem cut107 : split 'Y' box107 = some (box83, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell22.Literal.table 22 box107 := RootGood.of_split cut107 good83 good106

noncomputable def box108 : Box := ⟨6422528,6553600,12976128,13107200,5767168,5963776⟩
theorem cut108 : split 'X' box108 = some (box82, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell22.Literal.table 22 box108 := RootGood.of_split cut108 good82 good107

noncomputable def box109 : Box := ⟨6422528,6488064,12976128,13041664,5963776,6160384⟩
noncomputable def cert109 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 5, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 3, 3, 3, 2, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 22 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell22.Literal.table 22 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨6422528,6455296,13041664,13107200,5963776,6062080⟩
noncomputable def cert110 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 22 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell22.Literal.table 22 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨6455296,6488064,13041664,13074432,5963776,6062080⟩
noncomputable def cert111 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 22 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell22.Literal.table 22 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨6455296,6488064,13074432,13107200,5963776,6012928⟩
noncomputable def cert112 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "XLYLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 22 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell22.Literal.table 22 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨6455296,6488064,13074432,13107200,6012928,6062080⟩
noncomputable def cert113 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "XLYTLLTXYLTLLYTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 22 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell22.Literal.table 22 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨6455296,6488064,13074432,13107200,5963776,6062080⟩
theorem cut114 : split 'T' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell22.Literal.table 22 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨6455296,6488064,13041664,13107200,5963776,6062080⟩
theorem cut115 : split 'Y' box115 = some (box111, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell22.Literal.table 22 box115 := RootGood.of_split cut115 good111 good114

noncomputable def box116 : Box := ⟨6422528,6488064,13041664,13107200,5963776,6062080⟩
theorem cut116 : split 'X' box116 = some (box110, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell22.Literal.table 22 box116 := RootGood.of_split cut116 good110 good115

noncomputable def box117 : Box := ⟨6422528,6455296,13041664,13107200,6062080,6160384⟩
noncomputable def cert117 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 22 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell22.Literal.table 22 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨6455296,6488064,13041664,13074432,6062080,6160384⟩
noncomputable def cert118 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 22 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell22.Literal.table 22 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨6455296,6471680,13074432,13107200,6062080,6111232⟩
noncomputable def cert119 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "YLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 22 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell22.Literal.table 22 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨6471680,6488064,13074432,13107200,6062080,6111232⟩
noncomputable def cert120 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 2, 0, 3, 1, 0, 0, 0, 0, 2],
  "YTXLYLTLXLLXLYLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 22 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell22.Literal.table 22 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨6455296,6488064,13074432,13107200,6062080,6111232⟩
theorem cut121 : split 'X' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell22.Literal.table 22 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨6455296,6471680,13074432,13107200,6111232,6160384⟩
noncomputable def cert122 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "YTLLTXYLTLLYTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 22 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell22.Literal.table 22 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨6471680,6488064,13074432,13107200,6111232,6160384⟩
noncomputable def cert123 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "YTXYLTLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 22 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell22.Literal.table 22 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨6455296,6488064,13074432,13107200,6111232,6160384⟩
theorem cut124 : split 'X' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell22.Literal.table 22 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨6455296,6488064,13074432,13107200,6062080,6160384⟩
theorem cut125 : split 'T' box125 = some (box121, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell22.Literal.table 22 box125 := RootGood.of_split cut125 good121 good124

noncomputable def box126 : Box := ⟨6455296,6488064,13041664,13107200,6062080,6160384⟩
theorem cut126 : split 'Y' box126 = some (box118, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell22.Literal.table 22 box126 := RootGood.of_split cut126 good118 good125

noncomputable def box127 : Box := ⟨6422528,6488064,13041664,13107200,6062080,6160384⟩
theorem cut127 : split 'X' box127 = some (box117, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell22.Literal.table 22 box127 := RootGood.of_split cut127 good117 good126

noncomputable def box128 : Box := ⟨6422528,6488064,13041664,13107200,5963776,6160384⟩
theorem cut128 : split 'T' box128 = some (box116, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell22.Literal.table 22 box128 := RootGood.of_split cut128 good116 good127

noncomputable def box129 : Box := ⟨6422528,6488064,12976128,13107200,5963776,6160384⟩
theorem cut129 : split 'Y' box129 = some (box109, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell22.Literal.table 22 box129 := RootGood.of_split cut129 good109 good128

noncomputable def box130 : Box := ⟨6488064,6520832,12976128,13041664,5963776,6062080⟩
noncomputable def cert130 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 22 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell22.Literal.table 22 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨6520832,6553600,12976128,13008896,5963776,6062080⟩
noncomputable def cert131 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 3, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 22 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell22.Literal.table 22 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨6520832,6553600,13008896,13041664,5963776,6062080⟩
noncomputable def cert132 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "TXLYLTXLLLXYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 22 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell22.Literal.table 22 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨6520832,6553600,12976128,13041664,5963776,6062080⟩
theorem cut133 : split 'Y' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell22.Literal.table 22 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨6488064,6553600,12976128,13041664,5963776,6062080⟩
theorem cut134 : split 'X' box134 = some (box130, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell22.Literal.table 22 box134 := RootGood.of_split cut134 good130 good133

noncomputable def box135 : Box := ⟨6488064,6520832,12976128,13041664,6062080,6160384⟩
noncomputable def cert135 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "YLTLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 22 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell22.Literal.table 22 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨6520832,6553600,12976128,13008896,6062080,6160384⟩
noncomputable def cert136 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 22 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell22.Literal.table 22 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨6520832,6553600,13008896,13041664,6062080,6160384⟩
noncomputable def cert137 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTXYLTLLLLYTLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 22 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell22.Literal.table 22 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨6520832,6553600,12976128,13041664,6062080,6160384⟩
theorem cut138 : split 'Y' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell22.Literal.table 22 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨6488064,6553600,12976128,13041664,6062080,6160384⟩
theorem cut139 : split 'X' box139 = some (box135, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell22.Literal.table 22 box139 := RootGood.of_split cut139 good135 good138

noncomputable def box140 : Box := ⟨6488064,6553600,12976128,13041664,5963776,6160384⟩
theorem cut140 : split 'T' box140 = some (box134, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell22.Literal.table 22 box140 := RootGood.of_split cut140 good134 good139

noncomputable def box141 : Box := ⟨6488064,6520832,13041664,13074432,5963776,6012928⟩
noncomputable def cert141 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 22 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell22.Literal.table 22 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨6488064,6520832,13041664,13074432,6012928,6062080⟩
noncomputable def cert142 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 2, 0, 3, 1, 0, 0, 0, 0, 1, 0],
  "XYLTLLYTLXLYLTLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 22 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell22.Literal.table 22 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨6488064,6520832,13041664,13074432,5963776,6062080⟩
theorem cut143 : split 'T' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell22.Literal.table 22 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨6488064,6520832,13074432,13107200,5963776,6012928⟩
noncomputable def cert144 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "XYTXLYLTLXLLXLYLLTXYTLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 22 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell22.Literal.table 22 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨6488064,6520832,13074432,13107200,6012928,6062080⟩
noncomputable def cert145 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "XYTXYLTLXLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 22 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell22.Literal.table 22 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨6488064,6520832,13074432,13107200,5963776,6062080⟩
theorem cut146 : split 'T' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell22.Literal.table 22 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨6488064,6520832,13041664,13107200,5963776,6062080⟩
theorem cut147 : split 'Y' box147 = some (box143, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell22.Literal.table 22 box147 := RootGood.of_split cut147 good143 good146

noncomputable def box148 : Box := ⟨6520832,6553600,13041664,13107200,5963776,6062080⟩
noncomputable def cert148 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "YTXYTXLLXYLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 22 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell22.Literal.table 22 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨6488064,6553600,13041664,13107200,5963776,6062080⟩
theorem cut149 : split 'X' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell22.Literal.table 22 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨6488064,6520832,13041664,13074432,6062080,6111232⟩
noncomputable def cert150 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "XYLTXLYLLXYLTLLLYTXLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 22 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell22.Literal.table 22 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨6488064,6520832,13041664,13074432,6111232,6160384⟩
noncomputable def cert151 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "XYTLXLYLTLXLLTXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 22 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell22.Literal.table 22 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨6488064,6520832,13041664,13074432,6062080,6160384⟩
theorem cut152 : split 'T' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell22.Literal.table 22 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨6488064,6520832,13074432,13107200,6062080,6160384⟩
noncomputable def cert153 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 22 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell22.Literal.table 22 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨6488064,6520832,13041664,13107200,6062080,6160384⟩
theorem cut154 : split 'Y' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell22.Literal.table 22 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨6520832,6553600,13041664,13107200,6062080,6160384⟩
noncomputable def cert155 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 22 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell22.Literal.table 22 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨6488064,6553600,13041664,13107200,6062080,6160384⟩
theorem cut156 : split 'X' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell22.Literal.table 22 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨6488064,6553600,13041664,13107200,5963776,6160384⟩
theorem cut157 : split 'T' box157 = some (box149, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell22.Literal.table 22 box157 := RootGood.of_split cut157 good149 good156

noncomputable def box158 : Box := ⟨6488064,6553600,12976128,13107200,5963776,6160384⟩
theorem cut158 : split 'Y' box158 = some (box140, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell22.Literal.table 22 box158 := RootGood.of_split cut158 good140 good157

noncomputable def box159 : Box := ⟨6422528,6553600,12976128,13107200,5963776,6160384⟩
theorem cut159 : split 'X' box159 = some (box129, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell22.Literal.table 22 box159 := RootGood.of_split cut159 good129 good158

noncomputable def box160 : Box := ⟨6422528,6553600,12976128,13107200,5767168,6160384⟩
theorem cut160 : split 'T' box160 = some (box108, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell22.Literal.table 22 box160 := RootGood.of_split cut160 good108 good159

noncomputable def box161 : Box := ⟨6422528,6553600,12845056,13107200,5767168,6160384⟩
theorem cut161 : split 'Y' box161 = some (box81, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell22.Literal.table 22 box161 := RootGood.of_split cut161 good81 good160

noncomputable def box162 : Box := ⟨6291456,6553600,12845056,13107200,5767168,6160384⟩
theorem cut162 : split 'X' box162 = some (box80, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell22.Literal.table 22 box162 := RootGood.of_split cut162 good80 good161

noncomputable def box163 : Box := ⟨6291456,6422528,12845056,12976128,6160384,6553600⟩
noncomputable def cert163 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 5, 2, 3, 0, 3, 3, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 3, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 2, 3, 8, 4, 3, 3, 2, 1, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 22 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell22.Literal.table 22 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨6291456,6422528,12976128,13107200,6160384,6356992⟩
noncomputable def cert164 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 22 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell22.Literal.table 22 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨6291456,6356992,12976128,13107200,6356992,6553600⟩
noncomputable def cert165 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 5, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 6, 8, 4, 3, 3, 1, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 22 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell22.Literal.table 22 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨6356992,6422528,12976128,13041664,6356992,6553600⟩
noncomputable def cert166 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 5, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 3, 3, 3, 1, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 22 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell22.Literal.table 22 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨6356992,6389760,13041664,13107200,6356992,6455296⟩
noncomputable def cert167 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 5, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 3, 3, 3, 2, 1, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 22 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell22.Literal.table 22 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨6389760,6422528,13041664,13074432,6356992,6455296⟩
noncomputable def cert168 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 5, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 3, 3, 3, 1, 0, 1, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 22 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell22.Literal.table 22 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨6389760,6422528,13074432,13107200,6356992,6406144⟩
noncomputable def cert169 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 22 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell22.Literal.table 22 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨6389760,6422528,13074432,13107200,6406144,6455296⟩
noncomputable def cert170 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 22 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell22.Literal.table 22 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨6389760,6422528,13074432,13107200,6356992,6455296⟩
theorem cut171 : split 'T' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell22.Literal.table 22 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨6389760,6422528,13041664,13107200,6356992,6455296⟩
theorem cut172 : split 'Y' box172 = some (box168, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell22.Literal.table 22 box172 := RootGood.of_split cut172 good168 good171

noncomputable def box173 : Box := ⟨6356992,6422528,13041664,13107200,6356992,6455296⟩
theorem cut173 : split 'X' box173 = some (box167, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell22.Literal.table 22 box173 := RootGood.of_split cut173 good167 good172

noncomputable def box174 : Box := ⟨6356992,6389760,13041664,13107200,6455296,6553600⟩
noncomputable def cert174 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 22 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell22.Literal.table 22 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨6389760,6422528,13041664,13074432,6455296,6553600⟩
noncomputable def cert175 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 22 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell22.Literal.table 22 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨6389760,6422528,13074432,13107200,6455296,6553600⟩
noncomputable def cert176 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "TXYLTLLYTLXLYLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 22 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell22.Literal.table 22 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨6389760,6422528,13041664,13107200,6455296,6553600⟩
theorem cut177 : split 'Y' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell22.Literal.table 22 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨6356992,6422528,13041664,13107200,6455296,6553600⟩
theorem cut178 : split 'X' box178 = some (box174, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell22.Literal.table 22 box178 := RootGood.of_split cut178 good174 good177

noncomputable def box179 : Box := ⟨6356992,6422528,13041664,13107200,6356992,6553600⟩
theorem cut179 : split 'T' box179 = some (box173, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell22.Literal.table 22 box179 := RootGood.of_split cut179 good173 good178

noncomputable def box180 : Box := ⟨6356992,6422528,12976128,13107200,6356992,6553600⟩
theorem cut180 : split 'Y' box180 = some (box166, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell22.Literal.table 22 box180 := RootGood.of_split cut180 good166 good179

noncomputable def box181 : Box := ⟨6291456,6422528,12976128,13107200,6356992,6553600⟩
theorem cut181 : split 'X' box181 = some (box165, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell22.Literal.table 22 box181 := RootGood.of_split cut181 good165 good180

noncomputable def box182 : Box := ⟨6291456,6422528,12976128,13107200,6160384,6553600⟩
theorem cut182 : split 'T' box182 = some (box164, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell22.Literal.table 22 box182 := RootGood.of_split cut182 good164 good181

noncomputable def box183 : Box := ⟨6291456,6422528,12845056,13107200,6160384,6553600⟩
theorem cut183 : split 'Y' box183 = some (box163, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell22.Literal.table 22 box183 := RootGood.of_split cut183 good163 good182

noncomputable def box184 : Box := ⟨6422528,6553600,12845056,12976128,6160384,6356992⟩
noncomputable def cert184 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "XLYLTLXLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 22 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell22.Literal.table 22 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨6422528,6488064,12845056,12976128,6356992,6553600⟩
noncomputable def cert185 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 5, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 22 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell22.Literal.table 22 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨6488064,6553600,12845056,12910592,6356992,6553600⟩
noncomputable def cert186 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 3, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 22 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell22.Literal.table 22 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨6488064,6553600,12910592,12976128,6356992,6455296⟩
noncomputable def cert187 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 2, 0, 3, 1, 0, 0, 0, 0, 1, 0],
  "XLYLTXLYTLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 22 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell22.Literal.table 22 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨6488064,6520832,12910592,12976128,6455296,6553600⟩
noncomputable def cert188 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 22 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell22.Literal.table 22 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨6520832,6553600,12910592,12976128,6455296,6553600⟩
noncomputable def cert189 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "YTLXLYLTLXLYLLTXYLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 22 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell22.Literal.table 22 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨6488064,6553600,12910592,12976128,6455296,6553600⟩
theorem cut190 : split 'X' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell22.Literal.table 22 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨6488064,6553600,12910592,12976128,6356992,6553600⟩
theorem cut191 : split 'T' box191 = some (box187, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell22.Literal.table 22 box191 := RootGood.of_split cut191 good187 good190

noncomputable def box192 : Box := ⟨6488064,6553600,12845056,12976128,6356992,6553600⟩
theorem cut192 : split 'Y' box192 = some (box186, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell22.Literal.table 22 box192 := RootGood.of_split cut192 good186 good191

noncomputable def box193 : Box := ⟨6422528,6553600,12845056,12976128,6356992,6553600⟩
theorem cut193 : split 'X' box193 = some (box185, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell22.Literal.table 22 box193 := RootGood.of_split cut193 good185 good192

noncomputable def box194 : Box := ⟨6422528,6553600,12845056,12976128,6160384,6553600⟩
theorem cut194 : split 'T' box194 = some (box184, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell22.Literal.table 22 box194 := RootGood.of_split cut194 good184 good193

noncomputable def box195 : Box := ⟨6422528,6488064,12976128,13041664,6160384,6356992⟩
noncomputable def cert195 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "TLXLYLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 22 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell22.Literal.table 22 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨6422528,6455296,13041664,13074432,6160384,6258688⟩
noncomputable def cert196 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 22 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell22.Literal.table 22 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨6422528,6455296,13074432,13107200,6160384,6209536⟩
noncomputable def cert197 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "XLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 22 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell22.Literal.table 22 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨6422528,6455296,13074432,13107200,6209536,6258688⟩
noncomputable def cert198 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "XLYLTXLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 22 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell22.Literal.table 22 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨6422528,6455296,13074432,13107200,6160384,6258688⟩
theorem cut199 : split 'T' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell22.Literal.table 22 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨6422528,6455296,13041664,13107200,6160384,6258688⟩
theorem cut200 : split 'Y' box200 = some (box196, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell22.Literal.table 22 box200 := RootGood.of_split cut200 good196 good199

noncomputable def box201 : Box := ⟨6455296,6488064,13041664,13074432,6160384,6209536⟩
noncomputable def cert201 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 22 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell22.Literal.table 22 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨6455296,6488064,13041664,13074432,6209536,6258688⟩
noncomputable def cert202 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "XYLTLLYTLXLYLTLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 22 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell22.Literal.table 22 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨6455296,6488064,13041664,13074432,6160384,6258688⟩
theorem cut203 : split 'T' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell22.Literal.table 22 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨6455296,6488064,13074432,13107200,6160384,6209536⟩
noncomputable def cert204 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "XYTXLYLTLXLLXLYLLTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 22 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell22.Literal.table 22 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨6455296,6488064,13074432,13107200,6209536,6258688⟩
noncomputable def cert205 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "XYTXYLTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 22 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell22.Literal.table 22 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨6455296,6488064,13074432,13107200,6160384,6258688⟩
theorem cut206 : split 'T' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell22.Literal.table 22 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨6455296,6488064,13041664,13107200,6160384,6258688⟩
theorem cut207 : split 'Y' box207 = some (box203, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell22.Literal.table 22 box207 := RootGood.of_split cut207 good203 good206

noncomputable def box208 : Box := ⟨6422528,6488064,13041664,13107200,6160384,6258688⟩
theorem cut208 : split 'X' box208 = some (box200, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell22.Literal.table 22 box208 := RootGood.of_split cut208 good200 good207

noncomputable def box209 : Box := ⟨6422528,6455296,13041664,13074432,6258688,6356992⟩
noncomputable def cert209 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 22 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell22.Literal.table 22 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨6422528,6455296,13074432,13107200,6258688,6307840⟩
noncomputable def cert210 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 2, 0, 3, 1, 0, 0, 0, 0, 2],
  "XYLTLXLYLTLXLLYTXLYLTLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 22 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell22.Literal.table 22 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨6422528,6455296,13074432,13107200,6307840,6356992⟩
noncomputable def cert211 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "XYLTXLYLLXYLTLXLLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 22 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell22.Literal.table 22 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨6422528,6455296,13074432,13107200,6258688,6356992⟩
theorem cut212 : split 'T' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell22.Literal.table 22 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨6422528,6455296,13041664,13107200,6258688,6356992⟩
theorem cut213 : split 'Y' box213 = some (box209, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell22.Literal.table 22 box213 := RootGood.of_split cut213 good209 good212

noncomputable def box214 : Box := ⟨6455296,6471680,13041664,13074432,6258688,6307840⟩
noncomputable def cert214 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "YLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 22 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell22.Literal.table 22 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨6471680,6488064,13041664,13074432,6258688,6307840⟩
noncomputable def cert215 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "YTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 22 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell22.Literal.table 22 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨6455296,6488064,13041664,13074432,6258688,6307840⟩
theorem cut216 : split 'X' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell22.Literal.table 22 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨6455296,6488064,13041664,13074432,6307840,6356992⟩
noncomputable def cert217 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "XYTLLTXYLTLXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 22 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell22.Literal.table 22 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨6455296,6488064,13041664,13074432,6258688,6356992⟩
theorem cut218 : split 'T' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell22.Literal.table 22 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨6455296,6488064,13074432,13107200,6258688,6356992⟩
noncomputable def cert219 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 22 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell22.Literal.table 22 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨6455296,6488064,13041664,13107200,6258688,6356992⟩
theorem cut220 : split 'Y' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell22.Literal.table 22 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨6422528,6488064,13041664,13107200,6258688,6356992⟩
theorem cut221 : split 'X' box221 = some (box213, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell22.Literal.table 22 box221 := RootGood.of_split cut221 good213 good220

noncomputable def box222 : Box := ⟨6422528,6488064,13041664,13107200,6160384,6356992⟩
theorem cut222 : split 'T' box222 = some (box208, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell22.Literal.table 22 box222 := RootGood.of_split cut222 good208 good221

noncomputable def box223 : Box := ⟨6422528,6488064,12976128,13107200,6160384,6356992⟩
theorem cut223 : split 'Y' box223 = some (box195, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell22.Literal.table 22 box223 := RootGood.of_split cut223 good195 good222

noncomputable def box224 : Box := ⟨6488064,6520832,12976128,13008896,6160384,6258688⟩
noncomputable def cert224 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 22 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell22.Literal.table 22 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨6488064,6520832,13008896,13041664,6160384,6209536⟩
noncomputable def cert225 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "XLYLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 22 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell22.Literal.table 22 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨6488064,6520832,13008896,13041664,6209536,6258688⟩
noncomputable def cert226 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "XYLTLXLYLLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 22 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell22.Literal.table 22 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨6488064,6520832,13008896,13041664,6160384,6258688⟩
theorem cut227 : split 'T' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell22.Literal.table 22 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨6488064,6520832,12976128,13041664,6160384,6258688⟩
theorem cut228 : split 'Y' box228 = some (box224, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell22.Literal.table 22 box228 := RootGood.of_split cut228 good224 good227

noncomputable def box229 : Box := ⟨6520832,6553600,12976128,13008896,6160384,6209536⟩
noncomputable def cert229 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "XYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 22 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell22.Literal.table 22 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨6520832,6553600,12976128,13008896,6209536,6258688⟩
noncomputable def cert230 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "XYLTXLYLLXLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 22 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell22.Literal.table 22 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨6520832,6553600,12976128,13008896,6160384,6258688⟩
theorem cut231 : split 'T' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell22.Literal.table 22 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨6520832,6553600,13008896,13041664,6160384,6258688⟩
noncomputable def cert232 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "TXYTXYLTLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 22 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell22.Literal.table 22 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨6520832,6553600,12976128,13041664,6160384,6258688⟩
theorem cut233 : split 'Y' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell22.Literal.table 22 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨6488064,6553600,12976128,13041664,6160384,6258688⟩
theorem cut234 : split 'X' box234 = some (box228, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell22.Literal.table 22 box234 := RootGood.of_split cut234 good228 good233

noncomputable def box235 : Box := ⟨6488064,6520832,12976128,13008896,6258688,6356992⟩
noncomputable def cert235 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "TLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 22 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell22.Literal.table 22 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨6488064,6520832,13008896,13041664,6258688,6307840⟩
noncomputable def cert236 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "XYLTXLLXYLTLXLLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 22 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell22.Literal.table 22 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨6488064,6520832,13008896,13041664,6307840,6356992⟩
noncomputable def cert237 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "XYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 22 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell22.Literal.table 22 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨6488064,6520832,13008896,13041664,6258688,6356992⟩
theorem cut238 : split 'T' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell22.Literal.table 22 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨6488064,6520832,12976128,13041664,6258688,6356992⟩
theorem cut239 : split 'Y' box239 = some (box235, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell22.Literal.table 22 box239 := RootGood.of_split cut239 good235 good238

noncomputable def box240 : Box := ⟨6520832,6553600,12976128,13041664,6258688,6356992⟩
noncomputable def cert240 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "YTXYTLLTLLLXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 22 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell22.Literal.table 22 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨6488064,6553600,12976128,13041664,6258688,6356992⟩
theorem cut241 : split 'X' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell22.Literal.table 22 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨6488064,6553600,12976128,13041664,6160384,6356992⟩
theorem cut242 : split 'T' box242 = some (box234, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell22.Literal.table 22 box242 := RootGood.of_split cut242 good234 good241

noncomputable def box243 : Box := ⟨6488064,6553600,13041664,13107200,6160384,6258688⟩
noncomputable def cert243 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "XYTXYTXLYLLXYLTLXLLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 22 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell22.Literal.table 22 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨6488064,6553600,13041664,13107200,6258688,6356992⟩
noncomputable def cert244 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 22 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell22.Literal.table 22 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨6488064,6553600,13041664,13107200,6160384,6356992⟩
theorem cut245 : split 'T' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell22.Literal.table 22 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨6488064,6553600,12976128,13107200,6160384,6356992⟩
theorem cut246 : split 'Y' box246 = some (box242, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell22.Literal.table 22 box246 := RootGood.of_split cut246 good242 good245

noncomputable def box247 : Box := ⟨6422528,6553600,12976128,13107200,6160384,6356992⟩
theorem cut247 : split 'X' box247 = some (box223, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell22.Literal.table 22 box247 := RootGood.of_split cut247 good223 good246

noncomputable def box248 : Box := ⟨6422528,6455296,12976128,13041664,6356992,6455296⟩
noncomputable def cert248 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 5, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 3, 3, 3, 1, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 22 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell22.Literal.table 22 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨6455296,6488064,12976128,13008896,6356992,6455296⟩
noncomputable def cert249 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 3, 3, 3, 1, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 22 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell22.Literal.table 22 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨6455296,6488064,13008896,13041664,6356992,6406144⟩
noncomputable def cert250 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 22 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell22.Literal.table 22 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨6455296,6488064,13008896,13041664,6406144,6455296⟩
noncomputable def cert251 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "XYLTLLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 22 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell22.Literal.table 22 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨6455296,6488064,13008896,13041664,6356992,6455296⟩
theorem cut252 : split 'T' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell22.Literal.table 22 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨6455296,6488064,12976128,13041664,6356992,6455296⟩
theorem cut253 : split 'Y' box253 = some (box249, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell22.Literal.table 22 box253 := RootGood.of_split cut253 good249 good252

noncomputable def box254 : Box := ⟨6422528,6488064,12976128,13041664,6356992,6455296⟩
theorem cut254 : split 'X' box254 = some (box248, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell22.Literal.table 22 box254 := RootGood.of_split cut254 good248 good253

noncomputable def box255 : Box := ⟨6422528,6455296,12976128,13041664,6455296,6553600⟩
noncomputable def cert255 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 22 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell22.Literal.table 22 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨6455296,6488064,12976128,13008896,6455296,6553600⟩
noncomputable def cert256 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 22 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell22.Literal.table 22 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨6455296,6488064,13008896,13041664,6455296,6553600⟩
noncomputable def cert257 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "TXYLTXLYLLXLLYTXLYLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 22 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell22.Literal.table 22 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨6455296,6488064,12976128,13041664,6455296,6553600⟩
theorem cut258 : split 'Y' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell22.Literal.table 22 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨6422528,6488064,12976128,13041664,6455296,6553600⟩
theorem cut259 : split 'X' box259 = some (box255, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell22.Literal.table 22 box259 := RootGood.of_split cut259 good255 good258

noncomputable def box260 : Box := ⟨6422528,6488064,12976128,13041664,6356992,6553600⟩
theorem cut260 : split 'T' box260 = some (box254, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell22.Literal.table 22 box260 := RootGood.of_split cut260 good254 good259

noncomputable def box261 : Box := ⟨6422528,6455296,13041664,13074432,6356992,6406144⟩
noncomputable def cert261 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "XLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 22 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell22.Literal.table 22 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨6422528,6455296,13041664,13074432,6406144,6455296⟩
noncomputable def cert262 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "XLYLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 22 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell22.Literal.table 22 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨6422528,6455296,13041664,13074432,6356992,6455296⟩
theorem cut263 : split 'T' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell22.Literal.table 22 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨6422528,6455296,13074432,13107200,6356992,6455296⟩
noncomputable def cert264 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "TXYTLXLYLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 22 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell22.Literal.table 22 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨6422528,6455296,13041664,13107200,6356992,6455296⟩
theorem cut265 : split 'Y' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell22.Literal.table 22 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨6455296,6488064,13041664,13107200,6356992,6455296⟩
noncomputable def cert266 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "YTXYTXLYLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 22 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell22.Literal.table 22 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨6422528,6488064,13041664,13107200,6356992,6455296⟩
theorem cut267 : split 'X' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell22.Literal.table 22 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨6422528,6455296,13041664,13074432,6455296,6553600⟩
noncomputable def cert268 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "TXYLTLXLYLLYTXLYLTLLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 22 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell22.Literal.table 22 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨6422528,6455296,13074432,13107200,6455296,6553600⟩
noncomputable def cert269 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 22 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell22.Literal.table 22 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨6422528,6455296,13041664,13107200,6455296,6553600⟩
theorem cut270 : split 'Y' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell22.Literal.table 22 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨6455296,6488064,13041664,13107200,6455296,6553600⟩
noncomputable def cert271 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 2, 0, 3, 1, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 22 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell22.Literal.table 22 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨6422528,6488064,13041664,13107200,6455296,6553600⟩
theorem cut272 : split 'X' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell22.Literal.table 22 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨6422528,6488064,13041664,13107200,6356992,6553600⟩
theorem cut273 : split 'T' box273 = some (box267, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell22.Literal.table 22 box273 := RootGood.of_split cut273 good267 good272

noncomputable def box274 : Box := ⟨6422528,6488064,12976128,13107200,6356992,6553600⟩
theorem cut274 : split 'Y' box274 = some (box260, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell22.Literal.table 22 box274 := RootGood.of_split cut274 good260 good273

noncomputable def box275 : Box := ⟨6488064,6520832,12976128,13008896,6356992,6455296⟩
noncomputable def cert275 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "TXLYLTXLLLXYLTLXLYLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 22 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell22.Literal.table 22 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨6488064,6520832,13008896,13041664,6356992,6455296⟩
noncomputable def cert276 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 22 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell22.Literal.table 22 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨6488064,6520832,12976128,13041664,6356992,6455296⟩
theorem cut277 : split 'Y' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell22.Literal.table 22 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨6520832,6553600,12976128,13041664,6356992,6455296⟩
noncomputable def cert278 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 22 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell22.Literal.table 22 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨6488064,6553600,12976128,13041664,6356992,6455296⟩
theorem cut279 : split 'X' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell22.Literal.table 22 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨6488064,6553600,12976128,13041664,6455296,6553600⟩
noncomputable def cert280 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "XYTXYLTXLLXLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 22 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell22.Literal.table 22 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨6488064,6553600,12976128,13041664,6356992,6553600⟩
theorem cut281 : split 'T' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell22.Literal.table 22 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨6488064,6553600,13041664,13107200,6356992,6553600⟩
noncomputable def cert282 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 22 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell22.Literal.table 22 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨6488064,6553600,12976128,13107200,6356992,6553600⟩
theorem cut283 : split 'Y' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell22.Literal.table 22 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨6422528,6553600,12976128,13107200,6356992,6553600⟩
theorem cut284 : split 'X' box284 = some (box274, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell22.Literal.table 22 box284 := RootGood.of_split cut284 good274 good283

noncomputable def box285 : Box := ⟨6422528,6553600,12976128,13107200,6160384,6553600⟩
theorem cut285 : split 'T' box285 = some (box247, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell22.Literal.table 22 box285 := RootGood.of_split cut285 good247 good284

noncomputable def box286 : Box := ⟨6422528,6553600,12845056,13107200,6160384,6553600⟩
theorem cut286 : split 'Y' box286 = some (box194, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell22.Literal.table 22 box286 := RootGood.of_split cut286 good194 good285

noncomputable def box287 : Box := ⟨6291456,6553600,12845056,13107200,6160384,6553600⟩
theorem cut287 : split 'X' box287 = some (box183, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell22.Literal.table 22 box287 := RootGood.of_split cut287 good183 good286

noncomputable def box288 : Box := ⟨6291456,6553600,12845056,13107200,5767168,6553600⟩
theorem cut288 : split 'T' box288 = some (box162, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell22.Literal.table 22 box288 := RootGood.of_split cut288 good162 good287

noncomputable def box289 : Box := ⟨6291456,6553600,12582912,13107200,5767168,6553600⟩
theorem cut289 : split 'Y' box289 = some (box79, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell22.Literal.table 22 box289 := RootGood.of_split cut289 good79 good288

noncomputable def box290 : Box := ⟨6553600,6684672,12582912,12845056,5767168,6160384⟩
noncomputable def cert290 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 3, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 3, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 1, 1, 0, 0, 1, 2, 3, 1, 6, 0, 3, 3, 3, 2, 0, 0, 0, 1, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 22 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell22.Literal.table 22 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨6684672,6815744,12582912,12713984,5767168,6160384⟩
noncomputable def cert291 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 2, 2, 3, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 4, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 1, 1, 0, 0, 1, 1, 0, 3, 1, 6, 0, 3, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 22 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell22.Literal.table 22 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨6684672,6815744,12713984,12845056,5767168,5963776⟩
noncomputable def cert292 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 2, 3, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 1, 1, 1, 0, 2, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 1, 1, 0, 3, 1, 6, 0, 3, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 22 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell22.Literal.table 22 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨6684672,6815744,12713984,12845056,5963776,6160384⟩
noncomputable def cert293 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 2, 3, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 1, 1, 1, 0, 2, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 1, 1, 0, 3, 1, 6, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLXLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 22 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell22.Literal.table 22 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨6684672,6815744,12713984,12845056,5767168,6160384⟩
theorem cut294 : split 'T' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell22.Literal.table 22 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨6684672,6815744,12582912,12845056,5767168,6160384⟩
theorem cut295 : split 'Y' box295 = some (box291, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell22.Literal.table 22 box295 := RootGood.of_split cut295 good291 good294

noncomputable def box296 : Box := ⟨6553600,6815744,12582912,12845056,5767168,6160384⟩
theorem cut296 : split 'X' box296 = some (box290, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell22.Literal.table 22 box296 := RootGood.of_split cut296 good290 good295

noncomputable def box297 : Box := ⟨6553600,6684672,12582912,12713984,6160384,6553600⟩
noncomputable def cert297 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 3, 2, 3, 0, 3, 3, 4, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 2, 0, 1, 1, 0, 3, 1, 6, 4, 3, 3, 2, 1, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 22 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell22.Literal.table 22 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨6553600,6684672,12713984,12845056,6160384,6356992⟩
noncomputable def cert298 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 3, 2, 3, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 1, 6, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 22 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell22.Literal.table 22 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨6553600,6684672,12713984,12845056,6356992,6553600⟩
noncomputable def cert299 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 1, 1, 1, 0, 2, 0, 0, 3, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 6, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "XLYLTXLYLLXYLTLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 22 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell22.Literal.table 22 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨6553600,6684672,12713984,12845056,6160384,6553600⟩
theorem cut300 : split 'T' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell22.Literal.table 22 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨6553600,6684672,12582912,12845056,6160384,6553600⟩
theorem cut301 : split 'Y' box301 = some (box297, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell22.Literal.table 22 box301 := RootGood.of_split cut301 good297 good300

noncomputable def box302 : Box := ⟨6684672,6815744,12582912,12713984,6160384,6553600⟩
noncomputable def cert302 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 3, 2, 3, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 1, 1, 1, 0, 2, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 6, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 22 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell22.Literal.table 22 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨6684672,6815744,12713984,12845056,6160384,6356992⟩
noncomputable def cert303 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 3, 2, 3, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 1, 1, 1, 0, 2, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 1, 1, 0, 3, 1, 6, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "XYTXLYLTLLXLYLLTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 22 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell22.Literal.table 22 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨6684672,6815744,12713984,12845056,6356992,6553600⟩
noncomputable def cert304 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 3, 2, 3, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 1, 1, 1, 0, 2, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 6, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "XYTXLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 22 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell22.Literal.table 22 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨6684672,6815744,12713984,12845056,6160384,6553600⟩
theorem cut305 : split 'T' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell22.Literal.table 22 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨6684672,6815744,12582912,12845056,6160384,6553600⟩
theorem cut306 : split 'Y' box306 = some (box302, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell22.Literal.table 22 box306 := RootGood.of_split cut306 good302 good305

noncomputable def box307 : Box := ⟨6553600,6815744,12582912,12845056,6160384,6553600⟩
theorem cut307 : split 'X' box307 = some (box301, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell22.Literal.table 22 box307 := RootGood.of_split cut307 good301 good306

noncomputable def box308 : Box := ⟨6553600,6815744,12582912,12845056,5767168,6553600⟩
theorem cut308 : split 'T' box308 = some (box296, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell22.Literal.table 22 box308 := RootGood.of_split cut308 good296 good307

noncomputable def box309 : Box := ⟨6553600,6619136,12845056,12976128,5767168,5963776⟩
noncomputable def cert309 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "YLTXLYLTLLXLYLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 22 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell22.Literal.table 22 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨6619136,6684672,12845056,12910592,5767168,5963776⟩
noncomputable def cert310 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 2, 0, 3, 1, 0, 0, 0, 0, 1, 0],
  "TXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 22 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell22.Literal.table 22 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨6619136,6684672,12910592,12976128,5767168,5865472⟩
noncomputable def cert311 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 2, 0, 3, 1, 0, 0, 0, 0, 1, 0],
  "XYTLXLYLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 22 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell22.Literal.table 22 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨6619136,6684672,12910592,12976128,5865472,5963776⟩
noncomputable def cert312 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 2, 0, 3, 1, 0, 0, 0, 0, 1, 0],
  "XYTXLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 22 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell22.Literal.table 22 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨6619136,6684672,12910592,12976128,5767168,5963776⟩
theorem cut313 : split 'T' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell22.Literal.table 22 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨6619136,6684672,12845056,12976128,5767168,5963776⟩
theorem cut314 : split 'Y' box314 = some (box310, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell22.Literal.table 22 box314 := RootGood.of_split cut314 good310 good313

noncomputable def box315 : Box := ⟨6553600,6684672,12845056,12976128,5767168,5963776⟩
theorem cut315 : split 'X' box315 = some (box309, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell22.Literal.table 22 box315 := RootGood.of_split cut315 good309 good314

noncomputable def box316 : Box := ⟨6553600,6619136,12845056,12910592,5963776,6160384⟩
noncomputable def cert316 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 3, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 3, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 3, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 22 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell22.Literal.table 22 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨6553600,6619136,12910592,12976128,5963776,6062080⟩
noncomputable def cert317 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "XYLTLLYTLXLYLTLLTXYLTLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 22 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell22.Literal.table 22 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨6553600,6586368,12910592,12976128,6062080,6160384⟩
noncomputable def cert318 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "YLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 22 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell22.Literal.table 22 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨6586368,6619136,12910592,12976128,6062080,6160384⟩
noncomputable def cert319 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "YTXLYLLXYLTLLYTLLLTXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 22 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell22.Literal.table 22 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨6553600,6619136,12910592,12976128,6062080,6160384⟩
theorem cut320 : split 'X' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell22.Literal.table 22 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨6553600,6619136,12910592,12976128,5963776,6160384⟩
theorem cut321 : split 'T' box321 = some (box317, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell22.Literal.table 22 box321 := RootGood.of_split cut321 good317 good320

noncomputable def box322 : Box := ⟨6553600,6619136,12845056,12976128,5963776,6160384⟩
theorem cut322 : split 'Y' box322 = some (box316, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell22.Literal.table 22 box322 := RootGood.of_split cut322 good316 good321

noncomputable def box323 : Box := ⟨6619136,6684672,12845056,12910592,5963776,6062080⟩
noncomputable def cert323 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 1, 3, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 1, 6, 0, 3, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "XYLTLXLYLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 22 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell22.Literal.table 22 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨6619136,6684672,12845056,12910592,6062080,6160384⟩
noncomputable def cert324 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "XYLTXLLXYLTLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 22 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell22.Literal.table 22 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨6619136,6684672,12845056,12910592,5963776,6160384⟩
theorem cut325 : split 'T' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell22.Literal.table 22 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨6619136,6684672,12910592,12976128,5963776,6160384⟩
noncomputable def cert326 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "TXYTXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 22 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell22.Literal.table 22 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨6619136,6684672,12845056,12976128,5963776,6160384⟩
theorem cut327 : split 'Y' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell22.Literal.table 22 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨6553600,6684672,12845056,12976128,5963776,6160384⟩
theorem cut328 : split 'X' box328 = some (box322, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell22.Literal.table 22 box328 := RootGood.of_split cut328 good322 good327

noncomputable def box329 : Box := ⟨6553600,6684672,12845056,12976128,5767168,6160384⟩
theorem cut329 : split 'T' box329 = some (box315, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell22.Literal.table 22 box329 := RootGood.of_split cut329 good315 good328

noncomputable def box330 : Box := ⟨6553600,6586368,12976128,13041664,5767168,5865472⟩
noncomputable def cert330 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "YTLLTXLYLLXYLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 22 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell22.Literal.table 22 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨6586368,6619136,12976128,13041664,5767168,5865472⟩
noncomputable def cert331 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "YTXYLTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 22 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell22.Literal.table 22 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨6553600,6619136,12976128,13041664,5767168,5865472⟩
theorem cut332 : split 'X' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell22.Literal.table 22 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨6553600,6586368,12976128,13008896,5865472,5963776⟩
noncomputable def cert333 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "TXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 22 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell22.Literal.table 22 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨6553600,6586368,13008896,13041664,5865472,5963776⟩
noncomputable def cert334 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "TXYLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 22 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell22.Literal.table 22 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨6553600,6586368,12976128,13041664,5865472,5963776⟩
theorem cut335 : split 'Y' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell22.Literal.table 22 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨6586368,6619136,12976128,13041664,5865472,5963776⟩
noncomputable def cert336 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "YTXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 22 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell22.Literal.table 22 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨6553600,6619136,12976128,13041664,5865472,5963776⟩
theorem cut337 : split 'X' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell22.Literal.table 22 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨6553600,6619136,12976128,13041664,5767168,5963776⟩
theorem cut338 : split 'T' box338 = some (box332, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell22.Literal.table 22 box338 := RootGood.of_split cut338 good332 good337

noncomputable def box339 : Box := ⟨6553600,6619136,13041664,13107200,5767168,5963776⟩
noncomputable def cert339 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 3, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "TXYTXYTXLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 22 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell22.Literal.table 22 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨6553600,6619136,12976128,13107200,5767168,5963776⟩
theorem cut340 : split 'Y' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell22.Literal.table 22 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨6619136,6684672,12976128,13107200,5767168,5963776⟩
noncomputable def cert341 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 1, 3, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 3, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 22 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell22.Literal.table 22 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨6553600,6684672,12976128,13107200,5767168,5963776⟩
theorem cut342 : split 'X' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell22.Literal.table 22 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨6553600,6619136,12976128,13041664,5963776,6062080⟩
noncomputable def cert343 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "XYTXYLTLLYTLXLLLXYLTXLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 22 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell22.Literal.table 22 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨6553600,6619136,12976128,13041664,6062080,6160384⟩
noncomputable def cert344 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "XYTXYTLXLYLLLLXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 22 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell22.Literal.table 22 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨6553600,6619136,12976128,13041664,5963776,6160384⟩
theorem cut345 : split 'T' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell22.Literal.table 22 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨6553600,6619136,13041664,13107200,5963776,6160384⟩
noncomputable def cert346 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 22 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell22.Literal.table 22 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨6553600,6619136,12976128,13107200,5963776,6160384⟩
theorem cut347 : split 'Y' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell22.Literal.table 22 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨6619136,6684672,12976128,13107200,5963776,6160384⟩
noncomputable def cert348 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 3, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 3, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 22 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell22.Literal.table 22 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨6553600,6684672,12976128,13107200,5963776,6160384⟩
theorem cut349 : split 'X' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell22.Literal.table 22 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨6553600,6684672,12976128,13107200,5767168,6160384⟩
theorem cut350 : split 'T' box350 = some (box342, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell22.Literal.table 22 box350 := RootGood.of_split cut350 good342 good349

noncomputable def box351 : Box := ⟨6553600,6684672,12845056,13107200,5767168,6160384⟩
theorem cut351 : split 'Y' box351 = some (box329, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell22.Literal.table 22 box351 := RootGood.of_split cut351 good329 good350

noncomputable def box352 : Box := ⟨6684672,6815744,12845056,13107200,5767168,6160384⟩
noncomputable def cert352 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 3, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 1, 6, 0, 3, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 22 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell22.Literal.table 22 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨6553600,6815744,12845056,13107200,5767168,6160384⟩
theorem cut353 : split 'X' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell22.Literal.table 22 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨6553600,6619136,12845056,12910592,6160384,6356992⟩
noncomputable def cert354 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 22 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell22.Literal.table 22 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨6553600,6586368,12910592,12976128,6160384,6258688⟩
noncomputable def cert355 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLTLXLYLLYTLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 22 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell22.Literal.table 22 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨6586368,6619136,12910592,12976128,6160384,6258688⟩
noncomputable def cert356 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "YTXYLTXLYLLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 22 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell22.Literal.table 22 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨6553600,6619136,12910592,12976128,6160384,6258688⟩
theorem cut357 : split 'X' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell22.Literal.table 22 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨6553600,6586368,12910592,12976128,6258688,6356992⟩
noncomputable def cert358 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "YTXLYLTLXLYLLXLYLLTXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 22 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell22.Literal.table 22 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨6586368,6619136,12910592,12976128,6258688,6356992⟩
noncomputable def cert359 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 22 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell22.Literal.table 22 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨6553600,6619136,12910592,12976128,6258688,6356992⟩
theorem cut360 : split 'X' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell22.Literal.table 22 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨6553600,6619136,12910592,12976128,6160384,6356992⟩
theorem cut361 : split 'T' box361 = some (box357, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell22.Literal.table 22 box361 := RootGood.of_split cut361 good357 good360

noncomputable def box362 : Box := ⟨6553600,6619136,12845056,12976128,6160384,6356992⟩
theorem cut362 : split 'Y' box362 = some (box354, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell22.Literal.table 22 box362 := RootGood.of_split cut362 good354 good361

noncomputable def box363 : Box := ⟨6619136,6684672,12845056,12976128,6160384,6356992⟩
noncomputable def cert363 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "YTXYTLLTLLLXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 22 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell22.Literal.table 22 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨6553600,6684672,12845056,12976128,6160384,6356992⟩
theorem cut364 : split 'X' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell22.Literal.table 22 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨6553600,6619136,12845056,12910592,6356992,6455296⟩
noncomputable def cert365 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "XYLLYLTXYLTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 22 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell22.Literal.table 22 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨6553600,6619136,12845056,12910592,6455296,6553600⟩
noncomputable def cert366 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "XYLTLXLYLTLXLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 22 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell22.Literal.table 22 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨6553600,6619136,12845056,12910592,6356992,6553600⟩
theorem cut367 : split 'T' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell22.Literal.table 22 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨6553600,6619136,12910592,12976128,6356992,6455296⟩
noncomputable def cert368 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "XYTXYLTLLYTLLLXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 22 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell22.Literal.table 22 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨6553600,6619136,12910592,12976128,6455296,6553600⟩
noncomputable def cert369 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "XYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 22 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell22.Literal.table 22 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨6553600,6619136,12910592,12976128,6356992,6553600⟩
theorem cut370 : split 'T' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell22.Literal.table 22 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨6553600,6619136,12845056,12976128,6356992,6553600⟩
theorem cut371 : split 'Y' box371 = some (box367, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell22.Literal.table 22 box371 := RootGood.of_split cut371 good367 good370

noncomputable def box372 : Box := ⟨6619136,6684672,12845056,12976128,6356992,6553600⟩
noncomputable def cert372 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 1, 6, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 22 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell22.Literal.table 22 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨6553600,6684672,12845056,12976128,6356992,6553600⟩
theorem cut373 : split 'X' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell22.Literal.table 22 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨6553600,6684672,12845056,12976128,6160384,6553600⟩
theorem cut374 : split 'T' box374 = some (box364, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell22.Literal.table 22 box374 := RootGood.of_split cut374 good364 good373

noncomputable def box375 : Box := ⟨6553600,6684672,12976128,13107200,6160384,6553600⟩
noncomputable def cert375 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 22 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell22.Literal.table 22 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨6553600,6684672,12845056,13107200,6160384,6553600⟩
theorem cut376 : split 'Y' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell22.Literal.table 22 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨6684672,6815744,12845056,13107200,6160384,6553600⟩
noncomputable def cert377 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 3, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 2, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 3, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 22 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell22.Literal.table 22 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨6553600,6815744,12845056,13107200,6160384,6553600⟩
theorem cut378 : split 'X' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell22.Literal.table 22 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨6553600,6815744,12845056,13107200,5767168,6553600⟩
theorem cut379 : split 'T' box379 = some (box353, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell22.Literal.table 22 box379 := RootGood.of_split cut379 good353 good378

noncomputable def box380 : Box := ⟨6553600,6815744,12582912,13107200,5767168,6553600⟩
theorem cut380 : split 'Y' box380 = some (box308, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell22.Literal.table 22 box380 := RootGood.of_split cut380 good308 good379

noncomputable def box381 : Box := ⟨6291456,6815744,12582912,13107200,5767168,6553600⟩
theorem cut381 : split 'X' box381 = some (box289, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell22.Literal.table 22 box381 := RootGood.of_split cut381 good289 good380

noncomputable def box382 : Box := ⟨6291456,6553600,12582912,12845056,6553600,7340032⟩
noncomputable def cert382 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 5, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 6, 4, 3, 3, 1, 0, 0, 0, 0, 2, 0],
  "TXYTLLLYLTLLXYLLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 22 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell22.Literal.table 22 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨6291456,6422528,12845056,12976128,6553600,6946816⟩
noncomputable def cert383 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 5, 2, 3, 0, 3, 3, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 2, 3, 8, 4, 3, 3, 2, 1, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 22 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell22.Literal.table 22 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨6291456,6356992,12976128,13107200,6553600,6750208⟩
noncomputable def cert384 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 3, 3, 3, 1, 0, 1, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 22 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell22.Literal.table 22 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨6356992,6422528,12976128,13041664,6553600,6750208⟩
noncomputable def cert385 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 22 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell22.Literal.table 22 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨6356992,6389760,13041664,13107200,6553600,6651904⟩
noncomputable def cert386 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "YLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 22 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell22.Literal.table 22 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨6389760,6422528,13041664,13107200,6553600,6651904⟩
noncomputable def cert387 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "YTXLYLTLXLYLLXLYLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 22 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell22.Literal.table 22 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨6356992,6422528,13041664,13107200,6553600,6651904⟩
theorem cut388 : split 'X' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell22.Literal.table 22 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨6356992,6389760,13041664,13107200,6651904,6750208⟩
noncomputable def cert389 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "YLTXLYLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 22 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell22.Literal.table 22 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨6389760,6422528,13041664,13107200,6651904,6750208⟩
noncomputable def cert390 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLTLLYTLLLXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 22 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell22.Literal.table 22 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨6356992,6422528,13041664,13107200,6651904,6750208⟩
theorem cut391 : split 'X' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell22.Literal.table 22 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨6356992,6422528,13041664,13107200,6553600,6750208⟩
theorem cut392 : split 'T' box392 = some (box388, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell22.Literal.table 22 box392 := RootGood.of_split cut392 good388 good391

noncomputable def box393 : Box := ⟨6356992,6422528,12976128,13107200,6553600,6750208⟩
theorem cut393 : split 'Y' box393 = some (box385, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell22.Literal.table 22 box393 := RootGood.of_split cut393 good385 good392

noncomputable def box394 : Box := ⟨6291456,6422528,12976128,13107200,6553600,6750208⟩
theorem cut394 : split 'X' box394 = some (box384, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell22.Literal.table 22 box394 := RootGood.of_split cut394 good384 good393

noncomputable def box395 : Box := ⟨6291456,6356992,12976128,13041664,6750208,6946816⟩
noncomputable def cert395 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 5, 2, 3, 0, 3, 3, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 2, 3, 8, 4, 3, 3, 2, 1, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 22 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell22.Literal.table 22 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨6291456,6356992,13041664,13107200,6750208,6848512⟩
noncomputable def cert396 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 22 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell22.Literal.table 22 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨6291456,6356992,13041664,13107200,6848512,6946816⟩
noncomputable def cert397 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 22 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell22.Literal.table 22 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨6291456,6356992,13041664,13107200,6750208,6946816⟩
theorem cut398 : split 'T' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell22.Literal.table 22 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨6291456,6356992,12976128,13107200,6750208,6946816⟩
theorem cut399 : split 'Y' box399 = some (box395, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell22.Literal.table 22 box399 := RootGood.of_split cut399 good395 good398

noncomputable def box400 : Box := ⟨6356992,6422528,12976128,13041664,6750208,6848512⟩
noncomputable def cert400 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0],
  "XLYLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 22 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell22.Literal.table 22 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨6356992,6422528,12976128,13041664,6848512,6946816⟩
noncomputable def cert401 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 22 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell22.Literal.table 22 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨6356992,6422528,12976128,13041664,6750208,6946816⟩
theorem cut402 : split 'T' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell22.Literal.table 22 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨6356992,6422528,13041664,13107200,6750208,6848512⟩
noncomputable def cert403 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "XYTLXLYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 22 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell22.Literal.table 22 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨6356992,6422528,13041664,13107200,6848512,6946816⟩
noncomputable def cert404 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0],
  "XYTXLYLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 22 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell22.Literal.table 22 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨6356992,6422528,13041664,13107200,6750208,6946816⟩
theorem cut405 : split 'T' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell22.Literal.table 22 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨6356992,6422528,12976128,13107200,6750208,6946816⟩
theorem cut406 : split 'Y' box406 = some (box402, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell22.Literal.table 22 box406 := RootGood.of_split cut406 good402 good405

noncomputable def box407 : Box := ⟨6291456,6422528,12976128,13107200,6750208,6946816⟩
theorem cut407 : split 'X' box407 = some (box399, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell22.Literal.table 22 box407 := RootGood.of_split cut407 good399 good406

noncomputable def box408 : Box := ⟨6291456,6422528,12976128,13107200,6553600,6946816⟩
theorem cut408 : split 'T' box408 = some (box394, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell22.Literal.table 22 box408 := RootGood.of_split cut408 good394 good407

noncomputable def box409 : Box := ⟨6291456,6422528,12845056,13107200,6553600,6946816⟩
theorem cut409 : split 'Y' box409 = some (box383, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell22.Literal.table 22 box409 := RootGood.of_split cut409 good383 good408

noncomputable def box410 : Box := ⟨6422528,6488064,12845056,12976128,6553600,6750208⟩
noncomputable def cert410 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 22 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell22.Literal.table 22 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨6488064,6553600,12845056,12910592,6553600,6750208⟩
noncomputable def cert411 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 3, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 22 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell22.Literal.table 22 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨6488064,6520832,12910592,12976128,6553600,6651904⟩
noncomputable def cert412 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "YLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 22 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell22.Literal.table 22 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨6520832,6553600,12910592,12976128,6553600,6651904⟩
noncomputable def cert413 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "YTXLYLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 22 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell22.Literal.table 22 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨6488064,6553600,12910592,12976128,6553600,6651904⟩
theorem cut414 : split 'X' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell22.Literal.table 22 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨6488064,6520832,12910592,12976128,6651904,6750208⟩
noncomputable def cert415 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 2, 0, 3, 1, 0, 0, 0, 0, 2],
  "YTLLTXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 22 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell22.Literal.table 22 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨6520832,6553600,12910592,12976128,6651904,6750208⟩
noncomputable def cert416 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "YTXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 22 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell22.Literal.table 22 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨6488064,6553600,12910592,12976128,6651904,6750208⟩
theorem cut417 : split 'X' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell22.Literal.table 22 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨6488064,6553600,12910592,12976128,6553600,6750208⟩
theorem cut418 : split 'T' box418 = some (box414, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell22.Literal.table 22 box418 := RootGood.of_split cut418 good414 good417

noncomputable def box419 : Box := ⟨6488064,6553600,12845056,12976128,6553600,6750208⟩
theorem cut419 : split 'Y' box419 = some (box411, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell22.Literal.table 22 box419 := RootGood.of_split cut419 good411 good418

noncomputable def box420 : Box := ⟨6422528,6553600,12845056,12976128,6553600,6750208⟩
theorem cut420 : split 'X' box420 = some (box410, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell22.Literal.table 22 box420 := RootGood.of_split cut420 good410 good419

noncomputable def box421 : Box := ⟨6422528,6488064,12845056,12910592,6750208,6946816⟩
noncomputable def cert421 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 5, 2, 3, 0, 1, 1, 3, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 3, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 2, 3, 8, 4, 3, 3, 2, 1, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 22 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell22.Literal.table 22 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨6422528,6488064,12910592,12976128,6750208,6848512⟩
noncomputable def cert422 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0],
  "XLYLTXLYLTLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 22 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell22.Literal.table 22 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨6422528,6488064,12910592,12976128,6848512,6946816⟩
noncomputable def cert423 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 22 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell22.Literal.table 22 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨6422528,6488064,12910592,12976128,6750208,6946816⟩
theorem cut424 : split 'T' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell22.Literal.table 22 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨6422528,6488064,12845056,12976128,6750208,6946816⟩
theorem cut425 : split 'Y' box425 = some (box421, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell22.Literal.table 22 box425 := RootGood.of_split cut425 good421 good424

noncomputable def box426 : Box := ⟨6488064,6553600,12845056,12910592,6750208,6848512⟩
noncomputable def cert426 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 22 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell22.Literal.table 22 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨6488064,6553600,12845056,12910592,6848512,6946816⟩
noncomputable def cert427 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0],
  "XLYLTXLYLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 22 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell22.Literal.table 22 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨6488064,6553600,12845056,12910592,6750208,6946816⟩
theorem cut428 : split 'T' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell22.Literal.table 22 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨6488064,6553600,12910592,12976128,6750208,6848512⟩
noncomputable def cert429 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0],
  "XYTXLYLTLXLYLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 22 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell22.Literal.table 22 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨6488064,6553600,12910592,12976128,6848512,6946816⟩
noncomputable def cert430 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0],
  "XYTXLYLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 22 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell22.Literal.table 22 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨6488064,6553600,12910592,12976128,6750208,6946816⟩
theorem cut431 : split 'T' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell22.Literal.table 22 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨6488064,6553600,12845056,12976128,6750208,6946816⟩
theorem cut432 : split 'Y' box432 = some (box428, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell22.Literal.table 22 box432 := RootGood.of_split cut432 good428 good431

noncomputable def box433 : Box := ⟨6422528,6553600,12845056,12976128,6750208,6946816⟩
theorem cut433 : split 'X' box433 = some (box425, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell22.Literal.table 22 box433 := RootGood.of_split cut433 good425 good432

noncomputable def box434 : Box := ⟨6422528,6553600,12845056,12976128,6553600,6946816⟩
theorem cut434 : split 'T' box434 = some (box420, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell22.Literal.table 22 box434 := RootGood.of_split cut434 good420 good433

noncomputable def box435 : Box := ⟨6422528,6455296,12976128,13041664,6553600,6651904⟩
noncomputable def cert435 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "YLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 22 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell22.Literal.table 22 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨6455296,6488064,12976128,13041664,6553600,6651904⟩
noncomputable def cert436 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "YTXLYLTXLYLLXLLXLYLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 22 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell22.Literal.table 22 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨6422528,6488064,12976128,13041664,6553600,6651904⟩
theorem cut437 : split 'X' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell22.Literal.table 22 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨6422528,6455296,12976128,13041664,6651904,6750208⟩
noncomputable def cert438 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0],
  "YLTXYLTLXLYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 22 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell22.Literal.table 22 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨6455296,6488064,12976128,13041664,6651904,6750208⟩
noncomputable def cert439 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "YTXYLTLXLYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 22 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell22.Literal.table 22 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨6422528,6488064,12976128,13041664,6651904,6750208⟩
theorem cut440 : split 'X' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell22.Literal.table 22 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨6422528,6488064,12976128,13041664,6553600,6750208⟩
theorem cut441 : split 'T' box441 = some (box437, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell22.Literal.table 22 box441 := RootGood.of_split cut441 good437 good440

noncomputable def box442 : Box := ⟨6422528,6488064,13041664,13107200,6553600,6750208⟩
noncomputable def cert442 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "TXYTXYTLXLYLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 22 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell22.Literal.table 22 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨6422528,6488064,12976128,13107200,6553600,6750208⟩
theorem cut443 : split 'Y' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell22.Literal.table 22 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨6488064,6553600,12976128,13107200,6553600,6750208⟩
noncomputable def cert444 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 22 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell22.Literal.table 22 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨6422528,6553600,12976128,13107200,6553600,6750208⟩
theorem cut445 : split 'X' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell22.Literal.table 22 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨6422528,6488064,12976128,13041664,6750208,6848512⟩
noncomputable def cert446 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2],
  "XYTXLYLTLLXLYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 22 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell22.Literal.table 22 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨6422528,6488064,12976128,13041664,6848512,6946816⟩
noncomputable def cert447 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0],
  "XYTXLYLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 22 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell22.Literal.table 22 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨6422528,6488064,12976128,13041664,6750208,6946816⟩
theorem cut448 : split 'T' box448 = some (box446, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell22.Literal.table 22 box448 := RootGood.of_split cut448 good446 good447

noncomputable def box449 : Box := ⟨6422528,6488064,13041664,13107200,6750208,6946816⟩
noncomputable def cert449 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 22 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell22.Literal.table 22 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨6422528,6488064,12976128,13107200,6750208,6946816⟩
theorem cut450 : split 'Y' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell22.Literal.table 22 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨6488064,6553600,12976128,13107200,6750208,6946816⟩
noncomputable def cert451 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 22 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell22.Literal.table 22 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨6422528,6553600,12976128,13107200,6750208,6946816⟩
theorem cut452 : split 'X' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell22.Literal.table 22 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨6422528,6553600,12976128,13107200,6553600,6946816⟩
theorem cut453 : split 'T' box453 = some (box445, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell22.Literal.table 22 box453 := RootGood.of_split cut453 good445 good452

noncomputable def box454 : Box := ⟨6422528,6553600,12845056,13107200,6553600,6946816⟩
theorem cut454 : split 'Y' box454 = some (box434, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell22.Literal.table 22 box454 := RootGood.of_split cut454 good434 good453

noncomputable def box455 : Box := ⟨6291456,6553600,12845056,13107200,6553600,6946816⟩
theorem cut455 : split 'X' box455 = some (box409, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell22.Literal.table 22 box455 := RootGood.of_split cut455 good409 good454

noncomputable def box456 : Box := ⟨6291456,6422528,12845056,12976128,6946816,7340032⟩
noncomputable def cert456 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 3, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0],
  "TLXLYLTLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 22 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell22.Literal.table 22 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨6291456,6356992,12976128,13041664,6946816,7143424⟩
noncomputable def cert457 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 3, 0, 3, 3, 1, 0, 1, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 22 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell22.Literal.table 22 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨6291456,6356992,13041664,13107200,6946816,7045120⟩
noncomputable def cert458 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0],
  "XYLTLLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 22 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell22.Literal.table 22 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨6291456,6356992,13041664,13107200,7045120,7143424⟩
noncomputable def cert459 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0],
  "XYLTLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 22 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell22.Literal.table 22 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨6291456,6356992,13041664,13107200,6946816,7143424⟩
theorem cut460 : split 'T' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell22.Literal.table 22 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨6291456,6356992,12976128,13107200,6946816,7143424⟩
theorem cut461 : split 'Y' box461 = some (box457, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell22.Literal.table 22 box461 := RootGood.of_split cut461 good457 good460

noncomputable def box462 : Box := ⟨6356992,6422528,12976128,13041664,6946816,7045120⟩
noncomputable def cert462 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0],
  "XYLTLXLYLTLLYTLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 22 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell22.Literal.table 22 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨6356992,6389760,12976128,13041664,7045120,7143424⟩
noncomputable def cert463 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 3, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0],
  "YLTXLYLTXLLXLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 22 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell22.Literal.table 22 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨6389760,6422528,12976128,13041664,7045120,7143424⟩
noncomputable def cert464 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0],
  "YTXLYLTXLYLLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 22 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell22.Literal.table 22 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨6356992,6422528,12976128,13041664,7045120,7143424⟩
theorem cut465 : split 'X' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell22.Literal.table 22 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨6356992,6422528,12976128,13041664,6946816,7143424⟩
theorem cut466 : split 'T' box466 = some (box462, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell22.Literal.table 22 box466 := RootGood.of_split cut466 good462 good465

noncomputable def box467 : Box := ⟨6356992,6422528,13041664,13107200,6946816,7143424⟩
noncomputable def cert467 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 22 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell22.Literal.table 22 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨6356992,6422528,12976128,13107200,6946816,7143424⟩
theorem cut468 : split 'Y' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell22.Literal.table 22 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨6291456,6422528,12976128,13107200,6946816,7143424⟩
theorem cut469 : split 'X' box469 = some (box461, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell22.Literal.table 22 box469 := RootGood.of_split cut469 good461 good468

noncomputable def box470 : Box := ⟨6291456,6356992,12976128,13041664,7143424,7340032⟩
noncomputable def cert470 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 3, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0],
  "TLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 22 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell22.Literal.table 22 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨6291456,6356992,13041664,13107200,7143424,7241728⟩
noncomputable def cert471 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0],
  "XYLLYTXYLTLXLLLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 22 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell22.Literal.table 22 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨6291456,6356992,13041664,13107200,7241728,7340032⟩
noncomputable def cert472 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 3, 0, 3, 3, 1, 0, 1, 0, 3],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 22 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell22.Literal.table 22 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨6291456,6356992,13041664,13107200,7143424,7340032⟩
theorem cut473 : split 'T' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell22.Literal.table 22 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨6291456,6356992,12976128,13107200,7143424,7340032⟩
theorem cut474 : split 'Y' box474 = some (box470, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell22.Literal.table 22 box474 := RootGood.of_split cut474 good470 good473

noncomputable def box475 : Box := ⟨6356992,6389760,12976128,13041664,7143424,7241728⟩
noncomputable def cert475 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 3, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0],
  "YLTXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 22 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell22.Literal.table 22 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨6389760,6422528,12976128,13041664,7143424,7241728⟩
noncomputable def cert476 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLTXLLXLYLLYTLXLYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 22 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell22.Literal.table 22 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨6356992,6422528,12976128,13041664,7143424,7241728⟩
theorem cut477 : split 'X' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell22.Literal.table 22 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨6356992,6422528,12976128,13041664,7241728,7340032⟩
noncomputable def cert478 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 2, 3, 0, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 3, 0, 2, 0, 3, 1, 0, 0, 0, 0, 2, 0],
  "XYTLXLYLTLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 22 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell22.Literal.table 22 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨6356992,6422528,12976128,13041664,7143424,7340032⟩
theorem cut479 : split 'T' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell22.Literal.table 22 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨6356992,6422528,13041664,13107200,7143424,7340032⟩
noncomputable def cert480 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 3, 0, 3, 3, 1, 0, 1, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 22 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell22.Literal.table 22 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨6356992,6422528,12976128,13107200,7143424,7340032⟩
theorem cut481 : split 'Y' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell22.Literal.table 22 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨6291456,6422528,12976128,13107200,7143424,7340032⟩
theorem cut482 : split 'X' box482 = some (box474, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell22.Literal.table 22 box482 := RootGood.of_split cut482 good474 good481

noncomputable def box483 : Box := ⟨6291456,6422528,12976128,13107200,6946816,7340032⟩
theorem cut483 : split 'T' box483 = some (box469, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell22.Literal.table 22 box483 := RootGood.of_split cut483 good469 good482

noncomputable def box484 : Box := ⟨6291456,6422528,12845056,13107200,6946816,7340032⟩
theorem cut484 : split 'Y' box484 = some (box456, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell22.Literal.table 22 box484 := RootGood.of_split cut484 good456 good483

noncomputable def box485 : Box := ⟨6422528,6488064,12845056,12910592,6946816,7143424⟩
noncomputable def cert485 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 5, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 4, 3, 3, 2, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 22 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell22.Literal.table 22 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨6422528,6488064,12910592,12976128,6946816,7045120⟩
noncomputable def cert486 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 2, 0, 3, 1, 0, 0, 0, 0, 2, 0],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 22 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell22.Literal.table 22 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨6422528,6455296,12910592,12976128,7045120,7143424⟩
noncomputable def cert487 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 3, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0],
  "YLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 22 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell22.Literal.table 22 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨6455296,6488064,12910592,12976128,7045120,7143424⟩
noncomputable def cert488 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 3, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0],
  "YTXLYLTXLYLLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 22 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell22.Literal.table 22 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨6422528,6488064,12910592,12976128,7045120,7143424⟩
theorem cut489 : split 'X' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell22.Literal.table 22 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨6422528,6488064,12910592,12976128,6946816,7143424⟩
theorem cut490 : split 'T' box490 = some (box486, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell22.Literal.table 22 box490 := RootGood.of_split cut490 good486 good489

noncomputable def box491 : Box := ⟨6422528,6488064,12845056,12976128,6946816,7143424⟩
theorem cut491 : split 'Y' box491 = some (box485, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell22.Literal.table 22 box491 := RootGood.of_split cut491 good485 good490

noncomputable def box492 : Box := ⟨6488064,6553600,12845056,12910592,6946816,7045120⟩
noncomputable def cert492 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 1, 6, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 22 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell22.Literal.table 22 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨6488064,6520832,12845056,12910592,7045120,7143424⟩
noncomputable def cert493 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 5, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 3, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0],
  "YLTXLYLTXLYLLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 22 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell22.Literal.table 22 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨6520832,6553600,12845056,12910592,7045120,7143424⟩
noncomputable def cert494 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 6, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0],
  "YTXLYLTLXLYLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 22 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell22.Literal.table 22 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨6488064,6553600,12845056,12910592,7045120,7143424⟩
theorem cut495 : split 'X' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell22.Literal.table 22 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨6488064,6553600,12845056,12910592,6946816,7143424⟩
theorem cut496 : split 'T' box496 = some (box492, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell22.Literal.table 22 box496 := RootGood.of_split cut496 good492 good495

noncomputable def box497 : Box := ⟨6488064,6553600,12910592,12976128,6946816,7143424⟩
noncomputable def cert497 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 3, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 22 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell22.Literal.table 22 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨6488064,6553600,12845056,12976128,6946816,7143424⟩
theorem cut498 : split 'Y' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell22.Literal.table 22 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨6422528,6553600,12845056,12976128,6946816,7143424⟩
theorem cut499 : split 'X' box499 = some (box491, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell22.Literal.table 22 box499 := RootGood.of_split cut499 good491 good498

noncomputable def box500 : Box := ⟨6422528,6488064,12845056,12910592,7143424,7340032⟩
noncomputable def cert500 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 3, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 22 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell22.Literal.table 22 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨6422528,6455296,12910592,12943360,7143424,7241728⟩
noncomputable def cert501 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 5, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 4, 3, 3, 1, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 22 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell22.Literal.table 22 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨6422528,6455296,12943360,12976128,7143424,7241728⟩
noncomputable def cert502 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0],
  "TXYLTLXLYLLYTLXLYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 22 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell22.Literal.table 22 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨6422528,6455296,12910592,12976128,7143424,7241728⟩
theorem cut503 : split 'Y' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell22.Literal.table 22 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨6455296,6488064,12910592,12976128,7143424,7241728⟩
noncomputable def cert504 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLTLLYTLLLXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 22 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell22.Literal.table 22 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨6422528,6488064,12910592,12976128,7143424,7241728⟩
theorem cut505 : split 'X' box505 = some (box503, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell22.Literal.table 22 box505 := RootGood.of_split cut505 good503 good504

noncomputable def box506 : Box := ⟨6422528,6455296,12910592,12976128,7241728,7340032⟩
noncomputable def cert506 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 3, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0],
  "YTLXLYLTLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 22 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell22.Literal.table 22 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨6455296,6488064,12910592,12976128,7241728,7340032⟩
noncomputable def cert507 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 3, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 22 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell22.Literal.table 22 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨6422528,6488064,12910592,12976128,7241728,7340032⟩
theorem cut508 : split 'X' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell22.Literal.table 22 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨6422528,6488064,12910592,12976128,7143424,7340032⟩
theorem cut509 : split 'T' box509 = some (box505, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell22.Literal.table 22 box509 := RootGood.of_split cut509 good505 good508

noncomputable def box510 : Box := ⟨6422528,6488064,12845056,12976128,7143424,7340032⟩
theorem cut510 : split 'Y' box510 = some (box500, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell22.Literal.table 22 box510 := RootGood.of_split cut510 good500 good509

noncomputable def box511 : Box := ⟨6488064,6520832,12845056,12910592,7143424,7241728⟩
noncomputable def cert511 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0],
  "YLTXYLTLLYLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 22 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell22.Literal.table 22 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨6520832,6553600,12845056,12910592,7143424,7241728⟩
noncomputable def cert512 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 6, 3, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0],
  "YTXLYLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 22 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell22.Literal.table 22 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨6488064,6553600,12845056,12910592,7143424,7241728⟩
theorem cut513 : split 'X' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell22.Literal.table 22 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨6488064,6520832,12845056,12910592,7241728,7340032⟩
noncomputable def cert514 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 6, 3, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0],
  "YLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 22 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell22.Literal.table 22 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨6520832,6553600,12845056,12910592,7241728,7340032⟩
noncomputable def cert515 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 5, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 6, 3, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLTXLYLLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 22 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell22.Literal.table 22 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨6488064,6553600,12845056,12910592,7241728,7340032⟩
theorem cut516 : split 'X' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell22.Literal.table 22 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨6488064,6553600,12845056,12910592,7143424,7340032⟩
theorem cut517 : split 'T' box517 = some (box513, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell22.Literal.table 22 box517 := RootGood.of_split cut517 good513 good516

noncomputable def box518 : Box := ⟨6488064,6553600,12910592,12976128,7143424,7340032⟩
noncomputable def cert518 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 5, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 3, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 22 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell22.Literal.table 22 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨6488064,6553600,12845056,12976128,7143424,7340032⟩
theorem cut519 : split 'Y' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell22.Literal.table 22 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨6422528,6553600,12845056,12976128,7143424,7340032⟩
theorem cut520 : split 'X' box520 = some (box510, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell22.Literal.table 22 box520 := RootGood.of_split cut520 good510 good519

noncomputable def box521 : Box := ⟨6422528,6553600,12845056,12976128,6946816,7340032⟩
theorem cut521 : split 'T' box521 = some (box499, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell22.Literal.table 22 box521 := RootGood.of_split cut521 good499 good520

noncomputable def box522 : Box := ⟨6422528,6553600,12976128,13107200,6946816,7340032⟩
noncomputable def cert522 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0],
  "TXYTXYTLLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 22 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell22.Literal.table 22 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨6422528,6553600,12845056,13107200,6946816,7340032⟩
theorem cut523 : split 'Y' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell22.Literal.table 22 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨6291456,6553600,12845056,13107200,6946816,7340032⟩
theorem cut524 : split 'X' box524 = some (box484, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell22.Literal.table 22 box524 := RootGood.of_split cut524 good484 good523

noncomputable def box525 : Box := ⟨6291456,6553600,12845056,13107200,6553600,7340032⟩
theorem cut525 : split 'T' box525 = some (box455, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell22.Literal.table 22 box525 := RootGood.of_split cut525 good455 good524

noncomputable def box526 : Box := ⟨6291456,6553600,12582912,13107200,6553600,7340032⟩
theorem cut526 : split 'Y' box526 = some (box382, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell22.Literal.table 22 box526 := RootGood.of_split cut526 good382 good525

noncomputable def box527 : Box := ⟨6553600,6684672,12582912,12713984,6553600,6946816⟩
noncomputable def cert527 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 3, 2, 3, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 3, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 6, 4, 3, 3, 2, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 22 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell22.Literal.table 22 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨6553600,6684672,12713984,12845056,6553600,6750208⟩
noncomputable def cert528 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 3, 2, 3, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 1, 1, 1, 0, 2, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 1, 0, 0, 1, 1, 0, 3, 1, 6, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "XYLTLLYTLLTXYLTXLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 22 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell22.Literal.table 22 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨6553600,6619136,12713984,12845056,6750208,6946816⟩
noncomputable def cert529 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 3, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 6, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 22 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell22.Literal.table 22 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨6619136,6684672,12713984,12845056,6750208,6946816⟩
noncomputable def cert530 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 3, 2, 3, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 1, 1, 1, 0, 2, 0, 0, 3, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 6, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLTLLXLYLTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 22 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell22.Literal.table 22 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨6553600,6684672,12713984,12845056,6750208,6946816⟩
theorem cut531 : split 'X' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell22.Literal.table 22 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨6553600,6684672,12713984,12845056,6553600,6946816⟩
theorem cut532 : split 'T' box532 = some (box528, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell22.Literal.table 22 box532 := RootGood.of_split cut532 good528 good531

noncomputable def box533 : Box := ⟨6553600,6684672,12582912,12845056,6553600,6946816⟩
theorem cut533 : split 'Y' box533 = some (box527, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell22.Literal.table 22 box533 := RootGood.of_split cut533 good527 good532

noncomputable def box534 : Box := ⟨6684672,6815744,12582912,12713984,6553600,6946816⟩
noncomputable def cert534 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 3, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 6, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "TXLYLLXYLTLXLYLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 22 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell22.Literal.table 22 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨6684672,6815744,12713984,12845056,6553600,6946816⟩
noncomputable def cert535 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 3, 2, 3, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 6, 3, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "TXYTXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 22 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell22.Literal.table 22 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨6684672,6815744,12582912,12845056,6553600,6946816⟩
theorem cut536 : split 'Y' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell22.Literal.table 22 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨6553600,6815744,12582912,12845056,6553600,6946816⟩
theorem cut537 : split 'X' box537 = some (box533, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell22.Literal.table 22 box537 := RootGood.of_split cut537 good533 good536

noncomputable def box538 : Box := ⟨6553600,6684672,12582912,12713984,6946816,7340032⟩
noncomputable def cert538 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 3, 0, 0],
  [1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 6, 3, 0, 2, 0, 3, 1, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 22 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell22.Literal.table 22 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨6553600,6619136,12713984,12845056,6946816,7143424⟩
noncomputable def cert539 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 3, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 6, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLLXYLTLXLYLTLXLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 22 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell22.Literal.table 22 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨6619136,6684672,12713984,12845056,6946816,7143424⟩
noncomputable def cert540 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 3, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 6, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLLXYLTLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 22 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell22.Literal.table 22 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨6553600,6684672,12713984,12845056,6946816,7143424⟩
theorem cut541 : split 'X' box541 = some (box539, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell22.Literal.table 22 box541 := RootGood.of_split cut541 good539 good540

noncomputable def box542 : Box := ⟨6553600,6619136,12713984,12779520,7143424,7340032⟩
noncomputable def cert542 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 1, 3, 2, 3, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 3, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 6, 4, 3, 3, 1, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 22 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell22.Literal.table 22 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨6553600,6619136,12779520,12845056,7143424,7241728⟩
noncomputable def cert543 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 3, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 6, 3, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 22 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell22.Literal.table 22 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨6553600,6619136,12779520,12845056,7241728,7340032⟩
noncomputable def cert544 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 6, 3, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0],
  "XYLTXYLTLLLXYLLLYTXLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 22 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell22.Literal.table 22 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨6553600,6619136,12779520,12845056,7143424,7340032⟩
theorem cut545 : split 'T' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell22.Literal.table 22 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨6553600,6619136,12713984,12845056,7143424,7340032⟩
theorem cut546 : split 'Y' box546 = some (box542, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell22.Literal.table 22 box546 := RootGood.of_split cut546 good542 good545

noncomputable def box547 : Box := ⟨6619136,6684672,12713984,12779520,7143424,7340032⟩
noncomputable def cert547 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 3, 0, 0],
  [1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 6, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTXLYLTLLXLYLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 22 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell22.Literal.table 22 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨6619136,6684672,12779520,12845056,7143424,7340032⟩
noncomputable def cert548 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 1, 1, 1, 2, 0, 0, 0, 3, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 6, 3, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 22 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell22.Literal.table 22 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨6619136,6684672,12713984,12845056,7143424,7340032⟩
theorem cut549 : split 'Y' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell22.Literal.table 22 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨6553600,6684672,12713984,12845056,7143424,7340032⟩
theorem cut550 : split 'X' box550 = some (box546, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell22.Literal.table 22 box550 := RootGood.of_split cut550 good546 good549

noncomputable def box551 : Box := ⟨6553600,6684672,12713984,12845056,6946816,7340032⟩
theorem cut551 : split 'T' box551 = some (box541, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell22.Literal.table 22 box551 := RootGood.of_split cut551 good541 good550

noncomputable def box552 : Box := ⟨6553600,6684672,12582912,12845056,6946816,7340032⟩
theorem cut552 : split 'Y' box552 = some (box538, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell22.Literal.table 22 box552 := RootGood.of_split cut552 good538 good551

noncomputable def box553 : Box := ⟨6684672,6815744,12582912,12713984,6946816,7143424⟩
noncomputable def cert553 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 1, 1, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 6, 0, 2, 0, 2, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 22 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell22.Literal.table 22 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨6684672,6750208,12582912,12713984,7143424,7340032⟩
noncomputable def cert554 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 3, 2, 3, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 3, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 6, 3, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 22 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell22.Literal.table 22 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨6750208,6815744,12582912,12713984,7143424,7340032⟩
noncomputable def cert555 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 3, 2, 3, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 3, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 6, 3, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 22 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell22.Literal.table 22 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨6684672,6815744,12582912,12713984,7143424,7340032⟩
theorem cut556 : split 'X' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell22.Literal.table 22 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨6684672,6815744,12582912,12713984,6946816,7340032⟩
theorem cut557 : split 'T' box557 = some (box553, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell22.Literal.table 22 box557 := RootGood.of_split cut557 good553 good556

noncomputable def box558 : Box := ⟨6684672,6815744,12713984,12845056,6946816,7340032⟩
noncomputable def cert558 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 3, 2, 3, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 1, 1, 1, 3, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 6, 3, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 22 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell22.Literal.table 22 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨6684672,6815744,12582912,12845056,6946816,7340032⟩
theorem cut559 : split 'Y' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell22.Literal.table 22 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨6553600,6815744,12582912,12845056,6946816,7340032⟩
theorem cut560 : split 'X' box560 = some (box552, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell22.Literal.table 22 box560 := RootGood.of_split cut560 good552 good559

noncomputable def box561 : Box := ⟨6553600,6815744,12582912,12845056,6553600,7340032⟩
theorem cut561 : split 'T' box561 = some (box537, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell22.Literal.table 22 box561 := RootGood.of_split cut561 good537 good560

noncomputable def box562 : Box := ⟨6553600,6619136,12845056,12910592,6553600,6651904⟩
noncomputable def cert562 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 1, 6, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "XYLTXLYLLXYLTLLLYTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 22 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell22.Literal.table 22 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨6553600,6619136,12845056,12910592,6651904,6750208⟩
noncomputable def cert563 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 1, 1, 0, 0, 3, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 1, 6, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "XYTLLTXYLTXLLXLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 22 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell22.Literal.table 22 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨6553600,6619136,12845056,12910592,6553600,6750208⟩
theorem cut564 : split 'T' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell22.Literal.table 22 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨6553600,6619136,12910592,12976128,6553600,6750208⟩
noncomputable def cert565 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 22 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell22.Literal.table 22 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨6553600,6619136,12845056,12976128,6553600,6750208⟩
theorem cut566 : split 'Y' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell22.Literal.table 22 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨6619136,6684672,12845056,12976128,6553600,6750208⟩
noncomputable def cert567 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 22 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell22.Literal.table 22 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨6553600,6684672,12845056,12976128,6553600,6750208⟩
theorem cut568 : split 'X' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell22.Literal.table 22 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨6553600,6619136,12845056,12910592,6750208,6848512⟩
noncomputable def cert569 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 1, 0, 3, 1, 6, 0, 2, 0, 2, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLTLXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 22 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell22.Literal.table 22 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨6553600,6619136,12845056,12910592,6848512,6946816⟩
noncomputable def cert570 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 1, 0, 3, 1, 6, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 22 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell22.Literal.table 22 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨6553600,6619136,12845056,12910592,6750208,6946816⟩
theorem cut571 : split 'T' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell22.Literal.table 22 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨6553600,6619136,12910592,12976128,6750208,6946816⟩
noncomputable def cert572 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 22 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell22.Literal.table 22 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨6553600,6619136,12845056,12976128,6750208,6946816⟩
theorem cut573 : split 'Y' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell22.Literal.table 22 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨6619136,6684672,12845056,12976128,6750208,6946816⟩
noncomputable def cert574 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 3, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 1, 6, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 22 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell22.Literal.table 22 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨6553600,6684672,12845056,12976128,6750208,6946816⟩
theorem cut575 : split 'X' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell22.Literal.table 22 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨6553600,6684672,12845056,12976128,6553600,6946816⟩
theorem cut576 : split 'T' box576 = some (box568, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell22.Literal.table 22 box576 := RootGood.of_split cut576 good568 good575

noncomputable def box577 : Box := ⟨6553600,6684672,12976128,13107200,6553600,6946816⟩
noncomputable def cert577 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 1, 5, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 8, 0, 3, 3, 3, 1, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 22 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell22.Literal.table 22 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨6553600,6684672,12845056,13107200,6553600,6946816⟩
theorem cut578 : split 'Y' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell22.Literal.table 22 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨6684672,6815744,12845056,13107200,6553600,6946816⟩
noncomputable def cert579 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 3, 2, 3, 0, 1, 1, 3, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 1, 0, 0, 1, 2, 3, 1, 6, 0, 3, 3, 3, 2, 0, 0, 0, 1, 0, 0],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 22 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell22.Literal.table 22 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨6553600,6815744,12845056,13107200,6553600,6946816⟩
theorem cut580 : split 'X' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell22.Literal.table 22 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨6553600,6684672,12845056,13107200,6946816,7340032⟩
noncomputable def cert581 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 2, 3, 0, 1, 1, 2, 0, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 6, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTXYLTLLLLLYLLXYTLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 22 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell22.Literal.table 22 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨6684672,6815744,12845056,13107200,6946816,7340032⟩
noncomputable def cert582 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 3, 2, 3, 0, 1, 1, 2, 0, 4, 1, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 3, 1, 6, 0, 3, 3, 3, 1, 0, 0, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 22 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell22.Literal.table 22 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨6553600,6815744,12845056,13107200,6946816,7340032⟩
theorem cut583 : split 'X' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell22.Literal.table 22 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨6553600,6815744,12845056,13107200,6553600,7340032⟩
theorem cut584 : split 'T' box584 = some (box580, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell22.Literal.table 22 box584 := RootGood.of_split cut584 good580 good583

noncomputable def box585 : Box := ⟨6553600,6815744,12582912,13107200,6553600,7340032⟩
theorem cut585 : split 'Y' box585 = some (box561, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell22.Literal.table 22 box585 := RootGood.of_split cut585 good561 good584

noncomputable def box586 : Box := ⟨6291456,6815744,12582912,13107200,6553600,7340032⟩
theorem cut586 : split 'X' box586 = some (box526, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell22.Literal.table 22 box586 := RootGood.of_split cut586 good526 good585

noncomputable def box587 : Box := ⟨6291456,6815744,12582912,13107200,5767168,7340032⟩
theorem cut587 : split 'T' box587 = some (box381, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell22.Literal.table 22 box587 := RootGood.of_split cut587 good381 good586

noncomputable def box588 : Box := ⟨6291456,6815744,12582912,13107200,4194304,7340032⟩
theorem cut588 : split 'T' box588 = some (box78, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell22.Literal.table 22 box588 := RootGood.of_split cut588 good78 good587

theorem top : box588 = rootBox 12 24 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 12 24 4194304 7340032) := top ▸ good588

#print axioms good

end SqPack.T5.F22z.R_12_24_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22z.Q_12_24_4
def rows : List Address := [(12,24,4194304,7340032)]
theorem paid : Paid rows := consPaid R_12_24_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22z.Q_12_24_4
