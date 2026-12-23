import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22s.S_24_12_4_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 12, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 3, 0, 2, 1, 0, 4, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 10, 0, 0, 11, 0, 0, 12]
noncomputable def vGaps : List ℕ := [5, 0, 12, 0, 7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 5, 0, 2, 1, 0, 4, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(3670016, [(12058624, 12582912, 150)]), (4194304, [(11534336, 12058624, 4558770)]), (4194304, [(12058624, 12582912, 2030)]), (4194304, [(12582912, 13107200, 41246800)]), (4194304, [(13107200, 13631488, 29015200)]), (4194304, [(13631488, 14155776, 71456680)]), (4194304, [(14155776, 14680064, 497860)]), (4718592, [(10485760, 11010048, 6457700)]), (4718592, [(11010048, 11534336, 200)]), (4718592, [(11534336, 12058624, 72057440)]), (4718592, [(12058624, 12582912, 93286510)]), (4718592, [(12582912, 13107200, 129995680)]), (4718592, [(13107200, 13631488, 198171520)]), (4718592, [(13631488, 14155776, 179768860)]), (4718592, [(14155776, 14680064, 198266710)]), (4718592, [(14680064, 15204352, 86738090)]), (5242880, [(9961472, 10485760, 939066620)]), (5242880, [(10485760, 11010048, 26899920)]), (5242880, [(11010048, 11534336, 163739670)]), (5242880, [(11534336, 12058624, 215156330)]), (5242880, [(12058624, 12582912, 357814760)]), (5242880, [(12582912, 13107200, 337239110)]), (5242880, [(13107200, 13631488, 359599510)]), (5242880, [(13631488, 14155776, 372693730)]), (5242880, [(14155776, 14680064, 332750930)]), (5242880, [(14680064, 15204352, 319078360)]), (5242880, [(15204352, 15728640, 297140400)]), (5242880, [(15728640, 16252928, 57294690)]), (5767168, [(9961472, 10485760, 12765970)]), (5767168, [(12582912, 13107200, 19870)]), (5767168, [(13107200, 13631488, 5950)]), (5767168, [(15204352, 15728640, 14482890)]), (5767168, [(15728640, 16252928, 450)]), (6291456, [(9961472, 10485760, 18747000)]), (6291456, [(11010048, 11534336, 90)]), (6291456, [(11534336, 12058624, 50)]), (6291456, [(14155776, 14680064, 23437220)]), (6291456, [(14680064, 15204352, 4930)]), (6291456, [(15204352, 15728640, 21317500)]), (6815744, [(8912896, 9437184, 21354290)]), (6815744, [(9437184, 9961472, 130)]), (6815744, [(9961472, 10485760, 11526710)]), (6815744, [(11534336, 12058624, 40)]), (6815744, [(13631488, 14155776, 35948630)]), (6815744, [(14155776, 14680064, 38209720)]), (6815744, [(14680064, 15204352, 7400)]), (6815744, [(15204352, 15728640, 56076210)]), (7340032, [(8912896, 9437184, 23993500)]), (7340032, [(9437184, 9961472, 91271930)]), (7340032, [(9961472, 10485760, 164796280)]), (7340032, [(13107200, 13631488, 50)]), (7340032, [(13631488, 14155776, 70)]), (7340032, [(14155776, 14680064, 130)]), (7340032, [(14680064, 15204352, 190)]), (7340032, [(15204352, 15728640, 95205020)]), (7864320, [(9437184, 9961472, 306730150)]), (7864320, [(9961472, 10485760, 137096930)]), (7864320, [(11010048, 11534336, 50)]), (7864320, [(11534336, 12058624, 90)]), (7864320, [(12582912, 13107200, 50)]), (7864320, [(13107200, 13631488, 90)]), (7864320, [(13631488, 14155776, 8880)]), (7864320, [(14155776, 14680064, 100)]), (7864320, [(14680064, 15204352, 209819780)]), (7864320, [(15204352, 15728640, 24723990)]), (8388608, [(11010048, 11534336, 3000)]), (8388608, [(11534336, 12058624, 5154720)]), (8388608, [(12058624, 12582912, 24400500)]), (8388608, [(12582912, 13107200, 70)]), (8388608, [(13107200, 13631488, 110)]), (8388608, [(13631488, 14155776, 205890)]), (8388608, [(14155776, 14680064, 392829860)]), (8388608, [(14680064, 15204352, 66160)]), (8912896, [(12058624, 12582912, 207981810)]), (8912896, [(12582912, 13107200, 170)]), (8912896, [(13107200, 13631488, 7908120)]), (8912896, [(13631488, 14155776, 201823480)]), (9437184, [(12058624, 12582912, 11786570)]), (9437184, [(12582912, 13107200, 326337420)]), (9437184, [(13107200, 13631488, 453867680)]), (9961472, [(12058624, 12582912, 81402180)]), (9961472, [(12582912, 13107200, 50250660)]), (9961472, [(13107200, 13631488, 35037110)]), (10485760, [(12582912, 13107200, 299346690)])]
noncomputable def vs : Lines := [(9437184, [(6291456, 6815744, 6331310)]), (9437184, [(6815744, 7340032, 32481890)]), (9961472, [(6815744, 7340032, 12924850)]), (9961472, [(7340032, 7864320, 100445920)]), (10485760, [(4718592, 5242880, 1774662140)]), (10485760, [(5242880, 5767168, 19099910)]), (10485760, [(5767168, 6291456, 82103770)]), (10485760, [(6291456, 6815744, 187094710)]), (10485760, [(6815744, 7340032, 354004230)]), (10485760, [(7340032, 7864320, 435801030)]), (10485760, [(7864320, 8388608, 376417180)]), (10485760, [(8388608, 8912896, 299162070)]), (11010048, [(4194304, 4718592, 2679080)]), (11010048, [(4718592, 5242880, 65879310)]), (11010048, [(7864320, 8388608, 5902130)]), (11534336, [(4194304, 4718592, 130)]), (11534336, [(4718592, 5242880, 173196240)]), (11534336, [(6291456, 6815744, 30)]), (11534336, [(7340032, 7864320, 30)]), (11534336, [(7864320, 8388608, 33747830)]), (12058624, [(3670016, 4194304, 23138000)]), (12058624, [(4194304, 4718592, 150)]), (12058624, [(4718592, 5242880, 189162990)]), (12058624, [(6291456, 6815744, 30)]), (12058624, [(7340032, 7864320, 30)]), (12058624, [(7864320, 8388608, 5788090)]), (12058624, [(8388608, 8912896, 58911960)]), (12058624, [(8912896, 9437184, 160)]), (12058624, [(9437184, 9961472, 59179380)]), (12582912, [(3670016, 4194304, 4305170)]), (12582912, [(4194304, 4718592, 72900)]), (12582912, [(4718592, 5242880, 134701050)]), (12582912, [(5242880, 5767168, 90)]), (12582912, [(6815744, 7340032, 30)]), (12582912, [(7340032, 7864320, 30)]), (12582912, [(7864320, 8388608, 30)]), (12582912, [(8388608, 8912896, 110)]), (12582912, [(8912896, 9437184, 72499580)]), (12582912, [(9437184, 9961472, 8330)]), (13107200, [(3670016, 4194304, 120)]), (13107200, [(4194304, 4718592, 60027140)]), (13107200, [(4718592, 5242880, 196659410)]), (13107200, [(5767168, 6291456, 40)]), (13107200, [(7340032, 7864320, 40)]), (13107200, [(7864320, 8388608, 80)]), (13107200, [(8388608, 8912896, 12235300)]), (13107200, [(8912896, 9437184, 41320)]), (13107200, [(9437184, 9961472, 238249530)]), (13107200, [(9961472, 10485760, 349580)]), (13631488, [(3670016, 4194304, 450)]), (13631488, [(4194304, 4718592, 11299670)]), (13631488, [(4718592, 5242880, 169222610)]), (13631488, [(6291456, 6815744, 40)]), (13631488, [(6815744, 7340032, 60)]), (13631488, [(7340032, 7864320, 130)]), (13631488, [(7864320, 8388608, 170)]), (13631488, [(8388608, 8912896, 440)]), (13631488, [(8912896, 9437184, 91340170)]), (14155776, [(3670016, 4194304, 62996140)]), (14155776, [(4194304, 4718592, 65507260)]), (14155776, [(4718592, 5242880, 187427310)]), (14155776, [(6291456, 6815744, 100)]), (14155776, [(6815744, 7340032, 46064180)]), (14155776, [(7340032, 7864320, 100)]), (14155776, [(7864320, 8388608, 110)]), (14155776, [(8388608, 8912896, 85955120)]), (14680064, [(4194304, 4718592, 553220)]), (14680064, [(4718592, 5242880, 23250460)]), (14680064, [(6291456, 6815744, 7500)]), (14680064, [(6815744, 7340032, 21627240)]), (14680064, [(7340032, 7864320, 100)]), (14680064, [(7864320, 8388608, 155568950)]), (14680064, [(8388608, 8912896, 14246990)]), (15204352, [(4194304, 4718592, 13870520)]), (15204352, [(4718592, 5242880, 233882940)]), (15204352, [(5242880, 5767168, 2875540)]), (15204352, [(5767168, 6291456, 30)]), (15204352, [(6291456, 6815744, 33655600)]), (15204352, [(6815744, 7340032, 34506440)]), (15204352, [(7340032, 7864320, 68263130)]), (15728640, [(4718592, 5242880, 1774849450)]), (15728640, [(5242880, 5767168, 18727900)]), (15728640, [(5767168, 6291456, 82977010)]), (15728640, [(6291456, 6815744, 149582770)]), (15728640, [(6815744, 7340032, 389185060)]), (15728640, [(7340032, 7864320, 405268630)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 7 14 17 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 18 13 7 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell22.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell22.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨12582912,12713984,6291456,6553600,5767168,6160384⟩
noncomputable def cert0 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 22 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12713984,12845056,6291456,6422528,5767168,6160384⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 1, 4, 0, 1, 1, 0, 4, 1, 6, 3, 3, 1, 2, 1, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 1, 3, 4, 5, 2, 0, 5, 3, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 22 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12713984,12779520,6422528,6553600,5767168,5963776⟩
noncomputable def cert2 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 22 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨12779520,12845056,6422528,6488064,5767168,5963776⟩
noncomputable def cert3 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 22 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨12779520,12845056,6488064,6553600,5767168,5865472⟩
noncomputable def cert4 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLYLLYTXYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 22 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨12779520,12845056,6488064,6553600,5865472,5963776⟩
noncomputable def cert5 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 22 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨12779520,12845056,6488064,6553600,5767168,5963776⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨12779520,12845056,6422528,6553600,5767168,5963776⟩
theorem cut7 : split 'Y' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨12713984,12845056,6422528,6553600,5767168,5963776⟩
theorem cut8 : split 'X' box8 = some (box2, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 box8 := RootGood.of_split cut8 good2 good7

noncomputable def box9 : Box := ⟨12713984,12779520,6422528,6553600,5963776,6160384⟩
noncomputable def cert9 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 3, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 1, 3, 4, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 22 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨12779520,12845056,6422528,6488064,5963776,6160384⟩
noncomputable def cert10 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 3, 3, 1, 1, 0, 1, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 1, 3, 4, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 22 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨12779520,12812288,6488064,6553600,5963776,6062080⟩
noncomputable def cert11 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 2, 0, 0, 5, 2, 0, 3, 0, 0, 0, 1, 0, 5, 1, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 22 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨12812288,12845056,6488064,6553600,5963776,6062080⟩
noncomputable def cert12 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 22 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨12779520,12845056,6488064,6553600,5963776,6062080⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨12779520,12812288,6488064,6553600,6062080,6160384⟩
noncomputable def cert14 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 22 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨12812288,12845056,6488064,6553600,6062080,6160384⟩
noncomputable def cert15 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYLTXLLLXLYLLTXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 22 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨12779520,12845056,6488064,6553600,6062080,6160384⟩
theorem cut16 : split 'X' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨12779520,12845056,6488064,6553600,5963776,6160384⟩
theorem cut17 : split 'T' box17 = some (box13, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 box17 := RootGood.of_split cut17 good13 good16

noncomputable def box18 : Box := ⟨12779520,12845056,6422528,6553600,5963776,6160384⟩
theorem cut18 : split 'Y' box18 = some (box10, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 box18 := RootGood.of_split cut18 good10 good17

noncomputable def box19 : Box := ⟨12713984,12845056,6422528,6553600,5963776,6160384⟩
theorem cut19 : split 'X' box19 = some (box9, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 box19 := RootGood.of_split cut19 good9 good18

noncomputable def box20 : Box := ⟨12713984,12845056,6422528,6553600,5767168,6160384⟩
theorem cut20 : split 'T' box20 = some (box8, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 box20 := RootGood.of_split cut20 good8 good19

noncomputable def box21 : Box := ⟨12713984,12845056,6291456,6553600,5767168,6160384⟩
theorem cut21 : split 'Y' box21 = some (box1, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 box21 := RootGood.of_split cut21 good1 good20

noncomputable def box22 : Box := ⟨12582912,12845056,6291456,6553600,5767168,6160384⟩
theorem cut22 : split 'X' box22 = some (box0, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 box22 := RootGood.of_split cut22 good0 good21

noncomputable def box23 : Box := ⟨12582912,12713984,6291456,6553600,6160384,6553600⟩
noncomputable def cert23 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 1, 0, 3, 0, 1, 1, 0, 4, 1, 6, 3, 3, 1, 2, 1, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 1, 3, 4, 5, 2, 0, 5, 3, 5, 1, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 22 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨12713984,12845056,6291456,6422528,6160384,6553600⟩
noncomputable def cert24 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 4, 0, 1, 2, 4, 8, 3, 3, 1, 2, 1, 0, 1],
  [2, 1, 0, 0, 0, 0, 0, 3, 2, 2, 0, 1, 3, 4, 5, 2, 0, 3, 1, 3, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 22 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨12713984,12779520,6422528,6553600,6160384,6356992⟩
noncomputable def cert25 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 3, 3, 1, 2, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 1, 3, 4, 5, 2, 0, 3, 1, 3, 5, 1, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 22 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨12779520,12845056,6422528,6488064,6160384,6356992⟩
noncomputable def cert26 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 3, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 1, 3, 4, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 22 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨12779520,12845056,6488064,6553600,6160384,6258688⟩
noncomputable def cert27 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLLTXYLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 22 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨12779520,12845056,6488064,6553600,6258688,6356992⟩
noncomputable def cert28 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 2, 0, 0, 5, 2, 0, 3, 1, 0, 1, 0, 5, 1, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 22 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨12779520,12845056,6488064,6553600,6160384,6356992⟩
theorem cut29 : split 'T' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨12779520,12845056,6422528,6553600,6160384,6356992⟩
theorem cut30 : split 'Y' box30 = some (box26, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 box30 := RootGood.of_split cut30 good26 good29

noncomputable def box31 : Box := ⟨12713984,12845056,6422528,6553600,6160384,6356992⟩
theorem cut31 : split 'X' box31 = some (box25, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 box31 := RootGood.of_split cut31 good25 good30

noncomputable def box32 : Box := ⟨12713984,12845056,6422528,6553600,6356992,6553600⟩
noncomputable def cert32 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 22 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨12713984,12845056,6422528,6553600,6160384,6553600⟩
theorem cut33 : split 'T' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨12713984,12845056,6291456,6553600,6160384,6553600⟩
theorem cut34 : split 'Y' box34 = some (box24, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 box34 := RootGood.of_split cut34 good24 good33

noncomputable def box35 : Box := ⟨12582912,12845056,6291456,6553600,6160384,6553600⟩
theorem cut35 : split 'X' box35 = some (box23, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 box35 := RootGood.of_split cut35 good23 good34

noncomputable def box36 : Box := ⟨12582912,12845056,6291456,6553600,5767168,6553600⟩
theorem cut36 : split 'T' box36 = some (box22, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 box36 := RootGood.of_split cut36 good22 good35

noncomputable def box37 : Box := ⟨12582912,12648448,6553600,6684672,5767168,5963776⟩
noncomputable def cert37 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 3, 3, 1, 2, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 1, 3, 1, 2, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 22 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨12648448,12713984,6553600,6619136,5767168,5963776⟩
noncomputable def cert38 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 4, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 22 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨12648448,12681216,6619136,6684672,5767168,5865472⟩
noncomputable def cert39 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 22 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨12681216,12713984,6619136,6651904,5767168,5865472⟩
noncomputable def cert40 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLYLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 22 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨12681216,12697600,6651904,6668288,5767168,5816320⟩
noncomputable def cert41 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 0, 1, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 22 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨12681216,12689408,6668288,6684672,5767168,5791744⟩
noncomputable def cert42 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 22 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨12689408,12697600,6668288,6684672,5767168,5791744⟩
noncomputable def cert43 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 22 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨12681216,12697600,6668288,6684672,5767168,5791744⟩
theorem cut44 : split 'X' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨12681216,12697600,6668288,6684672,5791744,5816320⟩
noncomputable def cert45 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 0, 1, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 22 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell22.Literal.table 22 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨12681216,12697600,6668288,6684672,5767168,5816320⟩
theorem cut46 : split 'T' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell22.Literal.table 22 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨12681216,12697600,6651904,6684672,5767168,5816320⟩
theorem cut47 : split 'Y' box47 = some (box41, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell22.Literal.table 22 box47 := RootGood.of_split cut47 good41 good46

noncomputable def box48 : Box := ⟨12697600,12705792,6651904,6668288,5767168,5791744⟩
noncomputable def cert48 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0],
  "YLTXYLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 22 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell22.Literal.table 22 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨12705792,12713984,6651904,6668288,5767168,5791744⟩
noncomputable def cert49 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 22 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell22.Literal.table 22 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨12697600,12713984,6651904,6668288,5767168,5791744⟩
theorem cut50 : split 'X' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell22.Literal.table 22 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨12697600,12713984,6651904,6668288,5791744,5816320⟩
noncomputable def cert51 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 22 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell22.Literal.table 22 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨12697600,12713984,6651904,6668288,5767168,5816320⟩
theorem cut52 : split 'T' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell22.Literal.table 22 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨12697600,12713984,6668288,6684672,5767168,5816320⟩
noncomputable def cert53 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 22 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell22.Literal.table 22 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨12697600,12713984,6651904,6684672,5767168,5816320⟩
theorem cut54 : split 'Y' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell22.Literal.table 22 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨12681216,12713984,6651904,6684672,5767168,5816320⟩
theorem cut55 : split 'X' box55 = some (box47, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell22.Literal.table 22 box55 := RootGood.of_split cut55 good47 good54

noncomputable def box56 : Box := ⟨12681216,12697600,6651904,6668288,5816320,5865472⟩
noncomputable def cert56 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 22 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell22.Literal.table 22 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨12681216,12697600,6668288,6684672,5816320,5840896⟩
noncomputable def cert57 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 0, 1, 0, 5, 1, 0, 1, 2, 1, 1, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 22 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell22.Literal.table 22 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨12681216,12697600,6668288,6684672,5840896,5865472⟩
noncomputable def cert58 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 22 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell22.Literal.table 22 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨12681216,12697600,6668288,6684672,5816320,5865472⟩
theorem cut59 : split 'T' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell22.Literal.table 22 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨12681216,12697600,6651904,6684672,5816320,5865472⟩
theorem cut60 : split 'Y' box60 = some (box56, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell22.Literal.table 22 box60 := RootGood.of_split cut60 good56 good59

noncomputable def box61 : Box := ⟨12697600,12713984,6651904,6668288,5816320,5840896⟩
noncomputable def cert61 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 0, 1, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 22 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell22.Literal.table 22 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨12697600,12713984,6651904,6668288,5840896,5865472⟩
noncomputable def cert62 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 22 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell22.Literal.table 22 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨12697600,12713984,6651904,6668288,5816320,5865472⟩
theorem cut63 : split 'T' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell22.Literal.table 22 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨12697600,12713984,6668288,6684672,5816320,5865472⟩
noncomputable def cert64 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 22 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell22.Literal.table 22 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨12697600,12713984,6651904,6684672,5816320,5865472⟩
theorem cut65 : split 'Y' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell22.Literal.table 22 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨12681216,12713984,6651904,6684672,5816320,5865472⟩
theorem cut66 : split 'X' box66 = some (box60, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell22.Literal.table 22 box66 := RootGood.of_split cut66 good60 good65

noncomputable def box67 : Box := ⟨12681216,12713984,6651904,6684672,5767168,5865472⟩
theorem cut67 : split 'T' box67 = some (box55, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell22.Literal.table 22 box67 := RootGood.of_split cut67 good55 good66

noncomputable def box68 : Box := ⟨12681216,12713984,6619136,6684672,5767168,5865472⟩
theorem cut68 : split 'Y' box68 = some (box40, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell22.Literal.table 22 box68 := RootGood.of_split cut68 good40 good67

noncomputable def box69 : Box := ⟨12648448,12713984,6619136,6684672,5767168,5865472⟩
theorem cut69 : split 'X' box69 = some (box39, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell22.Literal.table 22 box69 := RootGood.of_split cut69 good39 good68

noncomputable def box70 : Box := ⟨12648448,12681216,6619136,6684672,5865472,5963776⟩
noncomputable def cert70 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 2, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 22 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell22.Literal.table 22 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨12681216,12713984,6619136,6651904,5865472,5963776⟩
noncomputable def cert71 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 22 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell22.Literal.table 22 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨12681216,12697600,6651904,6684672,5865472,5914624⟩
noncomputable def cert72 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 0, 1, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 22 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell22.Literal.table 22 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨12697600,12713984,6651904,6684672,5865472,5914624⟩
noncomputable def cert73 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLYTXLLXLYLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 22 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell22.Literal.table 22 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨12681216,12713984,6651904,6684672,5865472,5914624⟩
theorem cut74 : split 'X' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell22.Literal.table 22 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨12681216,12697600,6651904,6684672,5914624,5963776⟩
noncomputable def cert75 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 0, 1, 0, 5, 1, 0, 1, 2, 1, 1, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 22 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell22.Literal.table 22 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨12697600,12713984,6651904,6684672,5914624,5963776⟩
noncomputable def cert76 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 22 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell22.Literal.table 22 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨12681216,12713984,6651904,6684672,5914624,5963776⟩
theorem cut77 : split 'X' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell22.Literal.table 22 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨12681216,12713984,6651904,6684672,5865472,5963776⟩
theorem cut78 : split 'T' box78 = some (box74, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell22.Literal.table 22 box78 := RootGood.of_split cut78 good74 good77

noncomputable def box79 : Box := ⟨12681216,12713984,6619136,6684672,5865472,5963776⟩
theorem cut79 : split 'Y' box79 = some (box71, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell22.Literal.table 22 box79 := RootGood.of_split cut79 good71 good78

noncomputable def box80 : Box := ⟨12648448,12713984,6619136,6684672,5865472,5963776⟩
theorem cut80 : split 'X' box80 = some (box70, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell22.Literal.table 22 box80 := RootGood.of_split cut80 good70 good79

noncomputable def box81 : Box := ⟨12648448,12713984,6619136,6684672,5767168,5963776⟩
theorem cut81 : split 'T' box81 = some (box69, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell22.Literal.table 22 box81 := RootGood.of_split cut81 good69 good80

noncomputable def box82 : Box := ⟨12648448,12713984,6553600,6684672,5767168,5963776⟩
theorem cut82 : split 'Y' box82 = some (box38, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell22.Literal.table 22 box82 := RootGood.of_split cut82 good38 good81

noncomputable def box83 : Box := ⟨12582912,12713984,6553600,6684672,5767168,5963776⟩
theorem cut83 : split 'X' box83 = some (box37, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell22.Literal.table 22 box83 := RootGood.of_split cut83 good37 good82

noncomputable def box84 : Box := ⟨12582912,12648448,6553600,6684672,5963776,6160384⟩
noncomputable def cert84 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 3, 0, 1, 1, 0, 4, 1, 6, 3, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 1, 3, 1, 2, 5, 2, 0, 5, 3, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 22 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell22.Literal.table 22 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨12648448,12713984,6553600,6619136,5963776,6160384⟩
noncomputable def cert85 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 3, 3, 1, 2, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 1, 3, 4, 5, 2, 0, 3, 1, 3, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 22 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell22.Literal.table 22 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨12648448,12681216,6619136,6684672,5963776,6062080⟩
noncomputable def cert86 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 3, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 3, 1, 2, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 22 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell22.Literal.table 22 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨12681216,12713984,6619136,6651904,5963776,6062080⟩
noncomputable def cert87 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 2, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 22 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell22.Literal.table 22 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨12681216,12713984,6651904,6684672,5963776,6012928⟩
noncomputable def cert88 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 0, 1, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 22 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell22.Literal.table 22 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨12681216,12713984,6651904,6684672,6012928,6062080⟩
noncomputable def cert89 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 22 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell22.Literal.table 22 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨12681216,12713984,6651904,6684672,5963776,6062080⟩
theorem cut90 : split 'T' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell22.Literal.table 22 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨12681216,12713984,6619136,6684672,5963776,6062080⟩
theorem cut91 : split 'Y' box91 = some (box87, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell22.Literal.table 22 box91 := RootGood.of_split cut91 good87 good90

noncomputable def box92 : Box := ⟨12648448,12713984,6619136,6684672,5963776,6062080⟩
theorem cut92 : split 'X' box92 = some (box86, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell22.Literal.table 22 box92 := RootGood.of_split cut92 good86 good91

noncomputable def box93 : Box := ⟨12648448,12713984,6619136,6684672,6062080,6160384⟩
noncomputable def cert93 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 22 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell22.Literal.table 22 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨12648448,12713984,6619136,6684672,5963776,6160384⟩
theorem cut94 : split 'T' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell22.Literal.table 22 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨12648448,12713984,6553600,6684672,5963776,6160384⟩
theorem cut95 : split 'Y' box95 = some (box85, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell22.Literal.table 22 box95 := RootGood.of_split cut95 good85 good94

noncomputable def box96 : Box := ⟨12582912,12713984,6553600,6684672,5963776,6160384⟩
theorem cut96 : split 'X' box96 = some (box84, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell22.Literal.table 22 box96 := RootGood.of_split cut96 good84 good95

noncomputable def box97 : Box := ⟨12582912,12713984,6553600,6684672,5767168,6160384⟩
theorem cut97 : split 'T' box97 = some (box83, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell22.Literal.table 22 box97 := RootGood.of_split cut97 good83 good96

noncomputable def box98 : Box := ⟨12582912,12615680,6684672,6750208,5767168,5865472⟩
noncomputable def cert98 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 3, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 1, 3, 1, 2, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 22 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell22.Literal.table 22 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨12615680,12648448,6684672,6717440,5767168,5865472⟩
noncomputable def cert99 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 2, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 22 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell22.Literal.table 22 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨12615680,12632064,6717440,6750208,5767168,5816320⟩
noncomputable def cert100 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 22 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell22.Literal.table 22 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨12632064,12648448,6717440,6733824,5767168,5816320⟩
noncomputable def cert101 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 22 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell22.Literal.table 22 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨12632064,12648448,6733824,6750208,5767168,5791744⟩
noncomputable def cert102 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "XYLTXLLXLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 22 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell22.Literal.table 22 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨12632064,12648448,6733824,6750208,5791744,5816320⟩
noncomputable def cert103 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 22 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell22.Literal.table 22 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨12632064,12648448,6733824,6750208,5767168,5816320⟩
theorem cut104 : split 'T' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell22.Literal.table 22 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨12632064,12648448,6717440,6750208,5767168,5816320⟩
theorem cut105 : split 'Y' box105 = some (box101, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell22.Literal.table 22 box105 := RootGood.of_split cut105 good101 good104

noncomputable def box106 : Box := ⟨12615680,12648448,6717440,6750208,5767168,5816320⟩
theorem cut106 : split 'X' box106 = some (box100, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell22.Literal.table 22 box106 := RootGood.of_split cut106 good100 good105

noncomputable def box107 : Box := ⟨12615680,12632064,6717440,6750208,5816320,5865472⟩
noncomputable def cert107 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 2, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 22 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell22.Literal.table 22 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨12632064,12648448,6717440,6733824,5816320,5865472⟩
noncomputable def cert108 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 22 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell22.Literal.table 22 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨12632064,12648448,6733824,6750208,5816320,5840896⟩
noncomputable def cert109 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 22 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell22.Literal.table 22 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨12632064,12648448,6733824,6750208,5840896,5865472⟩
noncomputable def cert110 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 0, 1, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 22 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell22.Literal.table 22 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨12632064,12648448,6733824,6750208,5816320,5865472⟩
theorem cut111 : split 'T' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell22.Literal.table 22 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨12632064,12648448,6717440,6750208,5816320,5865472⟩
theorem cut112 : split 'Y' box112 = some (box108, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell22.Literal.table 22 box112 := RootGood.of_split cut112 good108 good111

noncomputable def box113 : Box := ⟨12615680,12648448,6717440,6750208,5816320,5865472⟩
theorem cut113 : split 'X' box113 = some (box107, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell22.Literal.table 22 box113 := RootGood.of_split cut113 good107 good112

noncomputable def box114 : Box := ⟨12615680,12648448,6717440,6750208,5767168,5865472⟩
theorem cut114 : split 'T' box114 = some (box106, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell22.Literal.table 22 box114 := RootGood.of_split cut114 good106 good113

noncomputable def box115 : Box := ⟨12615680,12648448,6684672,6750208,5767168,5865472⟩
theorem cut115 : split 'Y' box115 = some (box99, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell22.Literal.table 22 box115 := RootGood.of_split cut115 good99 good114

noncomputable def box116 : Box := ⟨12582912,12648448,6684672,6750208,5767168,5865472⟩
theorem cut116 : split 'X' box116 = some (box98, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell22.Literal.table 22 box116 := RootGood.of_split cut116 good98 good115

noncomputable def box117 : Box := ⟨12582912,12615680,6684672,6750208,5865472,5963776⟩
noncomputable def cert117 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 3, 3, 1, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 1, 3, 1, 2, 5, 2, 0, 3, 1, 3, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 22 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell22.Literal.table 22 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨12615680,12648448,6684672,6717440,5865472,5963776⟩
noncomputable def cert118 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 3, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 1, 3, 1, 2, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 22 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell22.Literal.table 22 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨12615680,12648448,6717440,6750208,5865472,5914624⟩
noncomputable def cert119 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 0, 0, 5, 2, 0, 3, 1, 0, 1, 0, 5, 1, 0, 1, 2, 1, 1, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "XLYLTXYLTLLYTXLLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 22 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell22.Literal.table 22 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨12615680,12648448,6717440,6750208,5914624,5963776⟩
noncomputable def cert120 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "XLYLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 22 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell22.Literal.table 22 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨12615680,12648448,6717440,6750208,5865472,5963776⟩
theorem cut121 : split 'T' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell22.Literal.table 22 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨12615680,12648448,6684672,6750208,5865472,5963776⟩
theorem cut122 : split 'Y' box122 = some (box118, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell22.Literal.table 22 box122 := RootGood.of_split cut122 good118 good121

noncomputable def box123 : Box := ⟨12582912,12648448,6684672,6750208,5865472,5963776⟩
theorem cut123 : split 'X' box123 = some (box117, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell22.Literal.table 22 box123 := RootGood.of_split cut123 good117 good122

noncomputable def box124 : Box := ⟨12582912,12648448,6684672,6750208,5767168,5963776⟩
theorem cut124 : split 'T' box124 = some (box116, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell22.Literal.table 22 box124 := RootGood.of_split cut124 good116 good123

noncomputable def box125 : Box := ⟨12582912,12615680,6750208,6782976,5767168,5816320⟩
noncomputable def cert125 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 22 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell22.Literal.table 22 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨12582912,12615680,6750208,6782976,5816320,5865472⟩
noncomputable def cert126 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 22 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell22.Literal.table 22 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨12582912,12615680,6750208,6782976,5767168,5865472⟩
theorem cut127 : split 'T' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell22.Literal.table 22 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨12582912,12599296,6782976,6799360,5767168,5816320⟩
noncomputable def cert128 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 0, 0, 5, 2, 0, 3, 1, 0, 1, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 22 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell22.Literal.table 22 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨12582912,12599296,6799360,6815744,5767168,5816320⟩
noncomputable def cert129 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 0, 1, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "TXYLTXLLXLLYTLLLXYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 22 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell22.Literal.table 22 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨12582912,12599296,6782976,6815744,5767168,5816320⟩
theorem cut130 : split 'Y' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell22.Literal.table 22 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨12599296,12615680,6782976,6799360,5767168,5816320⟩
noncomputable def cert131 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 22 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell22.Literal.table 22 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨12599296,12615680,6799360,6815744,5767168,5816320⟩
noncomputable def cert132 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 22 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell22.Literal.table 22 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨12599296,12615680,6782976,6815744,5767168,5816320⟩
theorem cut133 : split 'Y' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell22.Literal.table 22 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨12582912,12615680,6782976,6815744,5767168,5816320⟩
theorem cut134 : split 'X' box134 = some (box130, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell22.Literal.table 22 box134 := RootGood.of_split cut134 good130 good133

noncomputable def box135 : Box := ⟨12582912,12599296,6782976,6799360,5816320,5865472⟩
noncomputable def cert135 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 22 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell22.Literal.table 22 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨12582912,12599296,6799360,6815744,5816320,5865472⟩
noncomputable def cert136 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "TXYLTXLLXLLYTLLLXYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 22 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell22.Literal.table 22 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨12582912,12599296,6782976,6815744,5816320,5865472⟩
theorem cut137 : split 'Y' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell22.Literal.table 22 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨12599296,12615680,6782976,6815744,5816320,5865472⟩
noncomputable def cert138 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 0, 1, 0, 5, 1, 0, 1, 2, 1, 1, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "YTXYTXLYLLXLYLLLLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 22 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell22.Literal.table 22 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨12582912,12615680,6782976,6815744,5816320,5865472⟩
theorem cut139 : split 'X' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell22.Literal.table 22 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨12582912,12615680,6782976,6815744,5767168,5865472⟩
theorem cut140 : split 'T' box140 = some (box134, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell22.Literal.table 22 box140 := RootGood.of_split cut140 good134 good139

noncomputable def box141 : Box := ⟨12582912,12615680,6750208,6815744,5767168,5865472⟩
theorem cut141 : split 'Y' box141 = some (box127, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell22.Literal.table 22 box141 := RootGood.of_split cut141 good127 good140

noncomputable def box142 : Box := ⟨12615680,12632064,6750208,6766592,5767168,5816320⟩
noncomputable def cert142 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 0, 0, 5, 2, 0, 3, 1, 0, 1, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "TXLYTXLYLLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 22 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell22.Literal.table 22 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨12615680,12632064,6766592,6782976,5767168,5816320⟩
noncomputable def cert143 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "TXYTXYLLLXYLLLLLXYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 22 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell22.Literal.table 22 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨12615680,12632064,6750208,6782976,5767168,5816320⟩
theorem cut144 : split 'Y' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell22.Literal.table 22 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨12632064,12648448,6750208,6782976,5767168,5816320⟩
noncomputable def cert145 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 22 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell22.Literal.table 22 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨12615680,12648448,6750208,6782976,5767168,5816320⟩
theorem cut146 : split 'X' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell22.Literal.table 22 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨12615680,12632064,6750208,6766592,5816320,5865472⟩
noncomputable def cert147 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "TXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 22 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell22.Literal.table 22 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨12615680,12632064,6766592,6782976,5816320,5865472⟩
noncomputable def cert148 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 0, 0, 5, 2, 0, 3, 1, 0, 1, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 22 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell22.Literal.table 22 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨12615680,12632064,6750208,6782976,5816320,5865472⟩
theorem cut149 : split 'Y' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell22.Literal.table 22 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨12632064,12648448,6750208,6782976,5816320,5865472⟩
noncomputable def cert150 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 22 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell22.Literal.table 22 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨12615680,12648448,6750208,6782976,5816320,5865472⟩
theorem cut151 : split 'X' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell22.Literal.table 22 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨12615680,12648448,6750208,6782976,5767168,5865472⟩
theorem cut152 : split 'T' box152 = some (box146, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell22.Literal.table 22 box152 := RootGood.of_split cut152 good146 good151

noncomputable def box153 : Box := ⟨12615680,12648448,6782976,6815744,5767168,5865472⟩
noncomputable def cert153 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 22 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell22.Literal.table 22 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨12615680,12648448,6750208,6815744,5767168,5865472⟩
theorem cut154 : split 'Y' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell22.Literal.table 22 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨12582912,12648448,6750208,6815744,5767168,5865472⟩
theorem cut155 : split 'X' box155 = some (box141, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell22.Literal.table 22 box155 := RootGood.of_split cut155 good141 good154

noncomputable def box156 : Box := ⟨12582912,12615680,6750208,6782976,5865472,5914624⟩
noncomputable def cert156 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "XLYLTXLYLTXLYLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 22 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell22.Literal.table 22 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨12582912,12615680,6750208,6782976,5914624,5963776⟩
noncomputable def cert157 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 22 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell22.Literal.table 22 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨12582912,12615680,6750208,6782976,5865472,5963776⟩
theorem cut158 : split 'T' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell22.Literal.table 22 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨12582912,12599296,6782976,6815744,5865472,5914624⟩
noncomputable def cert159 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "YTLLTXYLTLLYTLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 22 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell22.Literal.table 22 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨12599296,12615680,6782976,6815744,5865472,5914624⟩
noncomputable def cert160 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "YTXYTLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 22 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell22.Literal.table 22 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨12582912,12615680,6782976,6815744,5865472,5914624⟩
theorem cut161 : split 'X' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell22.Literal.table 22 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨12582912,12615680,6782976,6815744,5914624,5963776⟩
noncomputable def cert162 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "XYLTXLYLLXLYTLLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 22 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell22.Literal.table 22 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨12582912,12615680,6782976,6815744,5865472,5963776⟩
theorem cut163 : split 'T' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell22.Literal.table 22 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨12582912,12615680,6750208,6815744,5865472,5963776⟩
theorem cut164 : split 'Y' box164 = some (box158, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell22.Literal.table 22 box164 := RootGood.of_split cut164 good158 good163

noncomputable def box165 : Box := ⟨12615680,12632064,6750208,6766592,5865472,5914624⟩
noncomputable def cert165 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 22 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell22.Literal.table 22 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨12615680,12632064,6766592,6782976,5865472,5914624⟩
noncomputable def cert166 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 22 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell22.Literal.table 22 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨12615680,12632064,6750208,6782976,5865472,5914624⟩
theorem cut167 : split 'Y' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell22.Literal.table 22 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨12632064,12648448,6750208,6782976,5865472,5914624⟩
noncomputable def cert168 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 22 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell22.Literal.table 22 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨12615680,12648448,6750208,6782976,5865472,5914624⟩
theorem cut169 : split 'X' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell22.Literal.table 22 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨12615680,12632064,6750208,6766592,5914624,5963776⟩
noncomputable def cert170 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "TXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 22 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell22.Literal.table 22 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨12615680,12632064,6766592,6782976,5914624,5963776⟩
noncomputable def cert171 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 0, 1, 0, 5, 1, 0, 1, 2, 1, 1, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "TXYTXLLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 22 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell22.Literal.table 22 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨12615680,12632064,6750208,6782976,5914624,5963776⟩
theorem cut172 : split 'Y' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell22.Literal.table 22 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨12632064,12648448,6750208,6782976,5914624,5963776⟩
noncomputable def cert173 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 22 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell22.Literal.table 22 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨12615680,12648448,6750208,6782976,5914624,5963776⟩
theorem cut174 : split 'X' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell22.Literal.table 22 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨12615680,12648448,6750208,6782976,5865472,5963776⟩
theorem cut175 : split 'T' box175 = some (box169, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell22.Literal.table 22 box175 := RootGood.of_split cut175 good169 good174

noncomputable def box176 : Box := ⟨12615680,12648448,6782976,6815744,5865472,5963776⟩
noncomputable def cert176 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 2, 0, 1, 2, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 22 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell22.Literal.table 22 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨12615680,12648448,6750208,6815744,5865472,5963776⟩
theorem cut177 : split 'Y' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell22.Literal.table 22 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨12582912,12648448,6750208,6815744,5865472,5963776⟩
theorem cut178 : split 'X' box178 = some (box164, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell22.Literal.table 22 box178 := RootGood.of_split cut178 good164 good177

noncomputable def box179 : Box := ⟨12582912,12648448,6750208,6815744,5767168,5963776⟩
theorem cut179 : split 'T' box179 = some (box155, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell22.Literal.table 22 box179 := RootGood.of_split cut179 good155 good178

noncomputable def box180 : Box := ⟨12582912,12648448,6684672,6815744,5767168,5963776⟩
theorem cut180 : split 'Y' box180 = some (box124, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell22.Literal.table 22 box180 := RootGood.of_split cut180 good124 good179

noncomputable def box181 : Box := ⟨12648448,12664832,6684672,6701056,5767168,5816320⟩
noncomputable def cert181 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 3, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 2, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 22 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell22.Literal.table 22 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨12648448,12664832,6701056,6717440,5767168,5816320⟩
noncomputable def cert182 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 22 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell22.Literal.table 22 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨12648448,12664832,6684672,6717440,5767168,5816320⟩
theorem cut183 : split 'Y' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell22.Literal.table 22 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨12664832,12681216,6684672,6701056,5767168,5791744⟩
noncomputable def cert184 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 22 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell22.Literal.table 22 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨12664832,12681216,6684672,6701056,5791744,5816320⟩
noncomputable def cert185 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "XLYLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 22 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell22.Literal.table 22 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨12664832,12681216,6684672,6701056,5767168,5816320⟩
theorem cut186 : split 'T' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell22.Literal.table 22 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨12664832,12681216,6701056,6717440,5767168,5816320⟩
noncomputable def cert187 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 22 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell22.Literal.table 22 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨12664832,12681216,6684672,6717440,5767168,5816320⟩
theorem cut188 : split 'Y' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell22.Literal.table 22 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨12648448,12681216,6684672,6717440,5767168,5816320⟩
theorem cut189 : split 'X' box189 = some (box183, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell22.Literal.table 22 box189 := RootGood.of_split cut189 good183 good188

noncomputable def box190 : Box := ⟨12648448,12664832,6684672,6717440,5816320,5865472⟩
noncomputable def cert190 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 22 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell22.Literal.table 22 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨12664832,12681216,6684672,6701056,5816320,5865472⟩
noncomputable def cert191 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 22 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell22.Literal.table 22 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨12664832,12681216,6701056,6717440,5816320,5865472⟩
noncomputable def cert192 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 22 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell22.Literal.table 22 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨12664832,12681216,6684672,6717440,5816320,5865472⟩
theorem cut193 : split 'Y' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell22.Literal.table 22 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨12648448,12681216,6684672,6717440,5816320,5865472⟩
theorem cut194 : split 'X' box194 = some (box190, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell22.Literal.table 22 box194 := RootGood.of_split cut194 good190 good193

noncomputable def box195 : Box := ⟨12648448,12681216,6684672,6717440,5767168,5865472⟩
theorem cut195 : split 'T' box195 = some (box189, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell22.Literal.table 22 box195 := RootGood.of_split cut195 good189 good194

noncomputable def box196 : Box := ⟨12648448,12681216,6717440,6750208,5767168,5816320⟩
noncomputable def cert196 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "XYTXYTLLTLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 22 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell22.Literal.table 22 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨12648448,12681216,6717440,6750208,5816320,5865472⟩
noncomputable def cert197 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 0, 1, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "XYTXYLTLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 22 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell22.Literal.table 22 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨12648448,12681216,6717440,6750208,5767168,5865472⟩
theorem cut198 : split 'T' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell22.Literal.table 22 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨12648448,12681216,6684672,6750208,5767168,5865472⟩
theorem cut199 : split 'Y' box199 = some (box195, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell22.Literal.table 22 box199 := RootGood.of_split cut199 good195 good198

noncomputable def box200 : Box := ⟨12681216,12713984,6684672,6717440,5767168,5816320⟩
noncomputable def cert200 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 0, 1, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYTLXYLLLLLXYTXYLLLXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 22 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell22.Literal.table 22 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨12681216,12697600,6684672,6717440,5816320,5865472⟩
noncomputable def cert201 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "YTXYTXYLLLXYLLLLLXYTXYLLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 22 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell22.Literal.table 22 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨12697600,12713984,6684672,6717440,5816320,5865472⟩
noncomputable def cert202 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 22 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell22.Literal.table 22 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨12681216,12713984,6684672,6717440,5816320,5865472⟩
theorem cut203 : split 'X' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell22.Literal.table 22 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨12681216,12713984,6684672,6717440,5767168,5865472⟩
theorem cut204 : split 'T' box204 = some (box200, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell22.Literal.table 22 box204 := RootGood.of_split cut204 good200 good203

noncomputable def box205 : Box := ⟨12681216,12713984,6717440,6750208,5767168,5865472⟩
noncomputable def cert205 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 2, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 22 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell22.Literal.table 22 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨12681216,12713984,6684672,6750208,5767168,5865472⟩
theorem cut206 : split 'Y' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell22.Literal.table 22 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨12648448,12713984,6684672,6750208,5767168,5865472⟩
theorem cut207 : split 'X' box207 = some (box199, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell22.Literal.table 22 box207 := RootGood.of_split cut207 good199 good206

noncomputable def box208 : Box := ⟨12648448,12664832,6684672,6717440,5865472,5914624⟩
noncomputable def cert208 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 22 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell22.Literal.table 22 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨12664832,12681216,6684672,6701056,5865472,5914624⟩
noncomputable def cert209 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 22 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell22.Literal.table 22 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨12664832,12681216,6701056,6717440,5865472,5914624⟩
noncomputable def cert210 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 0, 0, 5, 2, 0, 3, 0, 0, 0, 1, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 22 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell22.Literal.table 22 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨12664832,12681216,6684672,6717440,5865472,5914624⟩
theorem cut211 : split 'Y' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell22.Literal.table 22 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨12648448,12681216,6684672,6717440,5865472,5914624⟩
theorem cut212 : split 'X' box212 = some (box208, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell22.Literal.table 22 box212 := RootGood.of_split cut212 good208 good211

noncomputable def box213 : Box := ⟨12648448,12681216,6684672,6717440,5914624,5963776⟩
noncomputable def cert213 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "XLYTXLYLTLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 22 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell22.Literal.table 22 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨12648448,12681216,6684672,6717440,5865472,5963776⟩
theorem cut214 : split 'T' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell22.Literal.table 22 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨12648448,12681216,6717440,6750208,5865472,5914624⟩
noncomputable def cert215 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 0, 0, 5, 2, 0, 3, 1, 0, 1, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 22 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell22.Literal.table 22 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨12648448,12681216,6717440,6750208,5914624,5963776⟩
noncomputable def cert216 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 0, 1, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "XYTXYLTXLLXLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 22 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell22.Literal.table 22 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨12648448,12681216,6717440,6750208,5865472,5963776⟩
theorem cut217 : split 'T' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell22.Literal.table 22 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨12648448,12681216,6684672,6750208,5865472,5963776⟩
theorem cut218 : split 'Y' box218 = some (box214, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell22.Literal.table 22 box218 := RootGood.of_split cut218 good214 good217

noncomputable def box219 : Box := ⟨12681216,12713984,6684672,6717440,5865472,5914624⟩
noncomputable def cert219 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 22 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell22.Literal.table 22 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨12681216,12713984,6684672,6717440,5914624,5963776⟩
noncomputable def cert220 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "XYTXYTXLLXLYLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 22 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell22.Literal.table 22 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨12681216,12713984,6684672,6717440,5865472,5963776⟩
theorem cut221 : split 'T' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell22.Literal.table 22 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨12681216,12713984,6717440,6750208,5865472,5963776⟩
noncomputable def cert222 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 2, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 22 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell22.Literal.table 22 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨12681216,12713984,6684672,6750208,5865472,5963776⟩
theorem cut223 : split 'Y' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell22.Literal.table 22 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨12648448,12713984,6684672,6750208,5865472,5963776⟩
theorem cut224 : split 'X' box224 = some (box218, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell22.Literal.table 22 box224 := RootGood.of_split cut224 good218 good223

noncomputable def box225 : Box := ⟨12648448,12713984,6684672,6750208,5767168,5963776⟩
theorem cut225 : split 'T' box225 = some (box207, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell22.Literal.table 22 box225 := RootGood.of_split cut225 good207 good224

noncomputable def box226 : Box := ⟨12648448,12713984,6750208,6815744,5767168,5963776⟩
noncomputable def cert226 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 22 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell22.Literal.table 22 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨12648448,12713984,6684672,6815744,5767168,5963776⟩
theorem cut227 : split 'Y' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell22.Literal.table 22 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨12582912,12713984,6684672,6815744,5767168,5963776⟩
theorem cut228 : split 'X' box228 = some (box180, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell22.Literal.table 22 box228 := RootGood.of_split cut228 good180 good227

noncomputable def box229 : Box := ⟨12582912,12615680,6684672,6750208,5963776,6062080⟩
noncomputable def cert229 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 0, 0, 6, 3, 3, 1, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 1, 3, 1, 2, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 3, 1, 5, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 22 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell22.Literal.table 22 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨12615680,12648448,6684672,6717440,5963776,6062080⟩
noncomputable def cert230 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 0, 0, 6, 3, 3, 1, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 1, 3, 1, 2, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 22 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell22.Literal.table 22 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨12615680,12648448,6717440,6750208,5963776,6062080⟩
noncomputable def cert231 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 2, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 22 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell22.Literal.table 22 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨12615680,12648448,6684672,6750208,5963776,6062080⟩
theorem cut232 : split 'Y' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell22.Literal.table 22 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨12582912,12648448,6684672,6750208,5963776,6062080⟩
theorem cut233 : split 'X' box233 = some (box229, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell22.Literal.table 22 box233 := RootGood.of_split cut233 good229 good232

noncomputable def box234 : Box := ⟨12582912,12648448,6684672,6750208,6062080,6160384⟩
noncomputable def cert234 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 22 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell22.Literal.table 22 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨12582912,12648448,6684672,6750208,5963776,6160384⟩
theorem cut235 : split 'T' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell22.Literal.table 22 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨12582912,12615680,6750208,6782976,5963776,6062080⟩
noncomputable def cert236 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 22 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell22.Literal.table 22 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨12582912,12615680,6782976,6815744,5963776,6012928⟩
noncomputable def cert237 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 22 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell22.Literal.table 22 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨12582912,12615680,6782976,6815744,6012928,6062080⟩
noncomputable def cert238 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 22 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell22.Literal.table 22 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨12582912,12615680,6782976,6815744,5963776,6062080⟩
theorem cut239 : split 'T' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell22.Literal.table 22 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨12582912,12615680,6750208,6815744,5963776,6062080⟩
theorem cut240 : split 'Y' box240 = some (box236, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell22.Literal.table 22 box240 := RootGood.of_split cut240 good236 good239

noncomputable def box241 : Box := ⟨12615680,12648448,6750208,6782976,5963776,6012928⟩
noncomputable def cert241 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 0, 1, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "XYTXLYLTXLLLXLYLTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 22 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell22.Literal.table 22 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨12615680,12648448,6750208,6782976,6012928,6062080⟩
noncomputable def cert242 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 22 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell22.Literal.table 22 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨12615680,12648448,6750208,6782976,5963776,6062080⟩
theorem cut243 : split 'T' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell22.Literal.table 22 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨12615680,12648448,6782976,6815744,5963776,6062080⟩
noncomputable def cert244 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 22 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell22.Literal.table 22 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨12615680,12648448,6750208,6815744,5963776,6062080⟩
theorem cut245 : split 'Y' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell22.Literal.table 22 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨12582912,12648448,6750208,6815744,5963776,6062080⟩
theorem cut246 : split 'X' box246 = some (box240, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell22.Literal.table 22 box246 := RootGood.of_split cut246 good240 good245

noncomputable def box247 : Box := ⟨12582912,12615680,6750208,6782976,6062080,6160384⟩
noncomputable def cert247 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 2, 0, 1, 2, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 22 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell22.Literal.table 22 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨12582912,12615680,6782976,6815744,6062080,6111232⟩
noncomputable def cert248 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "XYLTXLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 22 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell22.Literal.table 22 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨12582912,12615680,6782976,6815744,6111232,6160384⟩
noncomputable def cert249 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 2, 0, 1, 2, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 22 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell22.Literal.table 22 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨12582912,12615680,6782976,6815744,6062080,6160384⟩
theorem cut250 : split 'T' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell22.Literal.table 22 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨12582912,12615680,6750208,6815744,6062080,6160384⟩
theorem cut251 : split 'Y' box251 = some (box247, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell22.Literal.table 22 box251 := RootGood.of_split cut251 good247 good250

noncomputable def box252 : Box := ⟨12615680,12648448,6750208,6815744,6062080,6160384⟩
noncomputable def cert252 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "YTXYLTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 22 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell22.Literal.table 22 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨12582912,12648448,6750208,6815744,6062080,6160384⟩
theorem cut253 : split 'X' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell22.Literal.table 22 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨12582912,12648448,6750208,6815744,5963776,6160384⟩
theorem cut254 : split 'T' box254 = some (box246, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell22.Literal.table 22 box254 := RootGood.of_split cut254 good246 good253

noncomputable def box255 : Box := ⟨12582912,12648448,6684672,6815744,5963776,6160384⟩
theorem cut255 : split 'Y' box255 = some (box235, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell22.Literal.table 22 box255 := RootGood.of_split cut255 good235 good254

noncomputable def box256 : Box := ⟨12648448,12681216,6684672,6717440,5963776,6012928⟩
noncomputable def cert256 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "XLYTLLTXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 22 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell22.Literal.table 22 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨12648448,12681216,6684672,6717440,6012928,6062080⟩
noncomputable def cert257 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "XLYLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 22 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell22.Literal.table 22 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨12648448,12681216,6684672,6717440,5963776,6062080⟩
theorem cut258 : split 'T' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell22.Literal.table 22 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨12648448,12681216,6717440,6750208,5963776,6062080⟩
noncomputable def cert259 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 22 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell22.Literal.table 22 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨12648448,12681216,6684672,6750208,5963776,6062080⟩
theorem cut260 : split 'Y' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell22.Literal.table 22 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨12681216,12713984,6684672,6717440,5963776,6062080⟩
noncomputable def cert261 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "TXYTXYLLLXYLLLLLXYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 22 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell22.Literal.table 22 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨12681216,12713984,6717440,6750208,5963776,6062080⟩
noncomputable def cert262 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 2, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 22 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell22.Literal.table 22 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨12681216,12713984,6684672,6750208,5963776,6062080⟩
theorem cut263 : split 'Y' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell22.Literal.table 22 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨12648448,12713984,6684672,6750208,5963776,6062080⟩
theorem cut264 : split 'X' box264 = some (box260, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell22.Literal.table 22 box264 := RootGood.of_split cut264 good260 good263

noncomputable def box265 : Box := ⟨12648448,12681216,6684672,6717440,6062080,6160384⟩
noncomputable def cert265 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 22 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell22.Literal.table 22 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨12648448,12681216,6717440,6750208,6062080,6160384⟩
noncomputable def cert266 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 22 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell22.Literal.table 22 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨12648448,12681216,6684672,6750208,6062080,6160384⟩
theorem cut267 : split 'Y' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell22.Literal.table 22 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨12681216,12713984,6684672,6750208,6062080,6160384⟩
noncomputable def cert268 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "YTXYTLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 22 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell22.Literal.table 22 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨12648448,12713984,6684672,6750208,6062080,6160384⟩
theorem cut269 : split 'X' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell22.Literal.table 22 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨12648448,12713984,6684672,6750208,5963776,6160384⟩
theorem cut270 : split 'T' box270 = some (box264, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell22.Literal.table 22 box270 := RootGood.of_split cut270 good264 good269

noncomputable def box271 : Box := ⟨12648448,12713984,6750208,6815744,5963776,6160384⟩
noncomputable def cert271 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 22 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell22.Literal.table 22 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨12648448,12713984,6684672,6815744,5963776,6160384⟩
theorem cut272 : split 'Y' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell22.Literal.table 22 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨12582912,12713984,6684672,6815744,5963776,6160384⟩
theorem cut273 : split 'X' box273 = some (box255, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell22.Literal.table 22 box273 := RootGood.of_split cut273 good255 good272

noncomputable def box274 : Box := ⟨12582912,12713984,6684672,6815744,5767168,6160384⟩
theorem cut274 : split 'T' box274 = some (box228, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell22.Literal.table 22 box274 := RootGood.of_split cut274 good228 good273

noncomputable def box275 : Box := ⟨12582912,12713984,6553600,6815744,5767168,6160384⟩
theorem cut275 : split 'Y' box275 = some (box97, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell22.Literal.table 22 box275 := RootGood.of_split cut275 good97 good274

noncomputable def box276 : Box := ⟨12713984,12746752,6553600,6586368,5767168,5865472⟩
noncomputable def cert276 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 1, 0, 4, 1, 6, 3, 3, 1, 2, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 1, 3, 4, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 22 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell22.Literal.table 22 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨12713984,12746752,6586368,6619136,5767168,5816320⟩
noncomputable def cert277 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 4, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 22 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell22.Literal.table 22 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨12713984,12746752,6586368,6619136,5816320,5865472⟩
noncomputable def cert278 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 22 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell22.Literal.table 22 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨12713984,12746752,6586368,6619136,5767168,5865472⟩
theorem cut279 : split 'T' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell22.Literal.table 22 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨12713984,12746752,6553600,6619136,5767168,5865472⟩
theorem cut280 : split 'Y' box280 = some (box276, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell22.Literal.table 22 box280 := RootGood.of_split cut280 good276 good279

noncomputable def box281 : Box := ⟨12746752,12779520,6553600,6586368,5767168,5865472⟩
noncomputable def cert281 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "TXLYLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 22 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell22.Literal.table 22 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨12746752,12779520,6586368,6619136,5767168,5865472⟩
noncomputable def cert282 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 22 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell22.Literal.table 22 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨12746752,12779520,6553600,6619136,5767168,5865472⟩
theorem cut283 : split 'Y' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell22.Literal.table 22 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨12713984,12779520,6553600,6619136,5767168,5865472⟩
theorem cut284 : split 'X' box284 = some (box280, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell22.Literal.table 22 box284 := RootGood.of_split cut284 good280 good283

noncomputable def box285 : Box := ⟨12713984,12746752,6553600,6619136,5865472,5963776⟩
noncomputable def cert285 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLYLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 22 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell22.Literal.table 22 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨12746752,12779520,6553600,6586368,5865472,5963776⟩
noncomputable def cert286 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 22 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell22.Literal.table 22 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨12746752,12779520,6586368,6619136,5865472,5963776⟩
noncomputable def cert287 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 22 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell22.Literal.table 22 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨12746752,12779520,6553600,6619136,5865472,5963776⟩
theorem cut288 : split 'Y' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell22.Literal.table 22 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨12713984,12779520,6553600,6619136,5865472,5963776⟩
theorem cut289 : split 'X' box289 = some (box285, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell22.Literal.table 22 box289 := RootGood.of_split cut289 good285 good288

noncomputable def box290 : Box := ⟨12713984,12779520,6553600,6619136,5767168,5963776⟩
theorem cut290 : split 'T' box290 = some (box284, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell22.Literal.table 22 box290 := RootGood.of_split cut290 good284 good289

noncomputable def box291 : Box := ⟨12713984,12730368,6619136,6635520,5767168,5816320⟩
noncomputable def cert291 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 22 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell22.Literal.table 22 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨12713984,12730368,6635520,6651904,5767168,5816320⟩
noncomputable def cert292 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 0, 1, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 22 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell22.Literal.table 22 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨12713984,12730368,6619136,6651904,5767168,5816320⟩
theorem cut293 : split 'Y' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell22.Literal.table 22 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨12730368,12746752,6619136,6651904,5767168,5816320⟩
noncomputable def cert294 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 22 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell22.Literal.table 22 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨12713984,12746752,6619136,6651904,5767168,5816320⟩
theorem cut295 : split 'X' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell22.Literal.table 22 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨12713984,12730368,6619136,6651904,5816320,5865472⟩
noncomputable def cert296 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYLTXLYLLLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 22 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell22.Literal.table 22 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨12730368,12746752,6619136,6651904,5816320,5865472⟩
noncomputable def cert297 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTXLLXLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 22 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell22.Literal.table 22 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨12713984,12746752,6619136,6651904,5816320,5865472⟩
theorem cut298 : split 'X' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell22.Literal.table 22 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨12713984,12746752,6619136,6651904,5767168,5865472⟩
theorem cut299 : split 'T' box299 = some (box295, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell22.Literal.table 22 box299 := RootGood.of_split cut299 good295 good298

noncomputable def box300 : Box := ⟨12713984,12746752,6651904,6684672,5767168,5865472⟩
noncomputable def cert300 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 22 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell22.Literal.table 22 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨12713984,12746752,6619136,6684672,5767168,5865472⟩
theorem cut301 : split 'Y' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell22.Literal.table 22 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨12746752,12779520,6619136,6684672,5767168,5865472⟩
noncomputable def cert302 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 4, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 22 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell22.Literal.table 22 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨12713984,12779520,6619136,6684672,5767168,5865472⟩
theorem cut303 : split 'X' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell22.Literal.table 22 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨12713984,12730368,6619136,6651904,5865472,5914624⟩
noncomputable def cert304 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 22 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell22.Literal.table 22 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨12730368,12746752,6619136,6651904,5865472,5914624⟩
noncomputable def cert305 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 22 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell22.Literal.table 22 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨12713984,12746752,6619136,6651904,5865472,5914624⟩
theorem cut306 : split 'X' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell22.Literal.table 22 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨12713984,12746752,6619136,6651904,5914624,5963776⟩
noncomputable def cert307 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXYLTLLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 22 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell22.Literal.table 22 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨12713984,12746752,6619136,6651904,5865472,5963776⟩
theorem cut308 : split 'T' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell22.Literal.table 22 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨12713984,12746752,6651904,6684672,5865472,5963776⟩
noncomputable def cert309 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 22 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell22.Literal.table 22 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨12713984,12746752,6619136,6684672,5865472,5963776⟩
theorem cut310 : split 'Y' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell22.Literal.table 22 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨12746752,12779520,6619136,6684672,5865472,5963776⟩
noncomputable def cert311 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 22 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell22.Literal.table 22 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨12713984,12779520,6619136,6684672,5865472,5963776⟩
theorem cut312 : split 'X' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell22.Literal.table 22 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨12713984,12779520,6619136,6684672,5767168,5963776⟩
theorem cut313 : split 'T' box313 = some (box303, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell22.Literal.table 22 box313 := RootGood.of_split cut313 good303 good312

noncomputable def box314 : Box := ⟨12713984,12779520,6553600,6684672,5767168,5963776⟩
theorem cut314 : split 'Y' box314 = some (box290, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell22.Literal.table 22 box314 := RootGood.of_split cut314 good290 good313

noncomputable def box315 : Box := ⟨12779520,12845056,6553600,6684672,5767168,5963776⟩
noncomputable def cert315 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 0, 1, 0, 5, 1, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXYTLXYTXLLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 22 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell22.Literal.table 22 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨12713984,12845056,6553600,6684672,5767168,5963776⟩
theorem cut316 : split 'X' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell22.Literal.table 22 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨12713984,12746752,6553600,6619136,5963776,6062080⟩
noncomputable def cert317 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 22 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell22.Literal.table 22 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨12746752,12779520,6553600,6586368,5963776,6062080⟩
noncomputable def cert318 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 22 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell22.Literal.table 22 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨12746752,12779520,6586368,6619136,5963776,6012928⟩
noncomputable def cert319 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 22 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell22.Literal.table 22 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨12746752,12779520,6586368,6619136,6012928,6062080⟩
noncomputable def cert320 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXYLTXLLLLXYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 22 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell22.Literal.table 22 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨12746752,12779520,6586368,6619136,5963776,6062080⟩
theorem cut321 : split 'T' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell22.Literal.table 22 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨12746752,12779520,6553600,6619136,5963776,6062080⟩
theorem cut322 : split 'Y' box322 = some (box318, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell22.Literal.table 22 box322 := RootGood.of_split cut322 good318 good321

noncomputable def box323 : Box := ⟨12713984,12779520,6553600,6619136,5963776,6062080⟩
theorem cut323 : split 'X' box323 = some (box317, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell22.Literal.table 22 box323 := RootGood.of_split cut323 good317 good322

noncomputable def box324 : Box := ⟨12713984,12746752,6553600,6619136,6062080,6160384⟩
noncomputable def cert324 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 4, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 22 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell22.Literal.table 22 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨12746752,12779520,6553600,6586368,6062080,6160384⟩
noncomputable def cert325 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 4, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 22 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell22.Literal.table 22 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨12746752,12779520,6586368,6619136,6062080,6111232⟩
noncomputable def cert326 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 22 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell22.Literal.table 22 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨12746752,12779520,6586368,6619136,6111232,6160384⟩
noncomputable def cert327 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 4, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 22 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell22.Literal.table 22 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨12746752,12779520,6586368,6619136,6062080,6160384⟩
theorem cut328 : split 'T' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell22.Literal.table 22 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨12746752,12779520,6553600,6619136,6062080,6160384⟩
theorem cut329 : split 'Y' box329 = some (box325, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell22.Literal.table 22 box329 := RootGood.of_split cut329 good325 good328

noncomputable def box330 : Box := ⟨12713984,12779520,6553600,6619136,6062080,6160384⟩
theorem cut330 : split 'X' box330 = some (box324, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell22.Literal.table 22 box330 := RootGood.of_split cut330 good324 good329

noncomputable def box331 : Box := ⟨12713984,12779520,6553600,6619136,5963776,6160384⟩
theorem cut331 : split 'T' box331 = some (box323, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell22.Literal.table 22 box331 := RootGood.of_split cut331 good323 good330

noncomputable def box332 : Box := ⟨12713984,12746752,6619136,6651904,5963776,6012928⟩
noncomputable def cert332 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 22 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell22.Literal.table 22 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨12713984,12746752,6619136,6651904,6012928,6062080⟩
noncomputable def cert333 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 22 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell22.Literal.table 22 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨12713984,12746752,6619136,6651904,5963776,6062080⟩
theorem cut334 : split 'T' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell22.Literal.table 22 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨12713984,12746752,6651904,6684672,5963776,6062080⟩
noncomputable def cert335 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 22 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell22.Literal.table 22 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨12713984,12746752,6619136,6684672,5963776,6062080⟩
theorem cut336 : split 'Y' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell22.Literal.table 22 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨12746752,12779520,6619136,6684672,5963776,6062080⟩
noncomputable def cert337 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 22 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell22.Literal.table 22 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨12713984,12779520,6619136,6684672,5963776,6062080⟩
theorem cut338 : split 'X' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell22.Literal.table 22 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨12713984,12746752,6619136,6684672,6062080,6160384⟩
noncomputable def cert339 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLYTXLYLLXLYLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 22 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell22.Literal.table 22 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨12746752,12779520,6619136,6684672,6062080,6160384⟩
noncomputable def cert340 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 22 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell22.Literal.table 22 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨12713984,12779520,6619136,6684672,6062080,6160384⟩
theorem cut341 : split 'X' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell22.Literal.table 22 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨12713984,12779520,6619136,6684672,5963776,6160384⟩
theorem cut342 : split 'T' box342 = some (box338, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell22.Literal.table 22 box342 := RootGood.of_split cut342 good338 good341

noncomputable def box343 : Box := ⟨12713984,12779520,6553600,6684672,5963776,6160384⟩
theorem cut343 : split 'Y' box343 = some (box331, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell22.Literal.table 22 box343 := RootGood.of_split cut343 good331 good342

noncomputable def box344 : Box := ⟨12779520,12845056,6553600,6619136,5963776,6062080⟩
noncomputable def cert344 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 22 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell22.Literal.table 22 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨12779520,12845056,6553600,6619136,6062080,6160384⟩
noncomputable def cert345 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 22 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell22.Literal.table 22 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨12779520,12845056,6553600,6619136,5963776,6160384⟩
theorem cut346 : split 'T' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell22.Literal.table 22 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨12779520,12845056,6619136,6684672,5963776,6160384⟩
noncomputable def cert347 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 3, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 3, 4, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 22 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell22.Literal.table 22 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨12779520,12845056,6553600,6684672,5963776,6160384⟩
theorem cut348 : split 'Y' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell22.Literal.table 22 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨12713984,12845056,6553600,6684672,5963776,6160384⟩
theorem cut349 : split 'X' box349 = some (box343, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell22.Literal.table 22 box349 := RootGood.of_split cut349 good343 good348

noncomputable def box350 : Box := ⟨12713984,12845056,6553600,6684672,5767168,6160384⟩
theorem cut350 : split 'T' box350 = some (box316, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell22.Literal.table 22 box350 := RootGood.of_split cut350 good316 good349

noncomputable def box351 : Box := ⟨12713984,12845056,6684672,6815744,5767168,6160384⟩
noncomputable def cert351 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 3, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 2, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 22 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell22.Literal.table 22 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨12713984,12845056,6553600,6815744,5767168,6160384⟩
theorem cut352 : split 'Y' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell22.Literal.table 22 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨12582912,12845056,6553600,6815744,5767168,6160384⟩
theorem cut353 : split 'X' box353 = some (box275, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell22.Literal.table 22 box353 := RootGood.of_split cut353 good275 good352

noncomputable def box354 : Box := ⟨12582912,12648448,6553600,6684672,6160384,6356992⟩
noncomputable def cert354 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 1, 4, 0, 1, 1, 0, 4, 1, 6, 3, 3, 1, 2, 1, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 1, 3, 1, 2, 5, 2, 0, 5, 3, 5, 1, 0, 1, 2, 3, 1, 5, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 22 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell22.Literal.table 22 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨12648448,12713984,6553600,6619136,6160384,6356992⟩
noncomputable def cert355 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 3, 0, 1, 1, 0, 4, 1, 6, 3, 3, 1, 2, 1, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 1, 3, 1, 2, 5, 2, 0, 5, 3, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 22 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell22.Literal.table 22 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨12648448,12713984,6619136,6684672,6160384,6356992⟩
noncomputable def cert356 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "TXLYLTXLYLTXLLXLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 22 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell22.Literal.table 22 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨12648448,12713984,6553600,6684672,6160384,6356992⟩
theorem cut357 : split 'Y' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell22.Literal.table 22 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨12582912,12713984,6553600,6684672,6160384,6356992⟩
theorem cut358 : split 'X' box358 = some (box354, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell22.Literal.table 22 box358 := RootGood.of_split cut358 good354 good357

noncomputable def box359 : Box := ⟨12582912,12713984,6553600,6684672,6356992,6553600⟩
noncomputable def cert359 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 3, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 3, 1, 2, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 22 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell22.Literal.table 22 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨12582912,12713984,6553600,6684672,6160384,6553600⟩
theorem cut360 : split 'T' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell22.Literal.table 22 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨12582912,12648448,6684672,6750208,6160384,6356992⟩
noncomputable def cert361 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 2, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 22 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell22.Literal.table 22 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨12582912,12615680,6750208,6815744,6160384,6258688⟩
noncomputable def cert362 : PieceCert := ⟨[1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "YLTXYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 22 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell22.Literal.table 22 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨12615680,12648448,6750208,6815744,6160384,6258688⟩
noncomputable def cert363 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 2, 0, 1, 2, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 22 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell22.Literal.table 22 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨12582912,12648448,6750208,6815744,6160384,6258688⟩
theorem cut364 : split 'X' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell22.Literal.table 22 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨12582912,12648448,6750208,6815744,6258688,6356992⟩
noncomputable def cert365 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "XYLTXLYLLXLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 22 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell22.Literal.table 22 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨12582912,12648448,6750208,6815744,6160384,6356992⟩
theorem cut366 : split 'T' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell22.Literal.table 22 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨12582912,12648448,6684672,6815744,6160384,6356992⟩
theorem cut367 : split 'Y' box367 = some (box361, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell22.Literal.table 22 box367 := RootGood.of_split cut367 good361 good366

noncomputable def box368 : Box := ⟨12648448,12681216,6684672,6750208,6160384,6258688⟩
noncomputable def cert368 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "YTXLYLTLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 22 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell22.Literal.table 22 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨12681216,12713984,6684672,6750208,6160384,6258688⟩
noncomputable def cert369 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "YTXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 22 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell22.Literal.table 22 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨12648448,12713984,6684672,6750208,6160384,6258688⟩
theorem cut370 : split 'X' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell22.Literal.table 22 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨12648448,12713984,6684672,6750208,6258688,6356992⟩
noncomputable def cert371 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 1, 6, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "XYLTXYLLLXYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 22 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell22.Literal.table 22 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨12648448,12713984,6684672,6750208,6160384,6356992⟩
theorem cut372 : split 'T' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell22.Literal.table 22 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨12648448,12713984,6750208,6815744,6160384,6356992⟩
noncomputable def cert373 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 2, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 22 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell22.Literal.table 22 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨12648448,12713984,6684672,6815744,6160384,6356992⟩
theorem cut374 : split 'Y' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell22.Literal.table 22 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨12582912,12713984,6684672,6815744,6160384,6356992⟩
theorem cut375 : split 'X' box375 = some (box367, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell22.Literal.table 22 box375 := RootGood.of_split cut375 good367 good374

noncomputable def box376 : Box := ⟨12582912,12648448,6684672,6750208,6356992,6553600⟩
noncomputable def cert376 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 3, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 1, 3, 1, 2, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 22 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell22.Literal.table 22 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨12582912,12648448,6750208,6815744,6356992,6553600⟩
noncomputable def cert377 : PieceCert := ⟨[1, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 0, 4, 0, 0, 2, 0, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 22 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell22.Literal.table 22 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨12582912,12648448,6684672,6815744,6356992,6553600⟩
theorem cut378 : split 'Y' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell22.Literal.table 22 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨12648448,12713984,6684672,6750208,6356992,6455296⟩
noncomputable def cert379 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 2, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "XYLTXLLXLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 22 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell22.Literal.table 22 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨12648448,12713984,6684672,6750208,6455296,6553600⟩
noncomputable def cert380 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 3, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 3, 1, 2, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "XYLTXLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 22 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell22.Literal.table 22 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨12648448,12713984,6684672,6750208,6356992,6553600⟩
theorem cut381 : split 'T' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell22.Literal.table 22 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨12648448,12713984,6750208,6815744,6356992,6553600⟩
noncomputable def cert382 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 2, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 22 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell22.Literal.table 22 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨12648448,12713984,6684672,6815744,6356992,6553600⟩
theorem cut383 : split 'Y' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell22.Literal.table 22 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨12582912,12713984,6684672,6815744,6356992,6553600⟩
theorem cut384 : split 'X' box384 = some (box378, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell22.Literal.table 22 box384 := RootGood.of_split cut384 good378 good383

noncomputable def box385 : Box := ⟨12582912,12713984,6684672,6815744,6160384,6553600⟩
theorem cut385 : split 'T' box385 = some (box375, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell22.Literal.table 22 box385 := RootGood.of_split cut385 good375 good384

noncomputable def box386 : Box := ⟨12582912,12713984,6553600,6815744,6160384,6553600⟩
theorem cut386 : split 'Y' box386 = some (box360, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell22.Literal.table 22 box386 := RootGood.of_split cut386 good360 good385

noncomputable def box387 : Box := ⟨12713984,12779520,6553600,6619136,6160384,6258688⟩
noncomputable def cert387 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTXYLTLLYTXLYLLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 22 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell22.Literal.table 22 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨12713984,12779520,6553600,6619136,6258688,6356992⟩
noncomputable def cert388 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 22 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell22.Literal.table 22 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨12713984,12779520,6553600,6619136,6160384,6356992⟩
theorem cut389 : split 'T' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell22.Literal.table 22 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨12713984,12779520,6619136,6684672,6160384,6258688⟩
noncomputable def cert390 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "XYTXLYLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 22 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell22.Literal.table 22 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨12713984,12779520,6619136,6684672,6258688,6356992⟩
noncomputable def cert391 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "XYTXLYLTXLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 22 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell22.Literal.table 22 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨12713984,12779520,6619136,6684672,6160384,6356992⟩
theorem cut392 : split 'T' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell22.Literal.table 22 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨12713984,12779520,6553600,6684672,6160384,6356992⟩
theorem cut393 : split 'Y' box393 = some (box389, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell22.Literal.table 22 box393 := RootGood.of_split cut393 good389 good392

noncomputable def box394 : Box := ⟨12779520,12845056,6553600,6619136,6160384,6258688⟩
noncomputable def cert394 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYLTXLLXLYLLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 22 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell22.Literal.table 22 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨12779520,12845056,6553600,6619136,6258688,6356992⟩
noncomputable def cert395 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 22 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell22.Literal.table 22 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨12779520,12845056,6553600,6619136,6160384,6356992⟩
theorem cut396 : split 'T' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell22.Literal.table 22 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨12779520,12845056,6619136,6684672,6160384,6356992⟩
noncomputable def cert397 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 3, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 3, 4, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 22 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell22.Literal.table 22 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨12779520,12845056,6553600,6684672,6160384,6356992⟩
theorem cut398 : split 'Y' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell22.Literal.table 22 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨12713984,12845056,6553600,6684672,6160384,6356992⟩
theorem cut399 : split 'X' box399 = some (box393, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell22.Literal.table 22 box399 := RootGood.of_split cut399 good393 good398

noncomputable def box400 : Box := ⟨12713984,12779520,6553600,6619136,6356992,6553600⟩
noncomputable def cert400 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 22 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell22.Literal.table 22 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨12713984,12779520,6619136,6684672,6356992,6553600⟩
noncomputable def cert401 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "TXYLTLLYTLLLXYLTXLLXLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 22 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell22.Literal.table 22 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨12713984,12779520,6553600,6684672,6356992,6553600⟩
theorem cut402 : split 'Y' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell22.Literal.table 22 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨12779520,12845056,6553600,6619136,6356992,6455296⟩
noncomputable def cert403 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 22 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell22.Literal.table 22 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨12779520,12845056,6553600,6619136,6455296,6553600⟩
noncomputable def cert404 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 22 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell22.Literal.table 22 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨12779520,12845056,6553600,6619136,6356992,6553600⟩
theorem cut405 : split 'T' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell22.Literal.table 22 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨12779520,12845056,6619136,6684672,6356992,6553600⟩
noncomputable def cert406 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 22 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell22.Literal.table 22 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨12779520,12845056,6553600,6684672,6356992,6553600⟩
theorem cut407 : split 'Y' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell22.Literal.table 22 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨12713984,12845056,6553600,6684672,6356992,6553600⟩
theorem cut408 : split 'X' box408 = some (box402, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell22.Literal.table 22 box408 := RootGood.of_split cut408 good402 good407

noncomputable def box409 : Box := ⟨12713984,12845056,6553600,6684672,6160384,6553600⟩
theorem cut409 : split 'T' box409 = some (box399, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell22.Literal.table 22 box409 := RootGood.of_split cut409 good399 good408

noncomputable def box410 : Box := ⟨12713984,12845056,6684672,6815744,6160384,6553600⟩
noncomputable def cert410 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 2, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "TXYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 22 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell22.Literal.table 22 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨12713984,12845056,6553600,6815744,6160384,6553600⟩
theorem cut411 : split 'Y' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell22.Literal.table 22 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨12582912,12845056,6553600,6815744,6160384,6553600⟩
theorem cut412 : split 'X' box412 = some (box386, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell22.Literal.table 22 box412 := RootGood.of_split cut412 good386 good411

noncomputable def box413 : Box := ⟨12582912,12845056,6553600,6815744,5767168,6553600⟩
theorem cut413 : split 'T' box413 = some (box353, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell22.Literal.table 22 box413 := RootGood.of_split cut413 good353 good412

noncomputable def box414 : Box := ⟨12582912,12845056,6291456,6815744,5767168,6553600⟩
theorem cut414 : split 'Y' box414 = some (box36, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell22.Literal.table 22 box414 := RootGood.of_split cut414 good36 good413

noncomputable def box415 : Box := ⟨12845056,12910592,6291456,6356992,5767168,5963776⟩
noncomputable def cert415 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 1, 0, 4, 8, 3, 3, 1, 2, 1, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 1, 3, 4, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 22 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell22.Literal.table 22 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨12845056,12877824,6356992,6422528,5767168,5865472⟩
noncomputable def cert416 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 3, 3, 1, 1, 0, 1, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 1, 2, 0, 4, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 22 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell22.Literal.table 22 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨12877824,12910592,6356992,6389760,5767168,5865472⟩
noncomputable def cert417 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 4, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 22 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell22.Literal.table 22 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨12877824,12894208,6389760,6422528,5767168,5816320⟩
noncomputable def cert418 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 22 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell22.Literal.table 22 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨12894208,12910592,6389760,6406144,5767168,5816320⟩
noncomputable def cert419 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 22 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell22.Literal.table 22 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨12894208,12910592,6406144,6422528,5767168,5816320⟩
noncomputable def cert420 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 22 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell22.Literal.table 22 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨12894208,12910592,6389760,6422528,5767168,5816320⟩
theorem cut421 : split 'Y' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell22.Literal.table 22 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨12877824,12910592,6389760,6422528,5767168,5816320⟩
theorem cut422 : split 'X' box422 = some (box418, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell22.Literal.table 22 box422 := RootGood.of_split cut422 good418 good421

noncomputable def box423 : Box := ⟨12877824,12910592,6389760,6422528,5816320,5865472⟩
noncomputable def cert423 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 22 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell22.Literal.table 22 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨12877824,12910592,6389760,6422528,5767168,5865472⟩
theorem cut424 : split 'T' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell22.Literal.table 22 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨12877824,12910592,6356992,6422528,5767168,5865472⟩
theorem cut425 : split 'Y' box425 = some (box417, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell22.Literal.table 22 box425 := RootGood.of_split cut425 good417 good424

noncomputable def box426 : Box := ⟨12845056,12910592,6356992,6422528,5767168,5865472⟩
theorem cut426 : split 'X' box426 = some (box416, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell22.Literal.table 22 box426 := RootGood.of_split cut426 good416 good425

noncomputable def box427 : Box := ⟨12845056,12910592,6356992,6422528,5865472,5963776⟩
noncomputable def cert427 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 22 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell22.Literal.table 22 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨12845056,12910592,6356992,6422528,5767168,5963776⟩
theorem cut428 : split 'T' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell22.Literal.table 22 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨12845056,12910592,6291456,6422528,5767168,5963776⟩
theorem cut429 : split 'Y' box429 = some (box415, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell22.Literal.table 22 box429 := RootGood.of_split cut429 good415 good428

noncomputable def box430 : Box := ⟨12910592,12976128,6291456,6356992,5767168,5865472⟩
noncomputable def cert430 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 22 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell22.Literal.table 22 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨12910592,12943360,6291456,6356992,5865472,5963776⟩
noncomputable def cert431 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 22 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell22.Literal.table 22 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨12943360,12976128,6291456,6324224,5865472,5963776⟩
noncomputable def cert432 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 3, 2, 2, 0, 1, 2, 0, 4, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 22 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell22.Literal.table 22 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨12943360,12976128,6324224,6356992,5865472,5963776⟩
noncomputable def cert433 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 2, 0, 1, 1, 0, 1, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 22 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell22.Literal.table 22 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨12943360,12976128,6291456,6356992,5865472,5963776⟩
theorem cut434 : split 'Y' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell22.Literal.table 22 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨12910592,12976128,6291456,6356992,5865472,5963776⟩
theorem cut435 : split 'X' box435 = some (box431, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell22.Literal.table 22 box435 := RootGood.of_split cut435 good431 good434

noncomputable def box436 : Box := ⟨12910592,12976128,6291456,6356992,5767168,5963776⟩
theorem cut436 : split 'T' box436 = some (box430, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell22.Literal.table 22 box436 := RootGood.of_split cut436 good430 good435

noncomputable def box437 : Box := ⟨12910592,12926976,6356992,6373376,5767168,5816320⟩
noncomputable def cert437 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 22 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell22.Literal.table 22 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨12910592,12926976,6373376,6389760,5767168,5791744⟩
noncomputable def cert438 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 22 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell22.Literal.table 22 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨12910592,12926976,6373376,6389760,5791744,5816320⟩
noncomputable def cert439 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLTLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 22 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell22.Literal.table 22 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨12910592,12926976,6373376,6389760,5767168,5816320⟩
theorem cut440 : split 'T' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell22.Literal.table 22 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨12910592,12926976,6356992,6389760,5767168,5816320⟩
theorem cut441 : split 'Y' box441 = some (box437, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell22.Literal.table 22 box441 := RootGood.of_split cut441 good437 good440

noncomputable def box442 : Box := ⟨12926976,12943360,6356992,6373376,5767168,5816320⟩
noncomputable def cert442 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 2, 0, 1, 1, 0, 1, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 0, 0, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 22 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell22.Literal.table 22 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨12926976,12943360,6373376,6389760,5767168,5816320⟩
noncomputable def cert443 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXYLLLXYTXLLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 22 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell22.Literal.table 22 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨12926976,12943360,6356992,6389760,5767168,5816320⟩
theorem cut444 : split 'Y' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell22.Literal.table 22 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨12910592,12943360,6356992,6389760,5767168,5816320⟩
theorem cut445 : split 'X' box445 = some (box441, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell22.Literal.table 22 box445 := RootGood.of_split cut445 good441 good444

noncomputable def box446 : Box := ⟨12910592,12926976,6356992,6389760,5816320,5865472⟩
noncomputable def cert446 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 22 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell22.Literal.table 22 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨12926976,12943360,6356992,6373376,5816320,5865472⟩
noncomputable def cert447 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 6, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 0, 0, 5, 2, 0, 3, 0, 0, 2, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYLLYLTLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 22 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell22.Literal.table 22 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨12926976,12943360,6373376,6389760,5816320,5865472⟩
noncomputable def cert448 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 0, 0, 5, 2, 0, 3, 0, 0, 2, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXYLLLXYLLLLLXYTXLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 22 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell22.Literal.table 22 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨12926976,12943360,6356992,6389760,5816320,5865472⟩
theorem cut449 : split 'Y' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell22.Literal.table 22 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨12910592,12943360,6356992,6389760,5816320,5865472⟩
theorem cut450 : split 'X' box450 = some (box446, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell22.Literal.table 22 box450 := RootGood.of_split cut450 good446 good449

noncomputable def box451 : Box := ⟨12910592,12943360,6356992,6389760,5767168,5865472⟩
theorem cut451 : split 'T' box451 = some (box445, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell22.Literal.table 22 box451 := RootGood.of_split cut451 good445 good450

noncomputable def box452 : Box := ⟨12910592,12943360,6389760,6422528,5767168,5816320⟩
noncomputable def cert452 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 22 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell22.Literal.table 22 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨12910592,12943360,6389760,6422528,5816320,5865472⟩
noncomputable def cert453 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYTXLLLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 22 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell22.Literal.table 22 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨12910592,12943360,6389760,6422528,5767168,5865472⟩
theorem cut454 : split 'T' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell22.Literal.table 22 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨12910592,12943360,6356992,6422528,5767168,5865472⟩
theorem cut455 : split 'Y' box455 = some (box451, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell22.Literal.table 22 box455 := RootGood.of_split cut455 good451 good454

noncomputable def box456 : Box := ⟨12943360,12976128,6356992,6422528,5767168,5865472⟩
noncomputable def cert456 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 22 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell22.Literal.table 22 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨12910592,12976128,6356992,6422528,5767168,5865472⟩
theorem cut457 : split 'X' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell22.Literal.table 22 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨12910592,12926976,6356992,6389760,5865472,5914624⟩
noncomputable def cert458 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 22 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell22.Literal.table 22 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨12926976,12943360,6356992,6373376,5865472,5890048⟩
noncomputable def cert459 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 0, 0, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXYLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 22 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell22.Literal.table 22 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨12926976,12943360,6356992,6373376,5890048,5914624⟩
noncomputable def cert460 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 22 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell22.Literal.table 22 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨12926976,12943360,6356992,6373376,5865472,5914624⟩
theorem cut461 : split 'T' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell22.Literal.table 22 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨12926976,12943360,6373376,6389760,5865472,5914624⟩
noncomputable def cert462 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 22 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell22.Literal.table 22 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨12926976,12943360,6356992,6389760,5865472,5914624⟩
theorem cut463 : split 'Y' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell22.Literal.table 22 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨12910592,12943360,6356992,6389760,5865472,5914624⟩
theorem cut464 : split 'X' box464 = some (box458, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell22.Literal.table 22 box464 := RootGood.of_split cut464 good458 good463

noncomputable def box465 : Box := ⟨12910592,12926976,6356992,6389760,5914624,5963776⟩
noncomputable def cert465 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 22 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell22.Literal.table 22 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨12926976,12943360,6356992,6373376,5914624,5963776⟩
noncomputable def cert466 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 22 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell22.Literal.table 22 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨12926976,12943360,6373376,6389760,5914624,5939200⟩
noncomputable def cert467 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 22 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell22.Literal.table 22 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨12926976,12943360,6373376,6389760,5939200,5963776⟩
noncomputable def cert468 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 22 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell22.Literal.table 22 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨12926976,12943360,6373376,6389760,5914624,5963776⟩
theorem cut469 : split 'T' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell22.Literal.table 22 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨12926976,12943360,6356992,6389760,5914624,5963776⟩
theorem cut470 : split 'Y' box470 = some (box466, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell22.Literal.table 22 box470 := RootGood.of_split cut470 good466 good469

noncomputable def box471 : Box := ⟨12910592,12943360,6356992,6389760,5914624,5963776⟩
theorem cut471 : split 'X' box471 = some (box465, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell22.Literal.table 22 box471 := RootGood.of_split cut471 good465 good470

noncomputable def box472 : Box := ⟨12910592,12943360,6356992,6389760,5865472,5963776⟩
theorem cut472 : split 'T' box472 = some (box464, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell22.Literal.table 22 box472 := RootGood.of_split cut472 good464 good471

noncomputable def box473 : Box := ⟨12910592,12943360,6389760,6422528,5865472,5914624⟩
noncomputable def cert473 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLXYLTLLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 22 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell22.Literal.table 22 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨12910592,12943360,6389760,6422528,5914624,5963776⟩
noncomputable def cert474 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 6, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 0, 0, 5, 2, 0, 3, 0, 0, 2, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYTLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 22 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell22.Literal.table 22 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨12910592,12943360,6389760,6422528,5865472,5963776⟩
theorem cut475 : split 'T' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell22.Literal.table 22 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨12910592,12943360,6356992,6422528,5865472,5963776⟩
theorem cut476 : split 'Y' box476 = some (box472, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell22.Literal.table 22 box476 := RootGood.of_split cut476 good472 good475

noncomputable def box477 : Box := ⟨12943360,12959744,6356992,6373376,5865472,5914624⟩
noncomputable def cert477 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLYLLTXYLLLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 22 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell22.Literal.table 22 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨12943360,12959744,6373376,6389760,5865472,5914624⟩
noncomputable def cert478 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [1, 0, 2, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 22 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell22.Literal.table 22 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨12943360,12959744,6356992,6389760,5865472,5914624⟩
theorem cut479 : split 'Y' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell22.Literal.table 22 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨12959744,12976128,6356992,6389760,5865472,5914624⟩
noncomputable def cert480 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [1, 0, 2, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 22 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell22.Literal.table 22 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨12943360,12976128,6356992,6389760,5865472,5914624⟩
theorem cut481 : split 'X' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell22.Literal.table 22 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨12943360,12951552,6356992,6365184,5914624,5939200⟩
noncomputable def cert482 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 22 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell22.Literal.table 22 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨12943360,12951552,6365184,6373376,5914624,5939200⟩
noncomputable def cert483 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLYLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 22 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell22.Literal.table 22 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨12943360,12951552,6356992,6373376,5914624,5939200⟩
theorem cut484 : split 'Y' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell22.Literal.table 22 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨12951552,12959744,6356992,6373376,5914624,5939200⟩
noncomputable def cert485 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 22 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell22.Literal.table 22 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨12943360,12959744,6356992,6373376,5914624,5939200⟩
theorem cut486 : split 'X' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell22.Literal.table 22 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨12943360,12951552,6356992,6373376,5939200,5963776⟩
noncomputable def cert487 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYLTLLLTXYLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 22 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell22.Literal.table 22 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨12951552,12959744,6356992,6373376,5939200,5963776⟩
noncomputable def cert488 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 22 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell22.Literal.table 22 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨12943360,12959744,6356992,6373376,5939200,5963776⟩
theorem cut489 : split 'X' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell22.Literal.table 22 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨12943360,12959744,6356992,6373376,5914624,5963776⟩
theorem cut490 : split 'T' box490 = some (box486, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell22.Literal.table 22 box490 := RootGood.of_split cut490 good486 good489

noncomputable def box491 : Box := ⟨12943360,12959744,6373376,6389760,5914624,5963776⟩
noncomputable def cert491 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 22 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell22.Literal.table 22 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨12943360,12959744,6356992,6389760,5914624,5963776⟩
theorem cut492 : split 'Y' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell22.Literal.table 22 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨12959744,12976128,6356992,6389760,5914624,5963776⟩
noncomputable def cert493 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 2, 0, 1, 1, 0, 1, 0, 2],
  [0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 22 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell22.Literal.table 22 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨12943360,12976128,6356992,6389760,5914624,5963776⟩
theorem cut494 : split 'X' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell22.Literal.table 22 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨12943360,12976128,6356992,6389760,5865472,5963776⟩
theorem cut495 : split 'T' box495 = some (box481, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell22.Literal.table 22 box495 := RootGood.of_split cut495 good481 good494

noncomputable def box496 : Box := ⟨12943360,12976128,6389760,6422528,5865472,5963776⟩
noncomputable def cert496 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 22 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell22.Literal.table 22 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨12943360,12976128,6356992,6422528,5865472,5963776⟩
theorem cut497 : split 'Y' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell22.Literal.table 22 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨12910592,12976128,6356992,6422528,5865472,5963776⟩
theorem cut498 : split 'X' box498 = some (box476, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell22.Literal.table 22 box498 := RootGood.of_split cut498 good476 good497

noncomputable def box499 : Box := ⟨12910592,12976128,6356992,6422528,5767168,5963776⟩
theorem cut499 : split 'T' box499 = some (box457, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell22.Literal.table 22 box499 := RootGood.of_split cut499 good457 good498

noncomputable def box500 : Box := ⟨12910592,12976128,6291456,6422528,5767168,5963776⟩
theorem cut500 : split 'Y' box500 = some (box436, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell22.Literal.table 22 box500 := RootGood.of_split cut500 good436 good499

noncomputable def box501 : Box := ⟨12845056,12976128,6291456,6422528,5767168,5963776⟩
theorem cut501 : split 'X' box501 = some (box429, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell22.Literal.table 22 box501 := RootGood.of_split cut501 good429 good500

noncomputable def box502 : Box := ⟨12845056,12910592,6291456,6422528,5963776,6160384⟩
noncomputable def cert502 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 22 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell22.Literal.table 22 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨12910592,12943360,6291456,6356992,5963776,6062080⟩
noncomputable def cert503 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 22 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell22.Literal.table 22 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨12943360,12976128,6291456,6324224,5963776,6062080⟩
noncomputable def cert504 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 3, 3, 1, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 3, 2, 2, 0, 1, 2, 0, 4, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 22 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell22.Literal.table 22 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨12943360,12976128,6324224,6356992,5963776,6012928⟩
noncomputable def cert505 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 22 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell22.Literal.table 22 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨12943360,12959744,6324224,6356992,6012928,6062080⟩
noncomputable def cert506 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 22 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell22.Literal.table 22 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨12959744,12976128,6324224,6340608,6012928,6062080⟩
noncomputable def cert507 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [2, 1, 0, 0, 0, 0, 0, 3, 2, 2, 0, 1, 2, 0, 4, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 22 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell22.Literal.table 22 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨12959744,12976128,6340608,6356992,6012928,6037504⟩
noncomputable def cert508 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 2, 0, 1, 1, 0, 1, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 22 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell22.Literal.table 22 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨12959744,12976128,6340608,6356992,6037504,6062080⟩
noncomputable def cert509 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLXLYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 22 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell22.Literal.table 22 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨12959744,12976128,6340608,6356992,6012928,6062080⟩
theorem cut510 : split 'T' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell22.Literal.table 22 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨12959744,12976128,6324224,6356992,6012928,6062080⟩
theorem cut511 : split 'Y' box511 = some (box507, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell22.Literal.table 22 box511 := RootGood.of_split cut511 good507 good510

noncomputable def box512 : Box := ⟨12943360,12976128,6324224,6356992,6012928,6062080⟩
theorem cut512 : split 'X' box512 = some (box506, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell22.Literal.table 22 box512 := RootGood.of_split cut512 good506 good511

noncomputable def box513 : Box := ⟨12943360,12976128,6324224,6356992,5963776,6062080⟩
theorem cut513 : split 'T' box513 = some (box505, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell22.Literal.table 22 box513 := RootGood.of_split cut513 good505 good512

noncomputable def box514 : Box := ⟨12943360,12976128,6291456,6356992,5963776,6062080⟩
theorem cut514 : split 'Y' box514 = some (box504, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell22.Literal.table 22 box514 := RootGood.of_split cut514 good504 good513

noncomputable def box515 : Box := ⟨12910592,12976128,6291456,6356992,5963776,6062080⟩
theorem cut515 : split 'X' box515 = some (box503, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell22.Literal.table 22 box515 := RootGood.of_split cut515 good503 good514

noncomputable def box516 : Box := ⟨12910592,12943360,6291456,6356992,6062080,6160384⟩
noncomputable def cert516 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 3, 3, 1, 2, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 3, 2, 2, 0, 1, 3, 4, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 22 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell22.Literal.table 22 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨12943360,12976128,6291456,6324224,6062080,6160384⟩
noncomputable def cert517 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 3, 3, 1, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 3, 2, 2, 0, 1, 3, 4, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 22 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell22.Literal.table 22 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨12943360,12959744,6324224,6356992,6062080,6111232⟩
noncomputable def cert518 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [2, 1, 0, 0, 0, 0, 0, 3, 2, 2, 0, 1, 2, 0, 4, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 22 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell22.Literal.table 22 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨12959744,12976128,6324224,6340608,6062080,6111232⟩
noncomputable def cert519 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 3, 3, 1, 1, 0, 1, 0, 2],
  [2, 1, 0, 0, 0, 0, 0, 3, 2, 2, 0, 1, 2, 0, 4, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 22 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell22.Literal.table 22 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨12959744,12967936,6340608,6356992,6062080,6086656⟩
noncomputable def cert520 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 22 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell22.Literal.table 22 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨12967936,12976128,6340608,6348800,6062080,6086656⟩
noncomputable def cert521 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 2, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 22 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell22.Literal.table 22 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨12967936,12976128,6348800,6356992,6062080,6086656⟩
noncomputable def cert522 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLXYLLLLXYLTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 22 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell22.Literal.table 22 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨12967936,12976128,6340608,6356992,6062080,6086656⟩
theorem cut523 : split 'Y' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell22.Literal.table 22 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨12959744,12976128,6340608,6356992,6062080,6086656⟩
theorem cut524 : split 'X' box524 = some (box520, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell22.Literal.table 22 box524 := RootGood.of_split cut524 good520 good523

noncomputable def box525 : Box := ⟨12959744,12967936,6340608,6356992,6086656,6111232⟩
noncomputable def cert525 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 2, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 22 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell22.Literal.table 22 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨12967936,12976128,6340608,6356992,6086656,6111232⟩
noncomputable def cert526 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTXYLLLXYLLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 22 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell22.Literal.table 22 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨12959744,12976128,6340608,6356992,6086656,6111232⟩
theorem cut527 : split 'X' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell22.Literal.table 22 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨12959744,12976128,6340608,6356992,6062080,6111232⟩
theorem cut528 : split 'T' box528 = some (box524, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell22.Literal.table 22 box528 := RootGood.of_split cut528 good524 good527

noncomputable def box529 : Box := ⟨12959744,12976128,6324224,6356992,6062080,6111232⟩
theorem cut529 : split 'Y' box529 = some (box519, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell22.Literal.table 22 box529 := RootGood.of_split cut529 good519 good528

noncomputable def box530 : Box := ⟨12943360,12976128,6324224,6356992,6062080,6111232⟩
theorem cut530 : split 'X' box530 = some (box518, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell22.Literal.table 22 box530 := RootGood.of_split cut530 good518 good529

noncomputable def box531 : Box := ⟨12943360,12976128,6324224,6356992,6111232,6160384⟩
noncomputable def cert531 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 22 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell22.Literal.table 22 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨12943360,12976128,6324224,6356992,6062080,6160384⟩
theorem cut532 : split 'T' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell22.Literal.table 22 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨12943360,12976128,6291456,6356992,6062080,6160384⟩
theorem cut533 : split 'Y' box533 = some (box517, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell22.Literal.table 22 box533 := RootGood.of_split cut533 good517 good532

noncomputable def box534 : Box := ⟨12910592,12976128,6291456,6356992,6062080,6160384⟩
theorem cut534 : split 'X' box534 = some (box516, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell22.Literal.table 22 box534 := RootGood.of_split cut534 good516 good533

noncomputable def box535 : Box := ⟨12910592,12976128,6291456,6356992,5963776,6160384⟩
theorem cut535 : split 'T' box535 = some (box515, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell22.Literal.table 22 box535 := RootGood.of_split cut535 good515 good534

noncomputable def box536 : Box := ⟨12910592,12943360,6356992,6389760,5963776,6012928⟩
noncomputable def cert536 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 22 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell22.Literal.table 22 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨12910592,12943360,6356992,6389760,6012928,6062080⟩
noncomputable def cert537 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 22 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell22.Literal.table 22 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨12910592,12943360,6356992,6389760,5963776,6062080⟩
theorem cut538 : split 'T' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell22.Literal.table 22 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨12910592,12943360,6389760,6422528,5963776,6012928⟩
noncomputable def cert539 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 22 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell22.Literal.table 22 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨12910592,12943360,6389760,6422528,6012928,6062080⟩
noncomputable def cert540 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTLXLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 22 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell22.Literal.table 22 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨12910592,12943360,6389760,6422528,5963776,6062080⟩
theorem cut541 : split 'T' box541 = some (box539, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell22.Literal.table 22 box541 := RootGood.of_split cut541 good539 good540

noncomputable def box542 : Box := ⟨12910592,12943360,6356992,6422528,5963776,6062080⟩
theorem cut542 : split 'Y' box542 = some (box538, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell22.Literal.table 22 box542 := RootGood.of_split cut542 good538 good541

noncomputable def box543 : Box := ⟨12943360,12951552,6356992,6373376,5963776,5988352⟩
noncomputable def cert543 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 22 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell22.Literal.table 22 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨12951552,12959744,6356992,6373376,5963776,5988352⟩
noncomputable def cert544 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLYLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 22 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell22.Literal.table 22 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨12943360,12959744,6356992,6373376,5963776,5988352⟩
theorem cut545 : split 'X' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell22.Literal.table 22 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨12943360,12959744,6356992,6373376,5988352,6012928⟩
noncomputable def cert546 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYTXLYTLLLXLYLTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 22 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell22.Literal.table 22 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨12943360,12959744,6356992,6373376,5963776,6012928⟩
theorem cut547 : split 'T' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell22.Literal.table 22 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨12943360,12959744,6373376,6389760,5963776,6012928⟩
noncomputable def cert548 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 22 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell22.Literal.table 22 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨12943360,12959744,6356992,6389760,5963776,6012928⟩
theorem cut549 : split 'Y' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell22.Literal.table 22 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨12959744,12976128,6356992,6389760,5963776,6012928⟩
noncomputable def cert550 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYTLXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 22 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell22.Literal.table 22 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨12943360,12976128,6356992,6389760,5963776,6012928⟩
theorem cut551 : split 'X' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell22.Literal.table 22 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨12943360,12959744,6356992,6373376,6012928,6037504⟩
noncomputable def cert552 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 0, 0, 5, 2, 0, 3, 0, 0, 2, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLTXLLXLYLLXLYLTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 22 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell22.Literal.table 22 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨12943360,12959744,6356992,6373376,6037504,6062080⟩
noncomputable def cert553 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 22 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell22.Literal.table 22 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨12943360,12959744,6356992,6373376,6012928,6062080⟩
theorem cut554 : split 'T' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell22.Literal.table 22 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨12943360,12959744,6373376,6389760,6012928,6062080⟩
noncomputable def cert555 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLXLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 22 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell22.Literal.table 22 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨12943360,12959744,6356992,6389760,6012928,6062080⟩
theorem cut556 : split 'Y' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell22.Literal.table 22 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨12959744,12967936,6356992,6365184,6012928,6025216⟩
noncomputable def cert557 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 0, 0, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 22 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell22.Literal.table 22 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨12959744,12967936,6356992,6365184,6025216,6037504⟩
noncomputable def cert558 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 22 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell22.Literal.table 22 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨12959744,12967936,6356992,6365184,6012928,6037504⟩
theorem cut559 : split 'T' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell22.Literal.table 22 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨12959744,12967936,6365184,6373376,6012928,6037504⟩
noncomputable def cert560 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 22 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell22.Literal.table 22 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨12959744,12967936,6356992,6373376,6012928,6037504⟩
theorem cut561 : split 'Y' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell22.Literal.table 22 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨12967936,12976128,6356992,6373376,6012928,6037504⟩
noncomputable def cert562 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 22 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell22.Literal.table 22 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨12959744,12976128,6356992,6373376,6012928,6037504⟩
theorem cut563 : split 'X' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell22.Literal.table 22 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨12959744,12967936,6356992,6373376,6037504,6062080⟩
noncomputable def cert564 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTXLLXLLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 22 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell22.Literal.table 22 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨12967936,12976128,6356992,6373376,6037504,6062080⟩
noncomputable def cert565 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 22 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell22.Literal.table 22 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨12959744,12976128,6356992,6373376,6037504,6062080⟩
theorem cut566 : split 'X' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell22.Literal.table 22 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨12959744,12976128,6356992,6373376,6012928,6062080⟩
theorem cut567 : split 'T' box567 = some (box563, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell22.Literal.table 22 box567 := RootGood.of_split cut567 good563 good566

noncomputable def box568 : Box := ⟨12959744,12976128,6373376,6389760,6012928,6062080⟩
noncomputable def cert568 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 22 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell22.Literal.table 22 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨12959744,12976128,6356992,6389760,6012928,6062080⟩
theorem cut569 : split 'Y' box569 = some (box567, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell22.Literal.table 22 box569 := RootGood.of_split cut569 good567 good568

noncomputable def box570 : Box := ⟨12943360,12976128,6356992,6389760,6012928,6062080⟩
theorem cut570 : split 'X' box570 = some (box556, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell22.Literal.table 22 box570 := RootGood.of_split cut570 good556 good569

noncomputable def box571 : Box := ⟨12943360,12976128,6356992,6389760,5963776,6062080⟩
theorem cut571 : split 'T' box571 = some (box551, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell22.Literal.table 22 box571 := RootGood.of_split cut571 good551 good570

noncomputable def box572 : Box := ⟨12943360,12976128,6389760,6422528,5963776,6062080⟩
noncomputable def cert572 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [1, 0, 2, 0, 0, 0, 0, 3, 2, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 22 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell22.Literal.table 22 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨12943360,12976128,6356992,6422528,5963776,6062080⟩
theorem cut573 : split 'Y' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell22.Literal.table 22 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨12910592,12976128,6356992,6422528,5963776,6062080⟩
theorem cut574 : split 'X' box574 = some (box542, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell22.Literal.table 22 box574 := RootGood.of_split cut574 good542 good573

noncomputable def box575 : Box := ⟨12910592,12943360,6356992,6389760,6062080,6160384⟩
noncomputable def cert575 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 6, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 0, 0, 5, 2, 0, 3, 0, 0, 2, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 22 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell22.Literal.table 22 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨12910592,12943360,6389760,6422528,6062080,6111232⟩
noncomputable def cert576 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLYLLYTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 22 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell22.Literal.table 22 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨12910592,12943360,6389760,6422528,6111232,6160384⟩
noncomputable def cert577 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 22 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell22.Literal.table 22 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨12910592,12943360,6389760,6422528,6062080,6160384⟩
theorem cut578 : split 'T' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell22.Literal.table 22 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨12910592,12943360,6356992,6422528,6062080,6160384⟩
theorem cut579 : split 'Y' box579 = some (box575, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell22.Literal.table 22 box579 := RootGood.of_split cut579 good575 good578

noncomputable def box580 : Box := ⟨12943360,12959744,6356992,6373376,6062080,6111232⟩
noncomputable def cert580 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLYLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 22 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell22.Literal.table 22 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨12943360,12959744,6373376,6389760,6062080,6111232⟩
noncomputable def cert581 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 22 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell22.Literal.table 22 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨12943360,12959744,6356992,6389760,6062080,6111232⟩
theorem cut582 : split 'Y' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell22.Literal.table 22 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨12959744,12967936,6356992,6373376,6062080,6086656⟩
noncomputable def cert583 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLYTXLLXLYLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 22 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell22.Literal.table 22 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨12967936,12976128,6356992,6373376,6062080,6086656⟩
noncomputable def cert584 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 22 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell22.Literal.table 22 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨12959744,12976128,6356992,6373376,6062080,6086656⟩
theorem cut585 : split 'X' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell22.Literal.table 22 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨12959744,12967936,6356992,6373376,6086656,6111232⟩
noncomputable def cert586 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 22 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell22.Literal.table 22 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨12967936,12976128,6356992,6373376,6086656,6111232⟩
noncomputable def cert587 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXYTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 22 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell22.Literal.table 22 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨12959744,12976128,6356992,6373376,6086656,6111232⟩
theorem cut588 : split 'X' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell22.Literal.table 22 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨12959744,12976128,6356992,6373376,6062080,6111232⟩
theorem cut589 : split 'T' box589 = some (box585, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell22.Literal.table 22 box589 := RootGood.of_split cut589 good585 good588

noncomputable def box590 : Box := ⟨12959744,12976128,6373376,6389760,6062080,6111232⟩
noncomputable def cert590 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 22 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell22.Literal.table 22 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨12959744,12976128,6356992,6389760,6062080,6111232⟩
theorem cut591 : split 'Y' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell22.Literal.table 22 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨12943360,12976128,6356992,6389760,6062080,6111232⟩
theorem cut592 : split 'X' box592 = some (box582, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell22.Literal.table 22 box592 := RootGood.of_split cut592 good582 good591

noncomputable def box593 : Box := ⟨12943360,12959744,6356992,6389760,6111232,6160384⟩
noncomputable def cert593 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXYLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 22 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell22.Literal.table 22 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨12959744,12976128,6356992,6373376,6111232,6135808⟩
noncomputable def cert594 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLLTLXLLYTXYTLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 22 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell22.Literal.table 22 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨12959744,12976128,6356992,6373376,6135808,6160384⟩
noncomputable def cert595 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 22 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell22.Literal.table 22 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨12959744,12976128,6356992,6373376,6111232,6160384⟩
theorem cut596 : split 'T' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell22.Literal.table 22 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨12959744,12976128,6373376,6389760,6111232,6160384⟩
noncomputable def cert597 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 22 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell22.Literal.table 22 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨12959744,12976128,6356992,6389760,6111232,6160384⟩
theorem cut598 : split 'Y' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell22.Literal.table 22 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨12943360,12976128,6356992,6389760,6111232,6160384⟩
theorem cut599 : split 'X' box599 = some (box593, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell22.Literal.table 22 box599 := RootGood.of_split cut599 good593 good598

noncomputable def box600 : Box := ⟨12943360,12976128,6356992,6389760,6062080,6160384⟩
theorem cut600 : split 'T' box600 = some (box592, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell22.Literal.table 22 box600 := RootGood.of_split cut600 good592 good599

noncomputable def box601 : Box := ⟨12943360,12976128,6389760,6422528,6062080,6160384⟩
noncomputable def cert601 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 22 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell22.Literal.table 22 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨12943360,12976128,6356992,6422528,6062080,6160384⟩
theorem cut602 : split 'Y' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell22.Literal.table 22 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨12910592,12976128,6356992,6422528,6062080,6160384⟩
theorem cut603 : split 'X' box603 = some (box579, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell22.Literal.table 22 box603 := RootGood.of_split cut603 good579 good602

noncomputable def box604 : Box := ⟨12910592,12976128,6356992,6422528,5963776,6160384⟩
theorem cut604 : split 'T' box604 = some (box574, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell22.Literal.table 22 box604 := RootGood.of_split cut604 good574 good603

noncomputable def box605 : Box := ⟨12910592,12976128,6291456,6422528,5963776,6160384⟩
theorem cut605 : split 'Y' box605 = some (box535, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell22.Literal.table 22 box605 := RootGood.of_split cut605 good535 good604

noncomputable def box606 : Box := ⟨12845056,12976128,6291456,6422528,5963776,6160384⟩
theorem cut606 : split 'X' box606 = some (box502, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell22.Literal.table 22 box606 := RootGood.of_split cut606 good502 good605

noncomputable def box607 : Box := ⟨12845056,12976128,6291456,6422528,5767168,6160384⟩
theorem cut607 : split 'T' box607 = some (box501, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell22.Literal.table 22 box607 := RootGood.of_split cut607 good501 good606

noncomputable def box608 : Box := ⟨12845056,12877824,6422528,6488064,5767168,5865472⟩
noncomputable def cert608 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYLTXLLLXLYLTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 22 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell22.Literal.table 22 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨12877824,12910592,6422528,6488064,5767168,5865472⟩
noncomputable def cert609 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 22 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell22.Literal.table 22 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨12845056,12910592,6422528,6488064,5767168,5865472⟩
theorem cut610 : split 'X' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell22.Literal.table 22 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨12845056,12877824,6422528,6488064,5865472,5963776⟩
noncomputable def cert611 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLLLXYLTXLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 22 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell22.Literal.table 22 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨12877824,12910592,6422528,6488064,5865472,5963776⟩
noncomputable def cert612 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYTXLYLLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 22 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell22.Literal.table 22 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨12845056,12910592,6422528,6488064,5865472,5963776⟩
theorem cut613 : split 'X' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell22.Literal.table 22 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨12845056,12910592,6422528,6488064,5767168,5963776⟩
theorem cut614 : split 'T' box614 = some (box610, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell22.Literal.table 22 box614 := RootGood.of_split cut614 good610 good613

noncomputable def box615 : Box := ⟨12845056,12910592,6488064,6553600,5767168,5963776⟩
noncomputable def cert615 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 4, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 22 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell22.Literal.table 22 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨12845056,12910592,6422528,6553600,5767168,5963776⟩
theorem cut616 : split 'Y' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell22.Literal.table 22 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨12910592,12976128,6422528,6553600,5767168,5963776⟩
noncomputable def cert617 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 4, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 22 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell22.Literal.table 22 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨12845056,12976128,6422528,6553600,5767168,5963776⟩
theorem cut618 : split 'X' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell22.Literal.table 22 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨12845056,12877824,6422528,6488064,5963776,6062080⟩
noncomputable def cert619 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXYLTLLYTXLLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 22 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell22.Literal.table 22 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨12877824,12910592,6422528,6455296,5963776,6012928⟩
noncomputable def cert620 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 22 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell22.Literal.table 22 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨12877824,12910592,6422528,6455296,6012928,6062080⟩
noncomputable def cert621 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 22 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell22.Literal.table 22 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨12877824,12910592,6422528,6455296,5963776,6062080⟩
theorem cut622 : split 'T' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell22.Literal.table 22 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨12877824,12910592,6455296,6488064,5963776,6062080⟩
noncomputable def cert623 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 22 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell22.Literal.table 22 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨12877824,12910592,6422528,6488064,5963776,6062080⟩
theorem cut624 : split 'Y' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell22.Literal.table 22 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨12845056,12910592,6422528,6488064,5963776,6062080⟩
theorem cut625 : split 'X' box625 = some (box619, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell22.Literal.table 22 box625 := RootGood.of_split cut625 good619 good624

noncomputable def box626 : Box := ⟨12845056,12877824,6422528,6488064,6062080,6160384⟩
noncomputable def cert626 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 22 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell22.Literal.table 22 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨12877824,12910592,6422528,6455296,6062080,6160384⟩
noncomputable def cert627 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYTXLYLLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 22 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell22.Literal.table 22 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨12877824,12910592,6455296,6488064,6062080,6160384⟩
noncomputable def cert628 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 22 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell22.Literal.table 22 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨12877824,12910592,6422528,6488064,6062080,6160384⟩
theorem cut629 : split 'Y' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell22.Literal.table 22 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨12845056,12910592,6422528,6488064,6062080,6160384⟩
theorem cut630 : split 'X' box630 = some (box626, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell22.Literal.table 22 box630 := RootGood.of_split cut630 good626 good629

noncomputable def box631 : Box := ⟨12845056,12910592,6422528,6488064,5963776,6160384⟩
theorem cut631 : split 'T' box631 = some (box625, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell22.Literal.table 22 box631 := RootGood.of_split cut631 good625 good630

noncomputable def box632 : Box := ⟨12845056,12910592,6488064,6553600,5963776,6160384⟩
noncomputable def cert632 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 22 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell22.Literal.table 22 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨12845056,12910592,6422528,6553600,5963776,6160384⟩
theorem cut633 : split 'Y' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell22.Literal.table 22 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨12910592,12976128,6422528,6553600,5963776,6160384⟩
noncomputable def cert634 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 22 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell22.Literal.table 22 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨12845056,12976128,6422528,6553600,5963776,6160384⟩
theorem cut635 : split 'X' box635 = some (box633, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell22.Literal.table 22 box635 := RootGood.of_split cut635 good633 good634

noncomputable def box636 : Box := ⟨12845056,12976128,6422528,6553600,5767168,6160384⟩
theorem cut636 : split 'T' box636 = some (box618, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell22.Literal.table 22 box636 := RootGood.of_split cut636 good618 good635

noncomputable def box637 : Box := ⟨12845056,12976128,6291456,6553600,5767168,6160384⟩
theorem cut637 : split 'Y' box637 = some (box607, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell22.Literal.table 22 box637 := RootGood.of_split cut637 good607 good636

noncomputable def box638 : Box := ⟨12976128,13107200,6291456,6422528,5767168,5963776⟩
noncomputable def cert638 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 22 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell22.Literal.table 22 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨12976128,13041664,6291456,6356992,5963776,6062080⟩
noncomputable def cert639 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 22 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell22.Literal.table 22 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨12976128,13008896,6291456,6324224,6062080,6160384⟩
noncomputable def cert640 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [2, 1, 0, 0, 0, 0, 0, 3, 2, 2, 0, 1, 2, 0, 4, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 22 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell22.Literal.table 22 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨12976128,13008896,6324224,6356992,6062080,6111232⟩
noncomputable def cert641 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 22 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell22.Literal.table 22 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨12976128,12992512,6324224,6340608,6111232,6160384⟩
noncomputable def cert642 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [2, 1, 0, 0, 0, 0, 0, 3, 2, 2, 0, 1, 2, 0, 4, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 22 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell22.Literal.table 22 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨12976128,12992512,6340608,6356992,6111232,6135808⟩
noncomputable def cert643 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 22 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell22.Literal.table 22 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨12976128,12992512,6340608,6356992,6135808,6160384⟩
noncomputable def cert644 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLTXLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 22 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell22.Literal.table 22 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨12976128,12992512,6340608,6356992,6111232,6160384⟩
theorem cut645 : split 'T' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell22.Literal.table 22 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨12976128,12992512,6324224,6356992,6111232,6160384⟩
theorem cut646 : split 'Y' box646 = some (box642, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell22.Literal.table 22 box646 := RootGood.of_split cut646 good642 good645

noncomputable def box647 : Box := ⟨12992512,13008896,6324224,6356992,6111232,6160384⟩
noncomputable def cert647 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [2, 2, 0, 0, 0, 0, 3, 2, 2, 0, 1, 2, 0, 4, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 22 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell22.Literal.table 22 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨12976128,13008896,6324224,6356992,6111232,6160384⟩
theorem cut648 : split 'X' box648 = some (box646, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell22.Literal.table 22 box648 := RootGood.of_split cut648 good646 good647

noncomputable def box649 : Box := ⟨12976128,13008896,6324224,6356992,6062080,6160384⟩
theorem cut649 : split 'T' box649 = some (box641, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell22.Literal.table 22 box649 := RootGood.of_split cut649 good641 good648

noncomputable def box650 : Box := ⟨12976128,13008896,6291456,6356992,6062080,6160384⟩
theorem cut650 : split 'Y' box650 = some (box640, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell22.Literal.table 22 box650 := RootGood.of_split cut650 good640 good649

noncomputable def box651 : Box := ⟨13008896,13041664,6291456,6356992,6062080,6160384⟩
noncomputable def cert651 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 3, 3, 1, 2, 1, 0, 2],
  [2, 2, 0, 0, 0, 0, 3, 2, 2, 0, 1, 3, 4, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 22 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell22.Literal.table 22 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨12976128,13041664,6291456,6356992,6062080,6160384⟩
theorem cut652 : split 'X' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell22.Literal.table 22 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨12976128,13041664,6291456,6356992,5963776,6160384⟩
theorem cut653 : split 'T' box653 = some (box639, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell22.Literal.table 22 box653 := RootGood.of_split cut653 good639 good652

noncomputable def box654 : Box := ⟨12976128,13041664,6356992,6422528,5963776,6062080⟩
noncomputable def cert654 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 22 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell22.Literal.table 22 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨12976128,13041664,6356992,6422528,6062080,6160384⟩
noncomputable def cert655 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXLLLLYLLXYTLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 22 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell22.Literal.table 22 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨12976128,13041664,6356992,6422528,5963776,6160384⟩
theorem cut656 : split 'T' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell22.Literal.table 22 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨12976128,13041664,6291456,6422528,5963776,6160384⟩
theorem cut657 : split 'Y' box657 = some (box653, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell22.Literal.table 22 box657 := RootGood.of_split cut657 good653 good656

noncomputable def box658 : Box := ⟨13041664,13107200,6291456,6422528,5963776,6160384⟩
noncomputable def cert658 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 1, 0, 2],
  [2, 2, 0, 0, 0, 0, 3, 2, 2, 0, 1, 2, 0, 4, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 22 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell22.Literal.table 22 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨12976128,13107200,6291456,6422528,5963776,6160384⟩
theorem cut659 : split 'X' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell22.Literal.table 22 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨12976128,13107200,6291456,6422528,5767168,6160384⟩
theorem cut660 : split 'T' box660 = some (box638, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell22.Literal.table 22 box660 := RootGood.of_split cut660 good638 good659

noncomputable def box661 : Box := ⟨12976128,13107200,6422528,6553600,5767168,6160384⟩
noncomputable def cert661 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [2, 2, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 22 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell22.Literal.table 22 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨12976128,13107200,6291456,6553600,5767168,6160384⟩
theorem cut662 : split 'Y' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell22.Literal.table 22 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨12845056,13107200,6291456,6553600,5767168,6160384⟩
theorem cut663 : split 'X' box663 = some (box637, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell22.Literal.table 22 box663 := RootGood.of_split cut663 good637 good662

noncomputable def box664 : Box := ⟨12845056,12910592,6291456,6422528,6160384,6356992⟩
noncomputable def cert664 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 3, 3, 1, 1, 0, 1, 0, 1, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 3, 2, 2, 0, 1, 3, 4, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 22 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell22.Literal.table 22 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨12910592,12976128,6291456,6356992,6160384,6356992⟩
noncomputable def cert665 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 22 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell22.Literal.table 22 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨12910592,12943360,6356992,6422528,6160384,6258688⟩
noncomputable def cert666 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYTLLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 22 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell22.Literal.table 22 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨12943360,12976128,6356992,6389760,6160384,6209536⟩
noncomputable def cert667 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 0, 0, 5, 2, 0, 3, 0, 0, 2, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLLYTXLYTXLYLLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 22 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell22.Literal.table 22 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨12943360,12976128,6356992,6389760,6209536,6258688⟩
noncomputable def cert668 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 0, 0, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLLYTXLYLTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 22 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell22.Literal.table 22 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨12943360,12976128,6356992,6389760,6160384,6258688⟩
theorem cut669 : split 'T' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell22.Literal.table 22 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨12943360,12976128,6389760,6422528,6160384,6258688⟩
noncomputable def cert670 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 22 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell22.Literal.table 22 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨12943360,12976128,6356992,6422528,6160384,6258688⟩
theorem cut671 : split 'Y' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell22.Literal.table 22 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨12910592,12976128,6356992,6422528,6160384,6258688⟩
theorem cut672 : split 'X' box672 = some (box666, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell22.Literal.table 22 box672 := RootGood.of_split cut672 good666 good671

noncomputable def box673 : Box := ⟨12910592,12943360,6356992,6422528,6258688,6356992⟩
noncomputable def cert673 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLYLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 22 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell22.Literal.table 22 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨12943360,12976128,6356992,6389760,6258688,6356992⟩
noncomputable def cert674 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 22 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell22.Literal.table 22 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨12943360,12976128,6389760,6422528,6258688,6356992⟩
noncomputable def cert675 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLYLLLLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 22 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell22.Literal.table 22 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨12943360,12976128,6356992,6422528,6258688,6356992⟩
theorem cut676 : split 'Y' box676 = some (box674, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell22.Literal.table 22 box676 := RootGood.of_split cut676 good674 good675

noncomputable def box677 : Box := ⟨12910592,12976128,6356992,6422528,6258688,6356992⟩
theorem cut677 : split 'X' box677 = some (box673, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell22.Literal.table 22 box677 := RootGood.of_split cut677 good673 good676

noncomputable def box678 : Box := ⟨12910592,12976128,6356992,6422528,6160384,6356992⟩
theorem cut678 : split 'T' box678 = some (box672, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell22.Literal.table 22 box678 := RootGood.of_split cut678 good672 good677

noncomputable def box679 : Box := ⟨12910592,12976128,6291456,6422528,6160384,6356992⟩
theorem cut679 : split 'Y' box679 = some (box665, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell22.Literal.table 22 box679 := RootGood.of_split cut679 good665 good678

noncomputable def box680 : Box := ⟨12845056,12976128,6291456,6422528,6160384,6356992⟩
theorem cut680 : split 'X' box680 = some (box664, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell22.Literal.table 22 box680 := RootGood.of_split cut680 good664 good679

noncomputable def box681 : Box := ⟨12845056,12910592,6291456,6422528,6356992,6553600⟩
noncomputable def cert681 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 3, 3, 1, 2, 1, 0, 1],
  [2, 1, 0, 0, 0, 0, 0, 3, 2, 2, 0, 1, 3, 4, 5, 2, 0, 3, 1, 3, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 22 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell22.Literal.table 22 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨12910592,12976128,6291456,6356992,6356992,6553600⟩
noncomputable def cert682 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 3, 3, 1, 2, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 3, 2, 2, 0, 1, 3, 4, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 22 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell22.Literal.table 22 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨12910592,12943360,6356992,6422528,6356992,6455296⟩
noncomputable def cert683 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 2, 2, 0, 1, 2, 0, 4, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 22 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell22.Literal.table 22 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨12943360,12976128,6356992,6389760,6356992,6455296⟩
noncomputable def cert684 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 22 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell22.Literal.table 22 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨12943360,12976128,6389760,6422528,6356992,6406144⟩
noncomputable def cert685 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 22 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell22.Literal.table 22 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨12943360,12976128,6389760,6422528,6406144,6455296⟩
noncomputable def cert686 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 2, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLYLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 22 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell22.Literal.table 22 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨12943360,12976128,6389760,6422528,6356992,6455296⟩
theorem cut687 : split 'T' box687 = some (box685, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell22.Literal.table 22 box687 := RootGood.of_split cut687 good685 good686

noncomputable def box688 : Box := ⟨12943360,12976128,6356992,6422528,6356992,6455296⟩
theorem cut688 : split 'Y' box688 = some (box684, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell22.Literal.table 22 box688 := RootGood.of_split cut688 good684 good687

noncomputable def box689 : Box := ⟨12910592,12976128,6356992,6422528,6356992,6455296⟩
theorem cut689 : split 'X' box689 = some (box683, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell22.Literal.table 22 box689 := RootGood.of_split cut689 good683 good688

noncomputable def box690 : Box := ⟨12910592,12976128,6356992,6422528,6455296,6553600⟩
noncomputable def cert690 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTXYLTLLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 22 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell22.Literal.table 22 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨12910592,12976128,6356992,6422528,6356992,6553600⟩
theorem cut691 : split 'T' box691 = some (box689, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell22.Literal.table 22 box691 := RootGood.of_split cut691 good689 good690

noncomputable def box692 : Box := ⟨12910592,12976128,6291456,6422528,6356992,6553600⟩
theorem cut692 : split 'Y' box692 = some (box682, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell22.Literal.table 22 box692 := RootGood.of_split cut692 good682 good691

noncomputable def box693 : Box := ⟨12845056,12976128,6291456,6422528,6356992,6553600⟩
theorem cut693 : split 'X' box693 = some (box681, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell22.Literal.table 22 box693 := RootGood.of_split cut693 good681 good692

noncomputable def box694 : Box := ⟨12845056,12976128,6291456,6422528,6160384,6553600⟩
theorem cut694 : split 'T' box694 = some (box680, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell22.Literal.table 22 box694 := RootGood.of_split cut694 good680 good693

noncomputable def box695 : Box := ⟨12845056,12877824,6422528,6488064,6160384,6258688⟩
noncomputable def cert695 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLYLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 22 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell22.Literal.table 22 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨12877824,12910592,6422528,6455296,6160384,6258688⟩
noncomputable def cert696 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 22 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell22.Literal.table 22 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨12877824,12910592,6455296,6488064,6160384,6258688⟩
noncomputable def cert697 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLYLLLLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 22 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell22.Literal.table 22 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨12877824,12910592,6422528,6488064,6160384,6258688⟩
theorem cut698 : split 'Y' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell22.Literal.table 22 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨12845056,12910592,6422528,6488064,6160384,6258688⟩
theorem cut699 : split 'X' box699 = some (box695, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell22.Literal.table 22 box699 := RootGood.of_split cut699 good695 good698

noncomputable def box700 : Box := ⟨12845056,12877824,6422528,6488064,6258688,6356992⟩
noncomputable def cert700 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 4, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 22 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell22.Literal.table 22 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨12877824,12910592,6422528,6455296,6258688,6356992⟩
noncomputable def cert701 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 22 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell22.Literal.table 22 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨12877824,12910592,6455296,6488064,6258688,6356992⟩
noncomputable def cert702 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYLLLXYLTXLLXLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 22 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell22.Literal.table 22 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨12877824,12910592,6422528,6488064,6258688,6356992⟩
theorem cut703 : split 'Y' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell22.Literal.table 22 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨12845056,12910592,6422528,6488064,6258688,6356992⟩
theorem cut704 : split 'X' box704 = some (box700, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell22.Literal.table 22 box704 := RootGood.of_split cut704 good700 good703

noncomputable def box705 : Box := ⟨12845056,12910592,6422528,6488064,6160384,6356992⟩
theorem cut705 : split 'T' box705 = some (box699, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell22.Literal.table 22 box705 := RootGood.of_split cut705 good699 good704

noncomputable def box706 : Box := ⟨12845056,12910592,6488064,6553600,6160384,6258688⟩
noncomputable def cert706 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 4, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 22 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell22.Literal.table 22 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨12845056,12877824,6488064,6553600,6258688,6356992⟩
noncomputable def cert707 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTLLYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 22 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell22.Literal.table 22 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨12877824,12910592,6488064,6553600,6258688,6356992⟩
noncomputable def cert708 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 22 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell22.Literal.table 22 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨12845056,12910592,6488064,6553600,6258688,6356992⟩
theorem cut709 : split 'X' box709 = some (box707, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell22.Literal.table 22 box709 := RootGood.of_split cut709 good707 good708

noncomputable def box710 : Box := ⟨12845056,12910592,6488064,6553600,6160384,6356992⟩
theorem cut710 : split 'T' box710 = some (box706, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell22.Literal.table 22 box710 := RootGood.of_split cut710 good706 good709

noncomputable def box711 : Box := ⟨12845056,12910592,6422528,6553600,6160384,6356992⟩
theorem cut711 : split 'Y' box711 = some (box705, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell22.Literal.table 22 box711 := RootGood.of_split cut711 good705 good710

noncomputable def box712 : Box := ⟨12910592,12976128,6422528,6488064,6160384,6258688⟩
noncomputable def cert712 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYTXLLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 22 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell22.Literal.table 22 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨12910592,12976128,6422528,6488064,6258688,6356992⟩
noncomputable def cert713 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYTXLYLLLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 22 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell22.Literal.table 22 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨12910592,12976128,6422528,6488064,6160384,6356992⟩
theorem cut714 : split 'T' box714 = some (box712, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell22.Literal.table 22 box714 := RootGood.of_split cut714 good712 good713

noncomputable def box715 : Box := ⟨12910592,12976128,6488064,6553600,6160384,6356992⟩
noncomputable def cert715 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 3, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 4, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 22 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell22.Literal.table 22 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨12910592,12976128,6422528,6553600,6160384,6356992⟩
theorem cut716 : split 'Y' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell22.Literal.table 22 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨12845056,12976128,6422528,6553600,6160384,6356992⟩
theorem cut717 : split 'X' box717 = some (box711, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell22.Literal.table 22 box717 := RootGood.of_split cut717 good711 good716

noncomputable def box718 : Box := ⟨12845056,12877824,6422528,6488064,6356992,6455296⟩
noncomputable def cert718 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 1, 0, 4, 8, 3, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 1, 2, 0, 4, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 22 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell22.Literal.table 22 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨12877824,12910592,6422528,6488064,6356992,6455296⟩
noncomputable def cert719 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXYLTXLYLLLYTXLLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 22 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell22.Literal.table 22 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨12845056,12910592,6422528,6488064,6356992,6455296⟩
theorem cut720 : split 'X' box720 = some (box718, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell22.Literal.table 22 box720 := RootGood.of_split cut720 good718 good719

noncomputable def box721 : Box := ⟨12845056,12910592,6422528,6488064,6455296,6553600⟩
noncomputable def cert721 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 22 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell22.Literal.table 22 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨12845056,12910592,6422528,6488064,6356992,6553600⟩
theorem cut722 : split 'T' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell22.Literal.table 22 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨12845056,12910592,6488064,6553600,6356992,6455296⟩
noncomputable def cert723 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYTLLLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 22 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell22.Literal.table 22 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨12845056,12877824,6488064,6553600,6455296,6553600⟩
noncomputable def cert724 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 22 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell22.Literal.table 22 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨12877824,12910592,6488064,6553600,6455296,6553600⟩
noncomputable def cert725 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLXYTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 22 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell22.Literal.table 22 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨12845056,12910592,6488064,6553600,6455296,6553600⟩
theorem cut726 : split 'X' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell22.Literal.table 22 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨12845056,12910592,6488064,6553600,6356992,6553600⟩
theorem cut727 : split 'T' box727 = some (box723, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell22.Literal.table 22 box727 := RootGood.of_split cut727 good723 good726

noncomputable def box728 : Box := ⟨12845056,12910592,6422528,6553600,6356992,6553600⟩
theorem cut728 : split 'Y' box728 = some (box722, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell22.Literal.table 22 box728 := RootGood.of_split cut728 good722 good727

noncomputable def box729 : Box := ⟨12910592,12943360,6422528,6455296,6356992,6406144⟩
noncomputable def cert729 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 22 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell22.Literal.table 22 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨12910592,12943360,6422528,6455296,6406144,6455296⟩
noncomputable def cert730 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 22 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell22.Literal.table 22 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨12910592,12943360,6422528,6455296,6356992,6455296⟩
theorem cut731 : split 'T' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell22.Literal.table 22 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨12910592,12943360,6455296,6488064,6356992,6455296⟩
noncomputable def cert732 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 22 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell22.Literal.table 22 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨12910592,12943360,6422528,6488064,6356992,6455296⟩
theorem cut733 : split 'Y' box733 = some (box731, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell22.Literal.table 22 box733 := RootGood.of_split cut733 good731 good732

noncomputable def box734 : Box := ⟨12943360,12976128,6422528,6488064,6356992,6455296⟩
noncomputable def cert734 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 22 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell22.Literal.table 22 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨12910592,12976128,6422528,6488064,6356992,6455296⟩
theorem cut735 : split 'X' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell22.Literal.table 22 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨12910592,12943360,6422528,6455296,6455296,6553600⟩
noncomputable def cert736 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 22 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell22.Literal.table 22 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨12910592,12943360,6455296,6488064,6455296,6553600⟩
noncomputable def cert737 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "TLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 22 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell22.Literal.table 22 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨12910592,12943360,6422528,6488064,6455296,6553600⟩
theorem cut738 : split 'Y' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell22.Literal.table 22 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨12943360,12976128,6422528,6488064,6455296,6553600⟩
noncomputable def cert739 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 22 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell22.Literal.table 22 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨12910592,12976128,6422528,6488064,6455296,6553600⟩
theorem cut740 : split 'X' box740 = some (box738, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell22.Literal.table 22 box740 := RootGood.of_split cut740 good738 good739

noncomputable def box741 : Box := ⟨12910592,12976128,6422528,6488064,6356992,6553600⟩
theorem cut741 : split 'T' box741 = some (box735, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell22.Literal.table 22 box741 := RootGood.of_split cut741 good735 good740

noncomputable def box742 : Box := ⟨12910592,12976128,6488064,6553600,6356992,6553600⟩
noncomputable def cert742 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 22 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell22.Literal.table 22 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨12910592,12976128,6422528,6553600,6356992,6553600⟩
theorem cut743 : split 'Y' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell22.Literal.table 22 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨12845056,12976128,6422528,6553600,6356992,6553600⟩
theorem cut744 : split 'X' box744 = some (box728, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell22.Literal.table 22 box744 := RootGood.of_split cut744 good728 good743

noncomputable def box745 : Box := ⟨12845056,12976128,6422528,6553600,6160384,6553600⟩
theorem cut745 : split 'T' box745 = some (box717, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell22.Literal.table 22 box745 := RootGood.of_split cut745 good717 good744

noncomputable def box746 : Box := ⟨12845056,12976128,6291456,6553600,6160384,6553600⟩
theorem cut746 : split 'Y' box746 = some (box694, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell22.Literal.table 22 box746 := RootGood.of_split cut746 good694 good745

noncomputable def box747 : Box := ⟨12976128,13008896,6291456,6324224,6160384,6258688⟩
noncomputable def cert747 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 3, 3, 1, 2, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 3, 2, 2, 0, 1, 3, 4, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 22 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell22.Literal.table 22 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨12976128,12992512,6324224,6340608,6160384,6209536⟩
noncomputable def cert748 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 2, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 22 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell22.Literal.table 22 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨12976128,12992512,6340608,6356992,6160384,6184960⟩
noncomputable def cert749 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 0, 0, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYTLLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 22 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell22.Literal.table 22 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨12976128,12992512,6340608,6356992,6184960,6209536⟩
noncomputable def cert750 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 22 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell22.Literal.table 22 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨12976128,12992512,6340608,6356992,6160384,6209536⟩
theorem cut751 : split 'T' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell22.Literal.table 22 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨12976128,12992512,6324224,6356992,6160384,6209536⟩
theorem cut752 : split 'Y' box752 = some (box748, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell22.Literal.table 22 box752 := RootGood.of_split cut752 good748 good751

noncomputable def box753 : Box := ⟨12992512,13008896,6324224,6356992,6160384,6209536⟩
noncomputable def cert753 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 22 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell22.Literal.table 22 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨12976128,13008896,6324224,6356992,6160384,6209536⟩
theorem cut754 : split 'X' box754 = some (box752, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell22.Literal.table 22 box754 := RootGood.of_split cut754 good752 good753

noncomputable def box755 : Box := ⟨12976128,12992512,6324224,6356992,6209536,6258688⟩
noncomputable def cert755 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLYTLLTLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 22 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell22.Literal.table 22 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨12992512,13008896,6324224,6356992,6209536,6258688⟩
noncomputable def cert756 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTXYTLLLLXYTXLLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 22 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell22.Literal.table 22 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨12976128,13008896,6324224,6356992,6209536,6258688⟩
theorem cut757 : split 'X' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell22.Literal.table 22 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨12976128,13008896,6324224,6356992,6160384,6258688⟩
theorem cut758 : split 'T' box758 = some (box754, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell22.Literal.table 22 box758 := RootGood.of_split cut758 good754 good757

noncomputable def box759 : Box := ⟨12976128,13008896,6291456,6356992,6160384,6258688⟩
theorem cut759 : split 'Y' box759 = some (box747, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell22.Literal.table 22 box759 := RootGood.of_split cut759 good747 good758

noncomputable def box760 : Box := ⟨13008896,13041664,6291456,6356992,6160384,6258688⟩
noncomputable def cert760 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 22 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell22.Literal.table 22 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨12976128,13041664,6291456,6356992,6160384,6258688⟩
theorem cut761 : split 'X' box761 = some (box759, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell22.Literal.table 22 box761 := RootGood.of_split cut761 good759 good760

noncomputable def box762 : Box := ⟨12976128,13008896,6291456,6324224,6258688,6356992⟩
noncomputable def cert762 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 3, 3, 1, 1, 0, 1, 0, 2],
  [2, 1, 0, 0, 0, 0, 0, 3, 2, 2, 0, 1, 2, 0, 4, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 22 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell22.Literal.table 22 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨12976128,13008896,6324224,6356992,6258688,6307840⟩
noncomputable def cert763 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXYTXLYLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 22 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell22.Literal.table 22 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨12976128,13008896,6324224,6356992,6307840,6356992⟩
noncomputable def cert764 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 22 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell22.Literal.table 22 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨12976128,13008896,6324224,6356992,6258688,6356992⟩
theorem cut765 : split 'T' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell22.Literal.table 22 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨12976128,13008896,6291456,6356992,6258688,6356992⟩
theorem cut766 : split 'Y' box766 = some (box762, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell22.Literal.table 22 box766 := RootGood.of_split cut766 good762 good765

noncomputable def box767 : Box := ⟨13008896,13041664,6291456,6356992,6258688,6356992⟩
noncomputable def cert767 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLTLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 22 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell22.Literal.table 22 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨12976128,13041664,6291456,6356992,6258688,6356992⟩
theorem cut768 : split 'X' box768 = some (box766, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell22.Literal.table 22 box768 := RootGood.of_split cut768 good766 good767

noncomputable def box769 : Box := ⟨12976128,13041664,6291456,6356992,6160384,6356992⟩
theorem cut769 : split 'T' box769 = some (box761, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell22.Literal.table 22 box769 := RootGood.of_split cut769 good761 good768

noncomputable def box770 : Box := ⟨12976128,13041664,6356992,6422528,6160384,6258688⟩
noncomputable def cert770 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 22 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell22.Literal.table 22 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨12976128,13041664,6356992,6422528,6258688,6356992⟩
noncomputable def cert771 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYTLXLLLLXYTXLLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 22 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell22.Literal.table 22 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨12976128,13041664,6356992,6422528,6160384,6356992⟩
theorem cut772 : split 'T' box772 = some (box770, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell22.Literal.table 22 box772 := RootGood.of_split cut772 good770 good771

noncomputable def box773 : Box := ⟨12976128,13041664,6291456,6422528,6160384,6356992⟩
theorem cut773 : split 'Y' box773 = some (box769, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell22.Literal.table 22 box773 := RootGood.of_split cut773 good769 good772

noncomputable def box774 : Box := ⟨13041664,13107200,6291456,6422528,6160384,6356992⟩
noncomputable def cert774 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [2, 2, 0, 0, 0, 0, 3, 2, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 22 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell22.Literal.table 22 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨12976128,13107200,6291456,6422528,6160384,6356992⟩
theorem cut775 : split 'X' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell22.Literal.table 22 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨12976128,13008896,6291456,6356992,6356992,6455296⟩
noncomputable def cert776 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 2, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 22 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell22.Literal.table 22 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨13008896,13041664,6291456,6324224,6356992,6455296⟩
noncomputable def cert777 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [2, 1, 0, 0, 0, 0, 0, 3, 2, 2, 0, 1, 2, 0, 4, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 22 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell22.Literal.table 22 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨13008896,13041664,6324224,6356992,6356992,6455296⟩
noncomputable def cert778 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2],
  [0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLTLLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 22 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell22.Literal.table 22 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨13008896,13041664,6291456,6356992,6356992,6455296⟩
theorem cut779 : split 'Y' box779 = some (box777, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell22.Literal.table 22 box779 := RootGood.of_split cut779 good777 good778

noncomputable def box780 : Box := ⟨12976128,13041664,6291456,6356992,6356992,6455296⟩
theorem cut780 : split 'X' box780 = some (box776, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell22.Literal.table 22 box780 := RootGood.of_split cut780 good776 good779

noncomputable def box781 : Box := ⟨12976128,13041664,6291456,6356992,6455296,6553600⟩
noncomputable def cert781 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLLLYTXYLLLXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 22 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell22.Literal.table 22 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨12976128,13041664,6291456,6356992,6356992,6553600⟩
theorem cut782 : split 'T' box782 = some (box780, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell22.Literal.table 22 box782 := RootGood.of_split cut782 good780 good781

noncomputable def box783 : Box := ⟨12976128,13041664,6356992,6422528,6356992,6455296⟩
noncomputable def cert783 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 22 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell22.Literal.table 22 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨12976128,13041664,6356992,6422528,6455296,6553600⟩
noncomputable def cert784 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLTXLYLLLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 22 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell22.Literal.table 22 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨12976128,13041664,6356992,6422528,6356992,6553600⟩
theorem cut785 : split 'T' box785 = some (box783, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell22.Literal.table 22 box785 := RootGood.of_split cut785 good783 good784

noncomputable def box786 : Box := ⟨12976128,13041664,6291456,6422528,6356992,6553600⟩
theorem cut786 : split 'Y' box786 = some (box782, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell22.Literal.table 22 box786 := RootGood.of_split cut786 good782 good785

noncomputable def box787 : Box := ⟨13041664,13107200,6291456,6422528,6356992,6553600⟩
noncomputable def cert787 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 22 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell22.Literal.table 22 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨12976128,13107200,6291456,6422528,6356992,6553600⟩
theorem cut788 : split 'X' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell22.Literal.table 22 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨12976128,13107200,6291456,6422528,6160384,6553600⟩
theorem cut789 : split 'T' box789 = some (box775, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell22.Literal.table 22 box789 := RootGood.of_split cut789 good775 good788

noncomputable def box790 : Box := ⟨12976128,13107200,6422528,6553600,6160384,6553600⟩
noncomputable def cert790 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [2, 2, 0, 0, 0, 0, 3, 2, 2, 0, 1, 2, 0, 4, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 22 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell22.Literal.table 22 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨12976128,13107200,6291456,6553600,6160384,6553600⟩
theorem cut791 : split 'Y' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell22.Literal.table 22 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨12845056,13107200,6291456,6553600,6160384,6553600⟩
theorem cut792 : split 'X' box792 = some (box746, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell22.Literal.table 22 box792 := RootGood.of_split cut792 good746 good791

noncomputable def box793 : Box := ⟨12845056,13107200,6291456,6553600,5767168,6553600⟩
theorem cut793 : split 'T' box793 = some (box663, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell22.Literal.table 22 box793 := RootGood.of_split cut793 good663 good792

noncomputable def box794 : Box := ⟨12845056,13107200,6553600,6815744,5767168,6553600⟩
noncomputable def cert794 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 4, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLLXYTXLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 22 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell22.Literal.table 22 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨12845056,13107200,6291456,6815744,5767168,6553600⟩
theorem cut795 : split 'Y' box795 = some (box793, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell22.Literal.table 22 box795 := RootGood.of_split cut795 good793 good794

noncomputable def box796 : Box := ⟨12582912,13107200,6291456,6815744,5767168,6553600⟩
theorem cut796 : split 'X' box796 = some (box414, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell22.Literal.table 22 box796 := RootGood.of_split cut796 good414 good795

noncomputable def box797 : Box := ⟨12582912,12845056,6291456,6553600,6553600,7340032⟩
noncomputable def cert797 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 3, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 4, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "TXYLLYLTXLYLTLLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 22 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell22.Literal.table 22 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨12582912,12713984,6553600,6684672,6553600,6946816⟩
noncomputable def cert798 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 3, 3, 1, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 1, 3, 1, 2, 5, 2, 0, 3, 1, 3, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 22 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell22.Literal.table 22 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨12582912,12713984,6684672,6815744,6553600,6750208⟩
noncomputable def cert799 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 0, 0, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "XYLTXLLXLYLLYTXYLTLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 22 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell22.Literal.table 22 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨12582912,12713984,6684672,6815744,6750208,6946816⟩
noncomputable def cert800 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 0, 2, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 3, 1, 2, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "XYLTXLYLLXLYLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 22 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell22.Literal.table 22 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨12582912,12713984,6684672,6815744,6553600,6946816⟩
theorem cut801 : split 'T' box801 = some (box799, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell22.Literal.table 22 box801 := RootGood.of_split cut801 good799 good800

noncomputable def box802 : Box := ⟨12582912,12713984,6553600,6815744,6553600,6946816⟩
theorem cut802 : split 'Y' box802 = some (box798, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell22.Literal.table 22 box802 := RootGood.of_split cut802 good798 good801

noncomputable def box803 : Box := ⟨12713984,12779520,6553600,6619136,6553600,6750208⟩
noncomputable def cert803 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 3, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 2, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 22 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell22.Literal.table 22 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨12713984,12779520,6619136,6684672,6553600,6651904⟩
noncomputable def cert804 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 3, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 3, 1, 2, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "XYLTXLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 22 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell22.Literal.table 22 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨12713984,12779520,6619136,6684672,6651904,6750208⟩
noncomputable def cert805 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 22 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell22.Literal.table 22 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨12713984,12779520,6619136,6684672,6553600,6750208⟩
theorem cut806 : split 'T' box806 = some (box804, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell22.Literal.table 22 box806 := RootGood.of_split cut806 good804 good805

noncomputable def box807 : Box := ⟨12713984,12779520,6553600,6684672,6553600,6750208⟩
theorem cut807 : split 'Y' box807 = some (box803, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell22.Literal.table 22 box807 := RootGood.of_split cut807 good803 good806

noncomputable def box808 : Box := ⟨12779520,12845056,6553600,6619136,6553600,6651904⟩
noncomputable def cert808 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 0, 1, 0, 5, 1, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 22 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell22.Literal.table 22 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨12779520,12845056,6553600,6619136,6651904,6750208⟩
noncomputable def cert809 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 22 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell22.Literal.table 22 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨12779520,12845056,6553600,6619136,6553600,6750208⟩
theorem cut810 : split 'T' box810 = some (box808, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell22.Literal.table 22 box810 := RootGood.of_split cut810 good808 good809

noncomputable def box811 : Box := ⟨12779520,12845056,6619136,6684672,6553600,6750208⟩
noncomputable def cert811 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 2, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 22 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell22.Literal.table 22 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨12779520,12845056,6553600,6684672,6553600,6750208⟩
theorem cut812 : split 'Y' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell22.Literal.table 22 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨12713984,12845056,6553600,6684672,6553600,6750208⟩
theorem cut813 : split 'X' box813 = some (box807, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell22.Literal.table 22 box813 := RootGood.of_split cut813 good807 good812

noncomputable def box814 : Box := ⟨12713984,12779520,6553600,6684672,6750208,6946816⟩
noncomputable def cert814 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 0, 4, 0, 0, 2, 0, 0],
  "YLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 22 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell22.Literal.table 22 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨12779520,12845056,6553600,6619136,6750208,6946816⟩
noncomputable def cert815 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 2, 0, 0, 0],
  "TXYLTXLLLYTXLYLTXLLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 22 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell22.Literal.table 22 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨12779520,12845056,6619136,6684672,6750208,6946816⟩
noncomputable def cert816 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 3, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 2, 0, 1, 3, 1, 2, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 22 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell22.Literal.table 22 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨12779520,12845056,6553600,6684672,6750208,6946816⟩
theorem cut817 : split 'Y' box817 = some (box815, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell22.Literal.table 22 box817 := RootGood.of_split cut817 good815 good816

noncomputable def box818 : Box := ⟨12713984,12845056,6553600,6684672,6750208,6946816⟩
theorem cut818 : split 'X' box818 = some (box814, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell22.Literal.table 22 box818 := RootGood.of_split cut818 good814 good817

noncomputable def box819 : Box := ⟨12713984,12845056,6553600,6684672,6553600,6946816⟩
theorem cut819 : split 'T' box819 = some (box813, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell22.Literal.table 22 box819 := RootGood.of_split cut819 good813 good818

noncomputable def box820 : Box := ⟨12713984,12845056,6684672,6815744,6553600,6946816⟩
noncomputable def cert820 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 2, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 0, 4, 0, 0, 2, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 22 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell22.Literal.table 22 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨12713984,12845056,6553600,6815744,6553600,6946816⟩
theorem cut821 : split 'Y' box821 = some (box819, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell22.Literal.table 22 box821 := RootGood.of_split cut821 good819 good820

noncomputable def box822 : Box := ⟨12582912,12845056,6553600,6815744,6553600,6946816⟩
theorem cut822 : split 'X' box822 = some (box802, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell22.Literal.table 22 box822 := RootGood.of_split cut822 good802 good821

noncomputable def box823 : Box := ⟨12582912,12713984,6553600,6815744,6946816,7340032⟩
noncomputable def cert823 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 2, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0, 0],
  "YLTXYLTLLYTXLYLTXLLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 22 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell22.Literal.table 22 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨12713984,12779520,6553600,6684672,6946816,7143424⟩
noncomputable def cert824 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 22 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell22.Literal.table 22 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨12779520,12845056,6553600,6684672,6946816,7143424⟩
noncomputable def cert825 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 0, 4, 0, 0, 2, 0, 0, 0],
  "YTXLYLTXLLXLYLLXLYLTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 22 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell22.Literal.table 22 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨12713984,12845056,6553600,6684672,6946816,7143424⟩
theorem cut826 : split 'X' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell22.Literal.table 22 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨12713984,12845056,6553600,6684672,7143424,7340032⟩
noncomputable def cert827 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 2, 1, 0, 1, 1, 0, 4, 1, 6, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 2, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 0, 4, 0, 0, 2, 0, 0, 0],
  "XYLTLLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 22 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell22.Literal.table 22 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨12713984,12845056,6553600,6684672,6946816,7340032⟩
theorem cut828 : split 'T' box828 = some (box826, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell22.Literal.table 22 box828 := RootGood.of_split cut828 good826 good827

noncomputable def box829 : Box := ⟨12713984,12845056,6684672,6815744,6946816,7340032⟩
noncomputable def cert829 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 0, 2, 3, 1, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 2, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 5, 0, 0, 2, 0, 0, 0],
  "TLXYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 22 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell22.Literal.table 22 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨12713984,12845056,6553600,6815744,6946816,7340032⟩
theorem cut830 : split 'Y' box830 = some (box828, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell22.Literal.table 22 box830 := RootGood.of_split cut830 good828 good829

noncomputable def box831 : Box := ⟨12582912,12845056,6553600,6815744,6946816,7340032⟩
theorem cut831 : split 'X' box831 = some (box823, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell22.Literal.table 22 box831 := RootGood.of_split cut831 good823 good830

noncomputable def box832 : Box := ⟨12582912,12845056,6553600,6815744,6553600,7340032⟩
theorem cut832 : split 'T' box832 = some (box822, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell22.Literal.table 22 box832 := RootGood.of_split cut832 good822 good831

noncomputable def box833 : Box := ⟨12582912,12845056,6291456,6815744,6553600,7340032⟩
theorem cut833 : split 'Y' box833 = some (box797, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell22.Literal.table 22 box833 := RootGood.of_split cut833 good797 good832

noncomputable def box834 : Box := ⟨12845056,12976128,6291456,6422528,6553600,6946816⟩
noncomputable def cert834 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLYLTXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 22 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell22.Literal.table 22 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨12845056,12910592,6422528,6488064,6553600,6750208⟩
noncomputable def cert835 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 22 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell22.Literal.table 22 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨12845056,12877824,6488064,6553600,6553600,6651904⟩
noncomputable def cert836 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 22 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell22.Literal.table 22 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨12877824,12910592,6488064,6553600,6553600,6651904⟩
noncomputable def cert837 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 22 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell22.Literal.table 22 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨12845056,12910592,6488064,6553600,6553600,6651904⟩
theorem cut838 : split 'X' box838 = some (box836, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell22.Literal.table 22 box838 := RootGood.of_split cut838 good836 good837

noncomputable def box839 : Box := ⟨12845056,12877824,6488064,6553600,6651904,6750208⟩
noncomputable def cert839 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 22 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell22.Literal.table 22 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨12877824,12910592,6488064,6553600,6651904,6750208⟩
noncomputable def cert840 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLTXLYLLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 22 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell22.Literal.table 22 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨12845056,12910592,6488064,6553600,6651904,6750208⟩
theorem cut841 : split 'X' box841 = some (box839, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell22.Literal.table 22 box841 := RootGood.of_split cut841 good839 good840

noncomputable def box842 : Box := ⟨12845056,12910592,6488064,6553600,6553600,6750208⟩
theorem cut842 : split 'T' box842 = some (box838, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell22.Literal.table 22 box842 := RootGood.of_split cut842 good838 good841

noncomputable def box843 : Box := ⟨12845056,12910592,6422528,6553600,6553600,6750208⟩
theorem cut843 : split 'Y' box843 = some (box835, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell22.Literal.table 22 box843 := RootGood.of_split cut843 good835 good842

noncomputable def box844 : Box := ⟨12910592,12943360,6422528,6488064,6553600,6651904⟩
noncomputable def cert844 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYLTXLYLLLLTXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 22 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell22.Literal.table 22 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨12943360,12976128,6422528,6488064,6553600,6651904⟩
noncomputable def cert845 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 22 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell22.Literal.table 22 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨12910592,12976128,6422528,6488064,6553600,6651904⟩
theorem cut846 : split 'X' box846 = some (box844, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell22.Literal.table 22 box846 := RootGood.of_split cut846 good844 good845

noncomputable def box847 : Box := ⟨12910592,12943360,6422528,6488064,6651904,6750208⟩
noncomputable def cert847 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YLTXYLTXLLXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 22 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell22.Literal.table 22 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨12943360,12976128,6422528,6488064,6651904,6750208⟩
noncomputable def cert848 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 22 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell22.Literal.table 22 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨12910592,12976128,6422528,6488064,6651904,6750208⟩
theorem cut849 : split 'X' box849 = some (box847, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell22.Literal.table 22 box849 := RootGood.of_split cut849 good847 good848

noncomputable def box850 : Box := ⟨12910592,12976128,6422528,6488064,6553600,6750208⟩
theorem cut850 : split 'T' box850 = some (box846, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell22.Literal.table 22 box850 := RootGood.of_split cut850 good846 good849

noncomputable def box851 : Box := ⟨12910592,12976128,6488064,6553600,6553600,6750208⟩
noncomputable def cert851 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 4, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 22 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell22.Literal.table 22 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨12910592,12976128,6422528,6553600,6553600,6750208⟩
theorem cut852 : split 'Y' box852 = some (box850, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell22.Literal.table 22 box852 := RootGood.of_split cut852 good850 good851

noncomputable def box853 : Box := ⟨12845056,12976128,6422528,6553600,6553600,6750208⟩
theorem cut853 : split 'X' box853 = some (box843, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell22.Literal.table 22 box853 := RootGood.of_split cut853 good843 good852

noncomputable def box854 : Box := ⟨12845056,12910592,6422528,6488064,6750208,6946816⟩
noncomputable def cert854 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 3, 3, 1, 1, 0, 0, 0, 0, 1],
  [2, 1, 0, 0, 0, 0, 0, 3, 2, 2, 0, 1, 3, 4, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 22 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell22.Literal.table 22 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨12845056,12877824,6488064,6553600,6750208,6848512⟩
noncomputable def cert855 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 22 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell22.Literal.table 22 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨12877824,12910592,6488064,6553600,6750208,6848512⟩
noncomputable def cert856 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 4, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 22 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell22.Literal.table 22 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨12845056,12910592,6488064,6553600,6750208,6848512⟩
theorem cut857 : split 'X' box857 = some (box855, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell22.Literal.table 22 box857 := RootGood.of_split cut857 good855 good856

noncomputable def box858 : Box := ⟨12845056,12910592,6488064,6553600,6848512,6946816⟩
noncomputable def cert858 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 1, 0, 4, 1, 6, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 22 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell22.Literal.table 22 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨12845056,12910592,6488064,6553600,6750208,6946816⟩
theorem cut859 : split 'T' box859 = some (box857, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell22.Literal.table 22 box859 := RootGood.of_split cut859 good857 good858

noncomputable def box860 : Box := ⟨12845056,12910592,6422528,6553600,6750208,6946816⟩
theorem cut860 : split 'Y' box860 = some (box854, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell22.Literal.table 22 box860 := RootGood.of_split cut860 good854 good859

noncomputable def box861 : Box := ⟨12910592,12943360,6422528,6488064,6750208,6848512⟩
noncomputable def cert861 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 22 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell22.Literal.table 22 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨12943360,12976128,6422528,6488064,6750208,6848512⟩
noncomputable def cert862 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 22 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell22.Literal.table 22 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨12910592,12976128,6422528,6488064,6750208,6848512⟩
theorem cut863 : split 'X' box863 = some (box861, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell22.Literal.table 22 box863 := RootGood.of_split cut863 good861 good862

noncomputable def box864 : Box := ⟨12910592,12976128,6422528,6488064,6848512,6946816⟩
noncomputable def cert864 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 22 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell22.Literal.table 22 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨12910592,12976128,6422528,6488064,6750208,6946816⟩
theorem cut865 : split 'T' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell22.Literal.table 22 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨12910592,12976128,6488064,6553600,6750208,6946816⟩
noncomputable def cert866 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 22 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell22.Literal.table 22 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨12910592,12976128,6422528,6553600,6750208,6946816⟩
theorem cut867 : split 'Y' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell22.Literal.table 22 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨12845056,12976128,6422528,6553600,6750208,6946816⟩
theorem cut868 : split 'X' box868 = some (box860, box867) := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell22.Literal.table 22 box868 := RootGood.of_split cut868 good860 good867

noncomputable def box869 : Box := ⟨12845056,12976128,6422528,6553600,6553600,6946816⟩
theorem cut869 : split 'T' box869 = some (box853, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell22.Literal.table 22 box869 := RootGood.of_split cut869 good853 good868

noncomputable def box870 : Box := ⟨12845056,12976128,6291456,6553600,6553600,6946816⟩
theorem cut870 : split 'Y' box870 = some (box834, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell22.Literal.table 22 box870 := RootGood.of_split cut870 good834 good869

noncomputable def box871 : Box := ⟨12976128,13041664,6291456,6356992,6553600,6750208⟩
noncomputable def cert871 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 0, 0, 5, 2, 0, 3, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 22 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell22.Literal.table 22 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨12976128,13041664,6356992,6422528,6553600,6651904⟩
noncomputable def cert872 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 22 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell22.Literal.table 22 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨12976128,13008896,6356992,6422528,6651904,6750208⟩
noncomputable def cert873 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 1, 2, 1, 0, 1, 2, 4, 6, 1, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 0, 0, 5, 2, 0, 3, 0, 0, 0, 1, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 22 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell22.Literal.table 22 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨13008896,13041664,6356992,6422528,6651904,6750208⟩
noncomputable def cert874 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 22 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell22.Literal.table 22 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨12976128,13041664,6356992,6422528,6651904,6750208⟩
theorem cut875 : split 'X' box875 = some (box873, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell22.Literal.table 22 box875 := RootGood.of_split cut875 good873 good874

noncomputable def box876 : Box := ⟨12976128,13041664,6356992,6422528,6553600,6750208⟩
theorem cut876 : split 'T' box876 = some (box872, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell22.Literal.table 22 box876 := RootGood.of_split cut876 good872 good875

noncomputable def box877 : Box := ⟨12976128,13041664,6291456,6422528,6553600,6750208⟩
theorem cut877 : split 'Y' box877 = some (box871, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell22.Literal.table 22 box877 := RootGood.of_split cut877 good871 good876

noncomputable def box878 : Box := ⟨13041664,13107200,6291456,6356992,6553600,6651904⟩
noncomputable def cert878 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 2],
  [2, 1, 0, 0, 0, 0, 0, 3, 2, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 22 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell22.Literal.table 22 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨13041664,13107200,6291456,6356992,6651904,6750208⟩
noncomputable def cert879 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 0, 0, 5, 2, 0, 3, 1, 0, 1, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTXLLXLLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 22 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell22.Literal.table 22 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨13041664,13107200,6291456,6356992,6553600,6750208⟩
theorem cut880 : split 'T' box880 = some (box878, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell22.Literal.table 22 box880 := RootGood.of_split cut880 good878 good879

noncomputable def box881 : Box := ⟨13041664,13107200,6356992,6422528,6553600,6750208⟩
noncomputable def cert881 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 1, 0],
  [2, 2, 0, 0, 0, 0, 3, 2, 2, 0, 1, 2, 0, 4, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 22 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell22.Literal.table 22 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨13041664,13107200,6291456,6422528,6553600,6750208⟩
theorem cut882 : split 'Y' box882 = some (box880, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell22.Literal.table 22 box882 := RootGood.of_split cut882 good880 good881

noncomputable def box883 : Box := ⟨12976128,13107200,6291456,6422528,6553600,6750208⟩
theorem cut883 : split 'X' box883 = some (box877, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell22.Literal.table 22 box883 := RootGood.of_split cut883 good877 good882

noncomputable def box884 : Box := ⟨12976128,13041664,6291456,6356992,6750208,6946816⟩
noncomputable def cert884 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 1, 0, 1],
  [2, 1, 0, 0, 0, 0, 0, 3, 2, 2, 0, 1, 2, 0, 4, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 22 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell22.Literal.table 22 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨12976128,13008896,6356992,6422528,6750208,6848512⟩
noncomputable def cert885 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 2, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 22 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell22.Literal.table 22 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨13008896,13041664,6356992,6422528,6750208,6848512⟩
noncomputable def cert886 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 22 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell22.Literal.table 22 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨12976128,13041664,6356992,6422528,6750208,6848512⟩
theorem cut887 : split 'X' box887 = some (box885, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell22.Literal.table 22 box887 := RootGood.of_split cut887 good885 good886

noncomputable def box888 : Box := ⟨12976128,13041664,6356992,6422528,6848512,6946816⟩
noncomputable def cert888 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1, 2, 0, 2, 0, 0, 5, 2, 0, 3, 0, 0, 2, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 22 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell22.Literal.table 22 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨12976128,13041664,6356992,6422528,6750208,6946816⟩
theorem cut889 : split 'T' box889 = some (box887, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell22.Literal.table 22 box889 := RootGood.of_split cut889 good887 good888

noncomputable def box890 : Box := ⟨12976128,13041664,6291456,6422528,6750208,6946816⟩
theorem cut890 : split 'Y' box890 = some (box884, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell22.Literal.table 22 box890 := RootGood.of_split cut890 good884 good889

noncomputable def box891 : Box := ⟨13041664,13107200,6291456,6356992,6750208,6848512⟩
noncomputable def cert891 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 22 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell22.Literal.table 22 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨13041664,13107200,6291456,6356992,6848512,6946816⟩
noncomputable def cert892 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 22 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell22.Literal.table 22 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨13041664,13107200,6291456,6356992,6750208,6946816⟩
theorem cut893 : split 'T' box893 = some (box891, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell22.Literal.table 22 box893 := RootGood.of_split cut893 good891 good892

noncomputable def box894 : Box := ⟨13041664,13107200,6356992,6422528,6750208,6946816⟩
noncomputable def cert894 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 22 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell22.Literal.table 22 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨13041664,13107200,6291456,6422528,6750208,6946816⟩
theorem cut895 : split 'Y' box895 = some (box893, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell22.Literal.table 22 box895 := RootGood.of_split cut895 good893 good894

noncomputable def box896 : Box := ⟨12976128,13107200,6291456,6422528,6750208,6946816⟩
theorem cut896 : split 'X' box896 = some (box890, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell22.Literal.table 22 box896 := RootGood.of_split cut896 good890 good895

noncomputable def box897 : Box := ⟨12976128,13107200,6291456,6422528,6553600,6946816⟩
theorem cut897 : split 'T' box897 = some (box883, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell22.Literal.table 22 box897 := RootGood.of_split cut897 good883 good896

noncomputable def box898 : Box := ⟨12976128,13107200,6422528,6553600,6553600,6946816⟩
noncomputable def cert898 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 2, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLLXYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 22 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell22.Literal.table 22 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨12976128,13107200,6291456,6553600,6553600,6946816⟩
theorem cut899 : split 'Y' box899 = some (box897, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell22.Literal.table 22 box899 := RootGood.of_split cut899 good897 good898

noncomputable def box900 : Box := ⟨12845056,13107200,6291456,6553600,6553600,6946816⟩
theorem cut900 : split 'X' box900 = some (box870, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell22.Literal.table 22 box900 := RootGood.of_split cut900 good870 good899

noncomputable def box901 : Box := ⟨12845056,12976128,6291456,6422528,6946816,7340032⟩
noncomputable def cert901 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 4, 0, 1, 2, 4, 8, 3, 3, 1, 2, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 3, 2, 2, 0, 1, 3, 4, 5, 2, 0, 5, 3, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 22 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell22.Literal.table 22 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨12845056,12910592,6422528,6488064,6946816,7143424⟩
noncomputable def cert902 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 4, 0, 1, 2, 4, 8, 3, 3, 1, 2, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 3, 2, 2, 0, 1, 3, 4, 5, 2, 0, 3, 1, 3, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 22 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell22.Literal.table 22 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨12845056,12910592,6488064,6553600,6946816,7045120⟩
noncomputable def cert903 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXYLTXLYLLXLYLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 22 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell22.Literal.table 22 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨12845056,12910592,6488064,6553600,7045120,7143424⟩
noncomputable def cert904 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 1, 0, 0, 0, 5, 2, 0, 3, 0, 0, 2, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 22 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell22.Literal.table 22 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨12845056,12910592,6488064,6553600,6946816,7143424⟩
theorem cut905 : split 'T' box905 = some (box903, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell22.Literal.table 22 box905 := RootGood.of_split cut905 good903 good904

noncomputable def box906 : Box := ⟨12845056,12910592,6422528,6553600,6946816,7143424⟩
theorem cut906 : split 'Y' box906 = some (box902, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell22.Literal.table 22 box906 := RootGood.of_split cut906 good902 good905

noncomputable def box907 : Box := ⟨12910592,12976128,6422528,6488064,6946816,7045120⟩
noncomputable def cert907 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXYLTXLYLLXLYLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 22 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell22.Literal.table 22 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨12910592,12976128,6422528,6488064,7045120,7143424⟩
noncomputable def cert908 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 22 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell22.Literal.table 22 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨12910592,12976128,6422528,6488064,6946816,7143424⟩
theorem cut909 : split 'T' box909 = some (box907, box908) := by decide +kernel
theorem good909 : RootGood SqPack.T5.Cell22.Literal.table 22 box909 := RootGood.of_split cut909 good907 good908

noncomputable def box910 : Box := ⟨12910592,12976128,6488064,6553600,6946816,7045120⟩
noncomputable def cert910 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLTXLYLLXLYLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 22 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T5.Cell22.Literal.table 22 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨12910592,12976128,6488064,6553600,7045120,7143424⟩
noncomputable def cert911 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 22 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T5.Cell22.Literal.table 22 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨12910592,12976128,6488064,6553600,6946816,7143424⟩
theorem cut912 : split 'T' box912 = some (box910, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T5.Cell22.Literal.table 22 box912 := RootGood.of_split cut912 good910 good911

noncomputable def box913 : Box := ⟨12910592,12976128,6422528,6553600,6946816,7143424⟩
theorem cut913 : split 'Y' box913 = some (box909, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T5.Cell22.Literal.table 22 box913 := RootGood.of_split cut913 good909 good912

noncomputable def box914 : Box := ⟨12845056,12976128,6422528,6553600,6946816,7143424⟩
theorem cut914 : split 'X' box914 = some (box906, box913) := by decide +kernel
theorem good914 : RootGood SqPack.T5.Cell22.Literal.table 22 box914 := RootGood.of_split cut914 good906 good913

noncomputable def box915 : Box := ⟨12845056,12910592,6422528,6553600,7143424,7340032⟩
noncomputable def cert915 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 2, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 22 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T5.Cell22.Literal.table 22 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨12910592,12976128,6422528,6488064,7143424,7340032⟩
noncomputable def cert916 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok916 : PieceCert.flat 22 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood SqPack.T5.Cell22.Literal.table 22 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨12910592,12943360,6488064,6553600,7143424,7241728⟩
noncomputable def cert917 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 22 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T5.Cell22.Literal.table 22 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨12943360,12976128,6488064,6553600,7143424,7241728⟩
noncomputable def cert918 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok918 : PieceCert.flat 22 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood SqPack.T5.Cell22.Literal.table 22 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨12910592,12976128,6488064,6553600,7143424,7241728⟩
theorem cut919 : split 'X' box919 = some (box917, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T5.Cell22.Literal.table 22 box919 := RootGood.of_split cut919 good917 good918

noncomputable def box920 : Box := ⟨12910592,12943360,6488064,6553600,7241728,7340032⟩
noncomputable def cert920 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 22 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T5.Cell22.Literal.table 22 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨12943360,12976128,6488064,6553600,7241728,7340032⟩
noncomputable def cert921 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 0, 0, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTLLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 22 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T5.Cell22.Literal.table 22 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨12910592,12976128,6488064,6553600,7241728,7340032⟩
theorem cut922 : split 'X' box922 = some (box920, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T5.Cell22.Literal.table 22 box922 := RootGood.of_split cut922 good920 good921

noncomputable def box923 : Box := ⟨12910592,12976128,6488064,6553600,7143424,7340032⟩
theorem cut923 : split 'T' box923 = some (box919, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T5.Cell22.Literal.table 22 box923 := RootGood.of_split cut923 good919 good922

noncomputable def box924 : Box := ⟨12910592,12976128,6422528,6553600,7143424,7340032⟩
theorem cut924 : split 'Y' box924 = some (box916, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T5.Cell22.Literal.table 22 box924 := RootGood.of_split cut924 good916 good923

noncomputable def box925 : Box := ⟨12845056,12976128,6422528,6553600,7143424,7340032⟩
theorem cut925 : split 'X' box925 = some (box915, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T5.Cell22.Literal.table 22 box925 := RootGood.of_split cut925 good915 good924

noncomputable def box926 : Box := ⟨12845056,12976128,6422528,6553600,6946816,7340032⟩
theorem cut926 : split 'T' box926 = some (box914, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T5.Cell22.Literal.table 22 box926 := RootGood.of_split cut926 good914 good925

noncomputable def box927 : Box := ⟨12845056,12976128,6291456,6553600,6946816,7340032⟩
theorem cut927 : split 'Y' box927 = some (box901, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T5.Cell22.Literal.table 22 box927 := RootGood.of_split cut927 good901 good926

noncomputable def box928 : Box := ⟨12976128,13041664,6291456,6356992,6946816,7143424⟩
noncomputable def cert928 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 4, 0, 1, 2, 4, 8, 3, 3, 1, 2, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 3, 2, 2, 0, 1, 3, 4, 5, 2, 0, 5, 3, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 22 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T5.Cell22.Literal.table 22 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨12976128,13041664,6356992,6422528,6946816,7045120⟩
noncomputable def cert929 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXYLTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 22 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T5.Cell22.Literal.table 22 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨12976128,13041664,6356992,6422528,7045120,7143424⟩
noncomputable def cert930 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 22 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T5.Cell22.Literal.table 22 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨12976128,13041664,6356992,6422528,6946816,7143424⟩
theorem cut931 : split 'T' box931 = some (box929, box930) := by decide +kernel
theorem good931 : RootGood SqPack.T5.Cell22.Literal.table 22 box931 := RootGood.of_split cut931 good929 good930

noncomputable def box932 : Box := ⟨12976128,13041664,6291456,6422528,6946816,7143424⟩
theorem cut932 : split 'Y' box932 = some (box928, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T5.Cell22.Literal.table 22 box932 := RootGood.of_split cut932 good928 good931

noncomputable def box933 : Box := ⟨13041664,13107200,6291456,6356992,6946816,7045120⟩
noncomputable def cert933 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 3, 2, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXYLTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok933 : PieceCert.flat 22 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood SqPack.T5.Cell22.Literal.table 22 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨13041664,13107200,6291456,6356992,7045120,7143424⟩
noncomputable def cert934 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1],
  [2, 1, 0, 0, 0, 0, 0, 3, 2, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 22 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T5.Cell22.Literal.table 22 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨13041664,13107200,6291456,6356992,6946816,7143424⟩
theorem cut935 : split 'T' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T5.Cell22.Literal.table 22 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨13041664,13107200,6356992,6422528,6946816,7045120⟩
noncomputable def cert936 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLTXLYLLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 22 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T5.Cell22.Literal.table 22 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨13041664,13107200,6356992,6422528,7045120,7143424⟩
noncomputable def cert937 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 22 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T5.Cell22.Literal.table 22 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨13041664,13107200,6356992,6422528,6946816,7143424⟩
theorem cut938 : split 'T' box938 = some (box936, box937) := by decide +kernel
theorem good938 : RootGood SqPack.T5.Cell22.Literal.table 22 box938 := RootGood.of_split cut938 good936 good937

noncomputable def box939 : Box := ⟨13041664,13107200,6291456,6422528,6946816,7143424⟩
theorem cut939 : split 'Y' box939 = some (box935, box938) := by decide +kernel
theorem good939 : RootGood SqPack.T5.Cell22.Literal.table 22 box939 := RootGood.of_split cut939 good935 good938

noncomputable def box940 : Box := ⟨12976128,13107200,6291456,6422528,6946816,7143424⟩
theorem cut940 : split 'X' box940 = some (box932, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T5.Cell22.Literal.table 22 box940 := RootGood.of_split cut940 good932 good939

noncomputable def box941 : Box := ⟨12976128,13041664,6291456,6422528,7143424,7340032⟩
noncomputable def cert941 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1],
  [2, 1, 0, 0, 0, 0, 0, 3, 2, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 22 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T5.Cell22.Literal.table 22 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨13041664,13107200,6291456,6356992,7143424,7340032⟩
noncomputable def cert942 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 0, 2, 3, 1, 1, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 3, 2, 2, 0, 1, 2, 0, 4, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 22 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T5.Cell22.Literal.table 22 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨13041664,13074432,6356992,6422528,7143424,7241728⟩
noncomputable def cert943 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1],
  [2, 1, 0, 0, 0, 0, 0, 3, 2, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok943 : PieceCert.flat 22 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood SqPack.T5.Cell22.Literal.table 22 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨13074432,13107200,6356992,6422528,7143424,7241728⟩
noncomputable def cert944 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTXLLXLYLLLXYLTLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok944 : PieceCert.flat 22 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood SqPack.T5.Cell22.Literal.table 22 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨13041664,13107200,6356992,6422528,7143424,7241728⟩
theorem cut945 : split 'X' box945 = some (box943, box944) := by decide +kernel
theorem good945 : RootGood SqPack.T5.Cell22.Literal.table 22 box945 := RootGood.of_split cut945 good943 good944

noncomputable def box946 : Box := ⟨13041664,13074432,6356992,6422528,7241728,7340032⟩
noncomputable def cert946 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 3, 2, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 22 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T5.Cell22.Literal.table 22 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨13074432,13107200,6356992,6389760,7241728,7340032⟩
noncomputable def cert947 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1],
  [2, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok947 : PieceCert.flat 22 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood SqPack.T5.Cell22.Literal.table 22 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨13074432,13107200,6389760,6422528,7241728,7340032⟩
noncomputable def cert948 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 3, 2, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  "TLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 22 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T5.Cell22.Literal.table 22 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨13074432,13107200,6356992,6422528,7241728,7340032⟩
theorem cut949 : split 'Y' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T5.Cell22.Literal.table 22 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨13041664,13107200,6356992,6422528,7241728,7340032⟩
theorem cut950 : split 'X' box950 = some (box946, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T5.Cell22.Literal.table 22 box950 := RootGood.of_split cut950 good946 good949

noncomputable def box951 : Box := ⟨13041664,13107200,6356992,6422528,7143424,7340032⟩
theorem cut951 : split 'T' box951 = some (box945, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T5.Cell22.Literal.table 22 box951 := RootGood.of_split cut951 good945 good950

noncomputable def box952 : Box := ⟨13041664,13107200,6291456,6422528,7143424,7340032⟩
theorem cut952 : split 'Y' box952 = some (box942, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T5.Cell22.Literal.table 22 box952 := RootGood.of_split cut952 good942 good951

noncomputable def box953 : Box := ⟨12976128,13107200,6291456,6422528,7143424,7340032⟩
theorem cut953 : split 'X' box953 = some (box941, box952) := by decide +kernel
theorem good953 : RootGood SqPack.T5.Cell22.Literal.table 22 box953 := RootGood.of_split cut953 good941 good952

noncomputable def box954 : Box := ⟨12976128,13107200,6291456,6422528,6946816,7340032⟩
theorem cut954 : split 'T' box954 = some (box940, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T5.Cell22.Literal.table 22 box954 := RootGood.of_split cut954 good940 good953

noncomputable def box955 : Box := ⟨12976128,13041664,6422528,6488064,6946816,7045120⟩
noncomputable def cert955 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLTXLYLLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 22 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T5.Cell22.Literal.table 22 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨12976128,13041664,6422528,6488064,7045120,7143424⟩
noncomputable def cert956 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLTXLLXLYLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok956 : PieceCert.flat 22 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood SqPack.T5.Cell22.Literal.table 22 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨12976128,13041664,6422528,6488064,6946816,7143424⟩
theorem cut957 : split 'T' box957 = some (box955, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T5.Cell22.Literal.table 22 box957 := RootGood.of_split cut957 good955 good956

noncomputable def box958 : Box := ⟨12976128,13041664,6488064,6553600,6946816,7143424⟩
noncomputable def cert958 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok958 : PieceCert.flat 22 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood SqPack.T5.Cell22.Literal.table 22 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨12976128,13041664,6422528,6553600,6946816,7143424⟩
theorem cut959 : split 'Y' box959 = some (box957, box958) := by decide +kernel
theorem good959 : RootGood SqPack.T5.Cell22.Literal.table 22 box959 := RootGood.of_split cut959 good957 good958

noncomputable def box960 : Box := ⟨13041664,13107200,6422528,6553600,6946816,7143424⟩
noncomputable def cert960 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [2, 2, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 22 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T5.Cell22.Literal.table 22 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨12976128,13107200,6422528,6553600,6946816,7143424⟩
theorem cut961 : split 'X' box961 = some (box959, box960) := by decide +kernel
theorem good961 : RootGood SqPack.T5.Cell22.Literal.table 22 box961 := RootGood.of_split cut961 good959 good960

noncomputable def box962 : Box := ⟨12976128,13008896,6422528,6488064,7143424,7241728⟩
noncomputable def cert962 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YLTLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok962 : PieceCert.flat 22 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood SqPack.T5.Cell22.Literal.table 22 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨13008896,13041664,6422528,6488064,7143424,7241728⟩
noncomputable def cert963 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1],
  [2, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLLXYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok963 : PieceCert.flat 22 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood SqPack.T5.Cell22.Literal.table 22 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨12976128,13041664,6422528,6488064,7143424,7241728⟩
theorem cut964 : split 'X' box964 = some (box962, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T5.Cell22.Literal.table 22 box964 := RootGood.of_split cut964 good962 good963

noncomputable def box965 : Box := ⟨12976128,13008896,6422528,6488064,7241728,7340032⟩
noncomputable def cert965 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok965 : PieceCert.flat 22 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood SqPack.T5.Cell22.Literal.table 22 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨13008896,13041664,6422528,6488064,7241728,7340032⟩
noncomputable def cert966 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1],
  [0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 22 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T5.Cell22.Literal.table 22 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨12976128,13041664,6422528,6488064,7241728,7340032⟩
theorem cut967 : split 'X' box967 = some (box965, box966) := by decide +kernel
theorem good967 : RootGood SqPack.T5.Cell22.Literal.table 22 box967 := RootGood.of_split cut967 good965 good966

noncomputable def box968 : Box := ⟨12976128,13041664,6422528,6488064,7143424,7340032⟩
theorem cut968 : split 'T' box968 = some (box964, box967) := by decide +kernel
theorem good968 : RootGood SqPack.T5.Cell22.Literal.table 22 box968 := RootGood.of_split cut968 good964 good967

noncomputable def box969 : Box := ⟨12976128,13041664,6488064,6553600,7143424,7340032⟩
noncomputable def cert969 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok969 : PieceCert.flat 22 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood SqPack.T5.Cell22.Literal.table 22 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨12976128,13041664,6422528,6553600,7143424,7340032⟩
theorem cut970 : split 'Y' box970 = some (box968, box969) := by decide +kernel
theorem good970 : RootGood SqPack.T5.Cell22.Literal.table 22 box970 := RootGood.of_split cut970 good968 good969

noncomputable def box971 : Box := ⟨13041664,13107200,6422528,6553600,7143424,7340032⟩
noncomputable def cert971 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1],
  [0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok971 : PieceCert.flat 22 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood SqPack.T5.Cell22.Literal.table 22 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨12976128,13107200,6422528,6553600,7143424,7340032⟩
theorem cut972 : split 'X' box972 = some (box970, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T5.Cell22.Literal.table 22 box972 := RootGood.of_split cut972 good970 good971

noncomputable def box973 : Box := ⟨12976128,13107200,6422528,6553600,6946816,7340032⟩
theorem cut973 : split 'T' box973 = some (box961, box972) := by decide +kernel
theorem good973 : RootGood SqPack.T5.Cell22.Literal.table 22 box973 := RootGood.of_split cut973 good961 good972

noncomputable def box974 : Box := ⟨12976128,13107200,6291456,6553600,6946816,7340032⟩
theorem cut974 : split 'Y' box974 = some (box954, box973) := by decide +kernel
theorem good974 : RootGood SqPack.T5.Cell22.Literal.table 22 box974 := RootGood.of_split cut974 good954 good973

noncomputable def box975 : Box := ⟨12845056,13107200,6291456,6553600,6946816,7340032⟩
theorem cut975 : split 'X' box975 = some (box927, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T5.Cell22.Literal.table 22 box975 := RootGood.of_split cut975 good927 good974

noncomputable def box976 : Box := ⟨12845056,13107200,6291456,6553600,6553600,7340032⟩
theorem cut976 : split 'T' box976 = some (box900, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T5.Cell22.Literal.table 22 box976 := RootGood.of_split cut976 good900 good975

noncomputable def box977 : Box := ⟨12845056,12976128,6553600,6815744,6553600,6946816⟩
noncomputable def cert977 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTXYLLLLLYLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok977 : PieceCert.flat 22 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood SqPack.T5.Cell22.Literal.table 22 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨12976128,13107200,6553600,6815744,6553600,6946816⟩
noncomputable def cert978 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 1, 6, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 4, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 22 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T5.Cell22.Literal.table 22 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨12845056,13107200,6553600,6815744,6553600,6946816⟩
theorem cut979 : split 'X' box979 = some (box977, box978) := by decide +kernel
theorem good979 : RootGood SqPack.T5.Cell22.Literal.table 22 box979 := RootGood.of_split cut979 good977 good978

noncomputable def box980 : Box := ⟨12845056,12910592,6553600,6619136,6946816,7045120⟩
noncomputable def cert980 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 1, 0, 1, 1, 0, 4, 1, 6, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYTXYLTLLLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 22 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T5.Cell22.Literal.table 22 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨12845056,12910592,6553600,6619136,7045120,7143424⟩
noncomputable def cert981 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 1, 6, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "XYTXLYLLXLYLTXLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 22 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T5.Cell22.Literal.table 22 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨12845056,12910592,6553600,6619136,6946816,7143424⟩
theorem cut982 : split 'T' box982 = some (box980, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T5.Cell22.Literal.table 22 box982 := RootGood.of_split cut982 good980 good981

noncomputable def box983 : Box := ⟨12845056,12910592,6619136,6684672,6946816,7143424⟩
noncomputable def cert983 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 2, 1, 0, 1, 1, 0, 4, 1, 6, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 4, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 0, 4, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok983 : PieceCert.flat 22 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood SqPack.T5.Cell22.Literal.table 22 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨12845056,12910592,6553600,6684672,6946816,7143424⟩
theorem cut984 : split 'Y' box984 = some (box982, box983) := by decide +kernel
theorem good984 : RootGood SqPack.T5.Cell22.Literal.table 22 box984 := RootGood.of_split cut984 good982 good983

noncomputable def box985 : Box := ⟨12910592,12976128,6553600,6684672,6946816,7143424⟩
noncomputable def cert985 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 1, 6, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0],
  [0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 2, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok985 : PieceCert.flat 22 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood SqPack.T5.Cell22.Literal.table 22 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨12845056,12976128,6553600,6684672,6946816,7143424⟩
theorem cut986 : split 'X' box986 = some (box984, box985) := by decide +kernel
theorem good986 : RootGood SqPack.T5.Cell22.Literal.table 22 box986 := RootGood.of_split cut986 good984 good985

noncomputable def box987 : Box := ⟨12845056,12910592,6553600,6619136,7143424,7241728⟩
noncomputable def cert987 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 1, 6, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0],
  [0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 2, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 22 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T5.Cell22.Literal.table 22 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨12845056,12910592,6553600,6619136,7241728,7340032⟩
noncomputable def cert988 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 1, 0, 4, 1, 6, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYLTXLLXLYLLYTXYLTXLYLLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok988 : PieceCert.flat 22 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood SqPack.T5.Cell22.Literal.table 22 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨12845056,12910592,6553600,6619136,7143424,7340032⟩
theorem cut989 : split 'T' box989 = some (box987, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T5.Cell22.Literal.table 22 box989 := RootGood.of_split cut989 good987 good988

noncomputable def box990 : Box := ⟨12845056,12910592,6619136,6684672,7143424,7340032⟩
noncomputable def cert990 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 1, 6, 0, 2, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 2, 0, 1, 3, 1, 2, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 4, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok990 : PieceCert.flat 22 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood SqPack.T5.Cell22.Literal.table 22 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨12845056,12910592,6553600,6684672,7143424,7340032⟩
theorem cut991 : split 'Y' box991 = some (box989, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T5.Cell22.Literal.table 22 box991 := RootGood.of_split cut991 good989 good990

noncomputable def box992 : Box := ⟨12910592,12976128,6553600,6684672,7143424,7340032⟩
noncomputable def cert992 : PieceCert := ⟨[1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 8, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 22 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T5.Cell22.Literal.table 22 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨12845056,12976128,6553600,6684672,7143424,7340032⟩
theorem cut993 : split 'X' box993 = some (box991, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T5.Cell22.Literal.table 22 box993 := RootGood.of_split cut993 good991 good992

noncomputable def box994 : Box := ⟨12845056,12976128,6553600,6684672,6946816,7340032⟩
theorem cut994 : split 'T' box994 = some (box986, box993) := by decide +kernel
theorem good994 : RootGood SqPack.T5.Cell22.Literal.table 22 box994 := RootGood.of_split cut994 good986 good993

noncomputable def box995 : Box := ⟨12845056,12976128,6684672,6815744,6946816,7340032⟩
noncomputable def cert995 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 2, 1, 2, 1, 0, 1, 1, 0, 4, 1, 6, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 5, 2, 0, 3, 1, 2, 0, 5, 1, 0, 1, 2, 1, 1, 1, 3, 1, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok995 : PieceCert.flat 22 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood SqPack.T5.Cell22.Literal.table 22 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨12845056,12976128,6553600,6815744,6946816,7340032⟩
theorem cut996 : split 'Y' box996 = some (box994, box995) := by decide +kernel
theorem good996 : RootGood SqPack.T5.Cell22.Literal.table 22 box996 := RootGood.of_split cut996 good994 good995

noncomputable def box997 : Box := ⟨12976128,13107200,6553600,6815744,6946816,7340032⟩
noncomputable def cert997 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 1, 2, 1, 0, 1, 2, 4, 1, 6, 0, 2, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 3, 4, 5, 2, 0, 3, 1, 2, 0, 5, 0, 0, 0, 1, 2, 1, 1, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "YTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 22 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T5.Cell22.Literal.table 22 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨12845056,13107200,6553600,6815744,6946816,7340032⟩
theorem cut998 : split 'X' box998 = some (box996, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T5.Cell22.Literal.table 22 box998 := RootGood.of_split cut998 good996 good997

noncomputable def box999 : Box := ⟨12845056,13107200,6553600,6815744,6553600,7340032⟩
theorem cut999 : split 'T' box999 = some (box979, box998) := by decide +kernel
theorem good999 : RootGood SqPack.T5.Cell22.Literal.table 22 box999 := RootGood.of_split cut999 good979 good998

noncomputable def box1000 : Box := ⟨12845056,13107200,6291456,6815744,6553600,7340032⟩
theorem cut1000 : split 'Y' box1000 = some (box976, box999) := by decide +kernel
theorem good1000 : RootGood SqPack.T5.Cell22.Literal.table 22 box1000 := RootGood.of_split cut1000 good976 good999

noncomputable def box1001 : Box := ⟨12582912,13107200,6291456,6815744,6553600,7340032⟩
theorem cut1001 : split 'X' box1001 = some (box833, box1000) := by decide +kernel
theorem good1001 : RootGood SqPack.T5.Cell22.Literal.table 22 box1001 := RootGood.of_split cut1001 good833 good1000

noncomputable def box1002 : Box := ⟨12582912,13107200,6291456,6815744,5767168,7340032⟩
theorem cut1002 : split 'T' box1002 = some (box796, box1001) := by decide +kernel
theorem good1002 : RootGood SqPack.T5.Cell22.Literal.table 22 box1002 := RootGood.of_split cut1002 good796 good1001

theorem top : box1002 = (⟨12582912,13107200,6291456,6815744,5767168,7340032⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 ((⟨12582912,13107200,6291456,6815744,5767168,7340032⟩ : Box)) := top ▸ good1002

#print axioms good

end SqPack.T5.F22s.S_24_12_4_1
