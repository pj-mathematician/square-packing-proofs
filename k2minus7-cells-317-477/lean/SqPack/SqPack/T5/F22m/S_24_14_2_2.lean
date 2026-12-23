import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22m.S_24_14_2_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 10, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0]
noncomputable def hs : Lines := [(4718592, [(10485760, 11010048, 6457700)]), (4718592, [(11010048, 11534336, 200)]), (4718592, [(11534336, 12058624, 72057440)]), (4718592, [(12058624, 12582912, 93286510)]), (4718592, [(12582912, 13107200, 129995680)]), (5242880, [(9961472, 10485760, 939066620)]), (5242880, [(10485760, 11010048, 26899920)]), (5242880, [(11010048, 11534336, 163739670)]), (5242880, [(11534336, 12058624, 215156330)]), (5242880, [(12058624, 12582912, 357814760)]), (5242880, [(12582912, 13107200, 337239110)]), (5242880, [(13107200, 13631488, 359599510)]), (5242880, [(13631488, 14155776, 372693730)]), (5242880, [(14155776, 14680064, 332750930)]), (5242880, [(14680064, 15204352, 319078360)]), (5242880, [(15204352, 15728640, 297140400)]), (5767168, [(9961472, 10485760, 12765970)]), (5767168, [(10485760, 11010048, 20)]), (5767168, [(12582912, 13107200, 19870)]), (5767168, [(13107200, 13631488, 5950)]), (5767168, [(15204352, 15728640, 14482890)]), (6291456, [(9961472, 10485760, 18747000)]), (6291456, [(11010048, 11534336, 90)]), (6291456, [(11534336, 12058624, 50)]), (6291456, [(12058624, 12582912, 30)]), (6291456, [(13107200, 13631488, 20)]), (6291456, [(13631488, 14155776, 30)]), (6291456, [(14155776, 14680064, 23437220)]), (6291456, [(14680064, 15204352, 4930)]), (6291456, [(15204352, 15728640, 21317500)]), (6815744, [(9961472, 10485760, 11526710)]), (6815744, [(11534336, 12058624, 40)]), (6815744, [(12058624, 12582912, 20)]), (6815744, [(13631488, 14155776, 35948630)]), (6815744, [(14155776, 14680064, 38209720)]), (6815744, [(14680064, 15204352, 7400)]), (6815744, [(15204352, 15728640, 56076210)]), (7340032, [(9961472, 10485760, 164796280)]), (7340032, [(12582912, 13107200, 30)]), (7340032, [(13107200, 13631488, 50)]), (7340032, [(13631488, 14155776, 70)]), (7340032, [(14155776, 14680064, 130)]), (7340032, [(14680064, 15204352, 190)]), (7340032, [(15204352, 15728640, 95205020)]), (7864320, [(9437184, 9961472, 306730150)]), (7864320, [(9961472, 10485760, 137096930)]), (7864320, [(11010048, 11534336, 50)]), (7864320, [(11534336, 12058624, 90)]), (7864320, [(12058624, 12582912, 30)]), (7864320, [(12582912, 13107200, 50)]), (7864320, [(13107200, 13631488, 90)]), (7864320, [(13631488, 14155776, 8880)]), (7864320, [(14155776, 14680064, 100)]), (7864320, [(14680064, 15204352, 209819780)]), (7864320, [(15204352, 15728640, 24723990)]), (8388608, [(9437184, 9961472, 130)]), (8388608, [(9961472, 10485760, 60)]), (8388608, [(11010048, 11534336, 3000)]), (8388608, [(11534336, 12058624, 5154720)]), (8388608, [(12058624, 12582912, 24400500)]), (8388608, [(12582912, 13107200, 70)]), (8388608, [(13107200, 13631488, 110)]), (8388608, [(13631488, 14155776, 205890)]), (8388608, [(14155776, 14680064, 392829860)]), (8388608, [(14680064, 15204352, 66160)]), (8388608, [(15204352, 15728640, 19419750)]), (8912896, [(9961472, 10485760, 340)]), (8912896, [(11010048, 11534336, 60)]), (8912896, [(11534336, 12058624, 60)]), (8912896, [(12058624, 12582912, 207981810)]), (8912896, [(12582912, 13107200, 170)]), (8912896, [(13107200, 13631488, 7908120)]), (8912896, [(13631488, 14155776, 201823480)]), (8912896, [(14155776, 14680064, 120)]), (8912896, [(14680064, 15204352, 40)]), (9437184, [(9437184, 9961472, 30)]), (9437184, [(9961472, 10485760, 140)]), (9437184, [(10485760, 11010048, 40)]), (9437184, [(11010048, 11534336, 1393290)]), (9437184, [(11534336, 12058624, 70)]), (9437184, [(12058624, 12582912, 11786570)]), (9437184, [(12582912, 13107200, 326337420)]), (9437184, [(13107200, 13631488, 453867680)]), (9437184, [(13631488, 14155776, 70)]), (9437184, [(14155776, 14680064, 12367930)]), (9437184, [(14680064, 15204352, 31938660)]), (9961472, [(11534336, 12058624, 38132720)]), (9961472, [(12058624, 12582912, 81402180)]), (9961472, [(12582912, 13107200, 50250660)]), (9961472, [(13107200, 13631488, 35037110)]), (9961472, [(13631488, 14155776, 60)]), (9961472, [(14155776, 14680064, 58256810)]), (9961472, [(14680064, 15204352, 113216800)]), (10485760, [(14155776, 14680064, 335790890)]), (10485760, [(14680064, 15204352, 229195970)])]
noncomputable def vs : Lines := [(9961472, [(7340032, 7864320, 100445920)]), (9961472, [(7864320, 8388608, 110)]), (9961472, [(8388608, 8912896, 130)]), (9961472, [(8912896, 9437184, 5020)]), (9961472, [(9437184, 9961472, 123831380)]), (10485760, [(4718592, 5242880, 1774662140)]), (10485760, [(5242880, 5767168, 19099910)]), (10485760, [(5767168, 6291456, 82103770)]), (10485760, [(6291456, 6815744, 187094710)]), (10485760, [(6815744, 7340032, 354004230)]), (10485760, [(7340032, 7864320, 435801030)]), (10485760, [(7864320, 8388608, 376417180)]), (10485760, [(8388608, 8912896, 299162070)]), (10485760, [(8912896, 9437184, 450475570)]), (10485760, [(9437184, 9961472, 380214440)]), (11010048, [(4194304, 4718592, 2679080)]), (11010048, [(4718592, 5242880, 65879310)]), (11010048, [(7340032, 7864320, 20)]), (11010048, [(7864320, 8388608, 5902130)]), (11010048, [(8388608, 8912896, 8930)]), (11010048, [(8912896, 9437184, 1990)]), (11010048, [(9437184, 9961472, 9895860)]), (11534336, [(4194304, 4718592, 130)]), (11534336, [(4718592, 5242880, 173196240)]), (11534336, [(6291456, 6815744, 30)]), (11534336, [(6815744, 7340032, 20)]), (11534336, [(7340032, 7864320, 30)]), (11534336, [(7864320, 8388608, 33747830)]), (11534336, [(8388608, 8912896, 40)]), (11534336, [(8912896, 9437184, 160)]), (11534336, [(9437184, 9961472, 1362690)]), (12058624, [(4194304, 4718592, 150)]), (12058624, [(4718592, 5242880, 189162990)]), (12058624, [(5242880, 5767168, 20)]), (12058624, [(5767168, 6291456, 20)]), (12058624, [(6291456, 6815744, 30)]), (12058624, [(6815744, 7340032, 20)]), (12058624, [(7340032, 7864320, 30)]), (12058624, [(7864320, 8388608, 5788090)]), (12058624, [(8388608, 8912896, 58911960)]), (12058624, [(8912896, 9437184, 160)]), (12058624, [(9437184, 9961472, 59179380)]), (12058624, [(9961472, 10485760, 55115710)]), (12582912, [(4194304, 4718592, 72900)]), (12582912, [(4718592, 5242880, 134701050)]), (12582912, [(5242880, 5767168, 90)]), (12582912, [(6815744, 7340032, 30)]), (12582912, [(7340032, 7864320, 30)]), (12582912, [(7864320, 8388608, 30)]), (12582912, [(8388608, 8912896, 110)]), (12582912, [(8912896, 9437184, 72499580)]), (12582912, [(9437184, 9961472, 8330)]), (12582912, [(9961472, 10485760, 3070)]), (13107200, [(4718592, 5242880, 196659410)]), (13107200, [(5242880, 5767168, 20)]), (13107200, [(5767168, 6291456, 40)]), (13107200, [(6815744, 7340032, 20)]), (13107200, [(7340032, 7864320, 40)]), (13107200, [(7864320, 8388608, 80)]), (13107200, [(8388608, 8912896, 12235300)]), (13107200, [(8912896, 9437184, 41320)]), (13107200, [(9437184, 9961472, 238249530)]), (13107200, [(9961472, 10485760, 349580)]), (13631488, [(4718592, 5242880, 169222610)]), (13631488, [(6291456, 6815744, 40)]), (13631488, [(6815744, 7340032, 60)]), (13631488, [(7340032, 7864320, 130)]), (13631488, [(7864320, 8388608, 170)]), (13631488, [(8388608, 8912896, 440)]), (13631488, [(8912896, 9437184, 91340170)]), (13631488, [(9437184, 9961472, 50)]), (13631488, [(9961472, 10485760, 28979310)]), (14155776, [(4718592, 5242880, 187427310)]), (14155776, [(5767168, 6291456, 20)]), (14155776, [(6291456, 6815744, 100)]), (14155776, [(6815744, 7340032, 46064180)]), (14155776, [(7340032, 7864320, 100)]), (14155776, [(7864320, 8388608, 110)]), (14155776, [(8388608, 8912896, 85955120)]), (14155776, [(8912896, 9437184, 50)]), (14155776, [(9437184, 9961472, 60120)]), (14155776, [(9961472, 10485760, 336711350)]), (14680064, [(4718592, 5242880, 23250460)]), (14680064, [(6291456, 6815744, 7500)]), (14680064, [(6815744, 7340032, 21627240)]), (14680064, [(7340032, 7864320, 100)]), (14680064, [(7864320, 8388608, 155568950)]), (14680064, [(8388608, 8912896, 14246990)]), (14680064, [(8912896, 9437184, 33599090)]), (14680064, [(9437184, 9961472, 110)]), (14680064, [(9961472, 10485760, 11111780)]), (14680064, [(10485760, 11010048, 102290)]), (15204352, [(4718592, 5242880, 233882940)]), (15204352, [(5242880, 5767168, 2875540)]), (15204352, [(5767168, 6291456, 30)]), (15204352, [(6291456, 6815744, 33655600)]), (15204352, [(6815744, 7340032, 34506440)]), (15204352, [(7340032, 7864320, 68263130)]), (15204352, [(7864320, 8388608, 3470)]), (15204352, [(8388608, 8912896, 110)]), (15204352, [(8912896, 9437184, 13814290)]), (15728640, [(5242880, 5767168, 18727900)]), (15728640, [(5767168, 6291456, 82977010)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 9 12 18 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 19 12 8 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell22.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell22.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨12713984,12779520,7340032,7405568,1310720,1507328⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 3, 0, 1, 0, 5, 1, 7, 5, 3, 5, 2, 8, 0, 2, 1, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 3, 4, 6, 1, 2, 5, 2, 7, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 3, 2, 0, 0, 3],
  "TLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 22 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12713984,12779520,7405568,7471104,1310720,1409024⟩
noncomputable def cert1 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 4, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 0, 1, 0, 0, 3],
  "XLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 22 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12713984,12746752,7405568,7438336,1409024,1507328⟩
noncomputable def cert2 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 3, 0, 1, 0, 5, 1, 7, 5, 3, 5, 2, 8, 0, 1, 0, 1, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 3, 4, 6, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 6, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 22 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨12713984,12746752,7438336,7471104,1409024,1458176⟩
noncomputable def cert3 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 1, 3, 0, 1, 0, 5, 1, 7, 5, 3, 5, 2, 8, 0, 2, 0, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 3, 4, 6, 1, 2, 5, 2, 7, 1, 5, 1, 0, 2, 2, 2, 2, 1, 1, 6, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 22 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨12713984,12746752,7438336,7471104,1458176,1507328⟩
noncomputable def cert4 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 0, 0, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "XLYLTLXLYLTLXLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 22 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨12713984,12746752,7438336,7471104,1409024,1507328⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨12713984,12746752,7405568,7471104,1409024,1507328⟩
theorem cut6 : split 'Y' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨12746752,12779520,7405568,7438336,1409024,1507328⟩
noncomputable def cert7 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 4, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 22 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨12746752,12763136,7438336,7471104,1409024,1458176⟩
noncomputable def cert8 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 0, 1, 0, 0, 3],
  "YTLXLYLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 22 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨12763136,12779520,7438336,7471104,1409024,1458176⟩
noncomputable def cert9 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 4, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 0, 1, 0, 0, 3],
  "YLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 22 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨12746752,12779520,7438336,7471104,1409024,1458176⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨12746752,12763136,7438336,7454720,1458176,1507328⟩
noncomputable def cert11 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 4, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 0, 1, 0, 0, 3],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 22 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨12746752,12754944,7454720,7471104,1458176,1482752⟩
noncomputable def cert12 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 4, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 0, 1, 0, 0, 3],
  "YTLXLYTLLTLXLLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 22 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨12754944,12763136,7454720,7471104,1458176,1482752⟩
noncomputable def cert13 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 4, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 0, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 22 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨12746752,12763136,7454720,7471104,1458176,1482752⟩
theorem cut14 : split 'X' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨12746752,12763136,7454720,7471104,1482752,1507328⟩
noncomputable def cert15 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "XYTXLLLTLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 22 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨12746752,12763136,7454720,7471104,1458176,1507328⟩
theorem cut16 : split 'T' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨12746752,12763136,7438336,7471104,1458176,1507328⟩
theorem cut17 : split 'Y' box17 = some (box11, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 box17 := RootGood.of_split cut17 good11 good16

noncomputable def box18 : Box := ⟨12763136,12779520,7438336,7471104,1458176,1507328⟩
noncomputable def cert18 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "YTLLTXYLTLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 22 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨12746752,12779520,7438336,7471104,1458176,1507328⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨12746752,12779520,7438336,7471104,1409024,1507328⟩
theorem cut20 : split 'T' box20 = some (box10, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 box20 := RootGood.of_split cut20 good10 good19

noncomputable def box21 : Box := ⟨12746752,12779520,7405568,7471104,1409024,1507328⟩
theorem cut21 : split 'Y' box21 = some (box7, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 box21 := RootGood.of_split cut21 good7 good20

noncomputable def box22 : Box := ⟨12713984,12779520,7405568,7471104,1409024,1507328⟩
theorem cut22 : split 'X' box22 = some (box6, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 box22 := RootGood.of_split cut22 good6 good21

noncomputable def box23 : Box := ⟨12713984,12779520,7405568,7471104,1310720,1507328⟩
theorem cut23 : split 'T' box23 = some (box1, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 box23 := RootGood.of_split cut23 good1 good22

noncomputable def box24 : Box := ⟨12713984,12779520,7340032,7471104,1310720,1507328⟩
theorem cut24 : split 'Y' box24 = some (box0, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 box24 := RootGood.of_split cut24 good0 good23

noncomputable def box25 : Box := ⟨12779520,12845056,7340032,7405568,1310720,1507328⟩
noncomputable def cert25 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 4, 3, 5, 1, 0, 7, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 4, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 22 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨12779520,12845056,7405568,7471104,1310720,1409024⟩
noncomputable def cert26 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 4, 3, 1, 3, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 4, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 3],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 22 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨12779520,12845056,7405568,7471104,1409024,1507328⟩
noncomputable def cert27 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 4, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 0, 1, 0, 0, 3, 0],
  "XYLTXYLTLLYLTLLXYTLLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 22 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨12779520,12845056,7405568,7471104,1310720,1507328⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨12779520,12845056,7340032,7471104,1310720,1507328⟩
theorem cut29 : split 'Y' box29 = some (box25, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 box29 := RootGood.of_split cut29 good25 good28

noncomputable def box30 : Box := ⟨12713984,12845056,7340032,7471104,1310720,1507328⟩
theorem cut30 : split 'X' box30 = some (box24, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 box30 := RootGood.of_split cut30 good24 good29

noncomputable def box31 : Box := ⟨12713984,12779520,7340032,7405568,1507328,1605632⟩
noncomputable def cert31 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 7, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 4, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 22 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨12713984,12746752,7340032,7372800,1605632,1703936⟩
noncomputable def cert32 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 5, 3, 5, 1, 0, 7, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 3, 4, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 22 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨12713984,12746752,7372800,7405568,1605632,1654784⟩
noncomputable def cert33 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 2, 5, 2, 5, 1, 0, 0, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 0, 1, 0, 0, 3],
  "XYLTLXLYLTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 22 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨12713984,12730368,7372800,7389184,1654784,1703936⟩
noncomputable def cert34 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 1, 0, 2, 0, 1, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 7, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 4, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 3],
  "TXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 22 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨12713984,12730368,7389184,7405568,1654784,1679360⟩
noncomputable def cert35 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 4, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 0, 1, 0, 0, 3],
  "XLYLTXYLTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 22 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨12713984,12722176,7389184,7405568,1679360,1703936⟩
noncomputable def cert36 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 4, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 0, 1, 0, 0, 3],
  "YTLXLYTLXLLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 22 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨12722176,12730368,7389184,7405568,1679360,1703936⟩
noncomputable def cert37 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 7, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 4, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 0, 1, 0, 0, 3, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 22 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨12713984,12730368,7389184,7405568,1679360,1703936⟩
theorem cut38 : split 'X' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨12713984,12730368,7389184,7405568,1654784,1703936⟩
theorem cut39 : split 'T' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨12713984,12730368,7372800,7405568,1654784,1703936⟩
theorem cut40 : split 'Y' box40 = some (box34, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 box40 := RootGood.of_split cut40 good34 good39

noncomputable def box41 : Box := ⟨12730368,12746752,7372800,7405568,1654784,1703936⟩
noncomputable def cert41 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 0, 1, 0, 0, 3, 0],
  "YLTXYLTLLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 22 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨12713984,12746752,7372800,7405568,1654784,1703936⟩
theorem cut42 : split 'X' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨12713984,12746752,7372800,7405568,1605632,1703936⟩
theorem cut43 : split 'T' box43 = some (box33, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 box43 := RootGood.of_split cut43 good33 good42

noncomputable def box44 : Box := ⟨12713984,12746752,7340032,7405568,1605632,1703936⟩
theorem cut44 : split 'Y' box44 = some (box32, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 box44 := RootGood.of_split cut44 good32 good43

noncomputable def box45 : Box := ⟨12746752,12779520,7340032,7405568,1605632,1703936⟩
noncomputable def cert45 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 0, 1, 0, 0, 3, 0],
  "YLTLXYLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 22 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell22.Literal.table 22 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨12713984,12779520,7340032,7405568,1605632,1703936⟩
theorem cut46 : split 'X' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell22.Literal.table 22 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨12713984,12779520,7340032,7405568,1507328,1703936⟩
theorem cut47 : split 'T' box47 = some (box31, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell22.Literal.table 22 box47 := RootGood.of_split cut47 good31 good46

noncomputable def box48 : Box := ⟨12713984,12746752,7405568,7438336,1507328,1556480⟩
noncomputable def cert48 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 4, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 0, 1, 0, 0, 3],
  "XLYLTLXLYTLXLLTXLYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 22 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell22.Literal.table 22 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨12713984,12730368,7405568,7438336,1556480,1605632⟩
noncomputable def cert49 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 4, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 22 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell22.Literal.table 22 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨12730368,12746752,7405568,7421952,1556480,1605632⟩
noncomputable def cert50 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 0, 1, 0, 0, 3],
  "TXLLXYTLXLYLTLXLLTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 22 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell22.Literal.table 22 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨12730368,12746752,7421952,7438336,1556480,1581056⟩
noncomputable def cert51 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 0, 1, 0, 0, 3],
  "XYTLLTLXLYTLXLYLTLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 22 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell22.Literal.table 22 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨12730368,12738560,7421952,7430144,1581056,1605632⟩
noncomputable def cert52 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 4, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 0, 1, 0, 0, 3],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 22 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell22.Literal.table 22 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨12730368,12738560,7430144,7438336,1581056,1605632⟩
noncomputable def cert53 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 0, 0, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 0, 1, 0, 0, 3],
  "TXYLTLLLXYTXLYLTLLXLLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 22 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell22.Literal.table 22 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨12730368,12738560,7421952,7438336,1581056,1605632⟩
theorem cut54 : split 'Y' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell22.Literal.table 22 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨12738560,12746752,7421952,7438336,1581056,1605632⟩
noncomputable def cert55 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 4, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "YTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 22 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell22.Literal.table 22 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨12730368,12746752,7421952,7438336,1581056,1605632⟩
theorem cut56 : split 'X' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell22.Literal.table 22 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨12730368,12746752,7421952,7438336,1556480,1605632⟩
theorem cut57 : split 'T' box57 = some (box51, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell22.Literal.table 22 box57 := RootGood.of_split cut57 good51 good56

noncomputable def box58 : Box := ⟨12730368,12746752,7405568,7438336,1556480,1605632⟩
theorem cut58 : split 'Y' box58 = some (box50, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell22.Literal.table 22 box58 := RootGood.of_split cut58 good50 good57

noncomputable def box59 : Box := ⟨12713984,12746752,7405568,7438336,1556480,1605632⟩
theorem cut59 : split 'X' box59 = some (box49, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell22.Literal.table 22 box59 := RootGood.of_split cut59 good49 good58

noncomputable def box60 : Box := ⟨12713984,12746752,7405568,7438336,1507328,1605632⟩
theorem cut60 : split 'T' box60 = some (box48, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell22.Literal.table 22 box60 := RootGood.of_split cut60 good48 good59

noncomputable def box61 : Box := ⟨12713984,12730368,7438336,7471104,1507328,1556480⟩
noncomputable def cert61 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 5, 3, 5, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 4, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 4, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 22 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell22.Literal.table 22 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨12730368,12746752,7438336,7454720,1507328,1531904⟩
noncomputable def cert62 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 0, 1, 0, 0, 3],
  "XLYTLXLYLTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 22 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell22.Literal.table 22 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨12730368,12738560,7438336,7454720,1531904,1556480⟩
noncomputable def cert63 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 22 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell22.Literal.table 22 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨12738560,12746752,7438336,7446528,1531904,1556480⟩
noncomputable def cert64 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 4, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 22 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell22.Literal.table 22 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨12738560,12746752,7446528,7454720,1531904,1556480⟩
noncomputable def cert65 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TXYTLLTLXLYTLXLLLYLLXYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 22 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell22.Literal.table 22 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨12738560,12746752,7438336,7454720,1531904,1556480⟩
theorem cut66 : split 'Y' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell22.Literal.table 22 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨12730368,12746752,7438336,7454720,1531904,1556480⟩
theorem cut67 : split 'X' box67 = some (box63, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell22.Literal.table 22 box67 := RootGood.of_split cut67 good63 good66

noncomputable def box68 : Box := ⟨12730368,12746752,7438336,7454720,1507328,1556480⟩
theorem cut68 : split 'T' box68 = some (box62, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell22.Literal.table 22 box68 := RootGood.of_split cut68 good62 good67

noncomputable def box69 : Box := ⟨12730368,12738560,7454720,7471104,1507328,1531904⟩
noncomputable def cert69 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 4, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 4, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 22 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell22.Literal.table 22 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨12738560,12746752,7454720,7462912,1507328,1531904⟩
noncomputable def cert70 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 0, 0, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TXLYTLXLYLTLLTLXLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 22 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell22.Literal.table 22 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨12738560,12742656,7462912,7471104,1507328,1519616⟩
noncomputable def cert71 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 4, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 22 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell22.Literal.table 22 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨12742656,12746752,7462912,7467008,1507328,1519616⟩
noncomputable def cert72 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 4, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 22 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell22.Literal.table 22 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨12742656,12746752,7467008,7471104,1507328,1519616⟩
noncomputable def cert73 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TXLLXYTLXLLTXLYLTLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 22 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell22.Literal.table 22 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨12742656,12746752,7462912,7471104,1507328,1519616⟩
theorem cut74 : split 'Y' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell22.Literal.table 22 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨12738560,12746752,7462912,7471104,1507328,1519616⟩
theorem cut75 : split 'X' box75 = some (box71, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell22.Literal.table 22 box75 := RootGood.of_split cut75 good71 good74

noncomputable def box76 : Box := ⟨12738560,12742656,7462912,7467008,1519616,1531904⟩
noncomputable def cert76 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 0, 0, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TLXLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 22 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell22.Literal.table 22 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨12738560,12742656,7467008,7471104,1519616,1531904⟩
noncomputable def cert77 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TXLYLTLXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 22 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell22.Literal.table 22 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨12738560,12742656,7462912,7471104,1519616,1531904⟩
theorem cut78 : split 'Y' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell22.Literal.table 22 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨12742656,12746752,7462912,7471104,1519616,1531904⟩
noncomputable def cert79 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "YTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 22 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell22.Literal.table 22 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨12738560,12746752,7462912,7471104,1519616,1531904⟩
theorem cut80 : split 'X' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell22.Literal.table 22 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨12738560,12746752,7462912,7471104,1507328,1531904⟩
theorem cut81 : split 'T' box81 = some (box75, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell22.Literal.table 22 box81 := RootGood.of_split cut81 good75 good80

noncomputable def box82 : Box := ⟨12738560,12746752,7454720,7471104,1507328,1531904⟩
theorem cut82 : split 'Y' box82 = some (box70, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell22.Literal.table 22 box82 := RootGood.of_split cut82 good70 good81

noncomputable def box83 : Box := ⟨12730368,12746752,7454720,7471104,1507328,1531904⟩
theorem cut83 : split 'X' box83 = some (box69, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell22.Literal.table 22 box83 := RootGood.of_split cut83 good69 good82

noncomputable def box84 : Box := ⟨12730368,12738560,7454720,7462912,1531904,1544192⟩
noncomputable def cert84 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 4, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 4, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 22 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell22.Literal.table 22 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨12730368,12734464,7454720,7462912,1544192,1556480⟩
noncomputable def cert85 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 5, 3, 5, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 3, 4, 6, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 4, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 22 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell22.Literal.table 22 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨12734464,12738560,7454720,7458816,1544192,1556480⟩
noncomputable def cert86 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TLXLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 22 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell22.Literal.table 22 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨12734464,12738560,7458816,7462912,1544192,1556480⟩
noncomputable def cert87 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 22 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell22.Literal.table 22 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨12734464,12738560,7454720,7462912,1544192,1556480⟩
theorem cut88 : split 'Y' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell22.Literal.table 22 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨12730368,12738560,7454720,7462912,1544192,1556480⟩
theorem cut89 : split 'X' box89 = some (box85, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell22.Literal.table 22 box89 := RootGood.of_split cut89 good85 good88

noncomputable def box90 : Box := ⟨12730368,12738560,7454720,7462912,1531904,1556480⟩
theorem cut90 : split 'T' box90 = some (box84, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell22.Literal.table 22 box90 := RootGood.of_split cut90 good84 good89

noncomputable def box91 : Box := ⟨12730368,12738560,7462912,7471104,1531904,1544192⟩
noncomputable def cert91 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 22 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell22.Literal.table 22 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨12730368,12738560,7462912,7471104,1544192,1556480⟩
noncomputable def cert92 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "XLYTXLYTLXLYLTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 22 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell22.Literal.table 22 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨12730368,12738560,7462912,7471104,1531904,1556480⟩
theorem cut93 : split 'T' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell22.Literal.table 22 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨12730368,12738560,7454720,7471104,1531904,1556480⟩
theorem cut94 : split 'Y' box94 = some (box90, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell22.Literal.table 22 box94 := RootGood.of_split cut94 good90 good93

noncomputable def box95 : Box := ⟨12738560,12742656,7454720,7458816,1531904,1544192⟩
noncomputable def cert95 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 22 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell22.Literal.table 22 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨12738560,12742656,7458816,7462912,1531904,1544192⟩
noncomputable def cert96 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 4, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TXLLXYTLXLYLTLLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 22 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell22.Literal.table 22 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨12738560,12742656,7454720,7462912,1531904,1544192⟩
theorem cut97 : split 'Y' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell22.Literal.table 22 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨12742656,12746752,7454720,7462912,1531904,1544192⟩
noncomputable def cert98 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  "YLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 22 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell22.Literal.table 22 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨12738560,12746752,7454720,7462912,1531904,1544192⟩
theorem cut99 : split 'X' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell22.Literal.table 22 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨12738560,12746752,7454720,7462912,1544192,1556480⟩
noncomputable def cert100 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 5, 1, 5, 1, 0, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 0, 1, 5, 0, 0, 0, 0, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 0, 2],
  "XYTLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 22 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell22.Literal.table 22 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨12738560,12746752,7454720,7462912,1531904,1556480⟩
theorem cut101 : split 'T' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell22.Literal.table 22 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨12738560,12746752,7462912,7471104,1531904,1544192⟩
noncomputable def cert102 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "XYTXYLTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 22 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell22.Literal.table 22 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨12738560,12746752,7462912,7471104,1544192,1556480⟩
noncomputable def cert103 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 4, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 22 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell22.Literal.table 22 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨12738560,12746752,7462912,7471104,1531904,1556480⟩
theorem cut104 : split 'T' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell22.Literal.table 22 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨12738560,12746752,7454720,7471104,1531904,1556480⟩
theorem cut105 : split 'Y' box105 = some (box101, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell22.Literal.table 22 box105 := RootGood.of_split cut105 good101 good104

noncomputable def box106 : Box := ⟨12730368,12746752,7454720,7471104,1531904,1556480⟩
theorem cut106 : split 'X' box106 = some (box94, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell22.Literal.table 22 box106 := RootGood.of_split cut106 good94 good105

noncomputable def box107 : Box := ⟨12730368,12746752,7454720,7471104,1507328,1556480⟩
theorem cut107 : split 'T' box107 = some (box83, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell22.Literal.table 22 box107 := RootGood.of_split cut107 good83 good106

noncomputable def box108 : Box := ⟨12730368,12746752,7438336,7471104,1507328,1556480⟩
theorem cut108 : split 'Y' box108 = some (box68, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell22.Literal.table 22 box108 := RootGood.of_split cut108 good68 good107

noncomputable def box109 : Box := ⟨12713984,12746752,7438336,7471104,1507328,1556480⟩
theorem cut109 : split 'X' box109 = some (box61, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell22.Literal.table 22 box109 := RootGood.of_split cut109 good61 good108

noncomputable def box110 : Box := ⟨12713984,12730368,7438336,7454720,1556480,1581056⟩
noncomputable def cert110 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 5, 3, 5, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 4, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 4, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 22 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell22.Literal.table 22 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨12713984,12722176,7438336,7454720,1581056,1605632⟩
noncomputable def cert111 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 3, 0, 1, 0, 5, 1, 7, 5, 3, 5, 2, 7, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 3, 4, 6, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 6, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 22 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell22.Literal.table 22 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨12722176,12730368,7438336,7446528,1581056,1605632⟩
noncomputable def cert112 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TLXLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 22 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell22.Literal.table 22 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨12722176,12730368,7446528,7454720,1581056,1593344⟩
noncomputable def cert113 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 4, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 22 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell22.Literal.table 22 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨12722176,12726272,7446528,7454720,1593344,1605632⟩
noncomputable def cert114 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 5, 3, 5, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 4, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 4, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 22 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell22.Literal.table 22 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨12726272,12730368,7446528,7450624,1593344,1605632⟩
noncomputable def cert115 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 0, 0, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TLXLYTLXLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 22 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell22.Literal.table 22 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨12726272,12730368,7450624,7454720,1593344,1605632⟩
noncomputable def cert116 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TXLYTLLTLXLYTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 22 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell22.Literal.table 22 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨12726272,12730368,7446528,7454720,1593344,1605632⟩
theorem cut117 : split 'Y' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell22.Literal.table 22 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨12722176,12730368,7446528,7454720,1593344,1605632⟩
theorem cut118 : split 'X' box118 = some (box114, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell22.Literal.table 22 box118 := RootGood.of_split cut118 good114 good117

noncomputable def box119 : Box := ⟨12722176,12730368,7446528,7454720,1581056,1605632⟩
theorem cut119 : split 'T' box119 = some (box113, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell22.Literal.table 22 box119 := RootGood.of_split cut119 good113 good118

noncomputable def box120 : Box := ⟨12722176,12730368,7438336,7454720,1581056,1605632⟩
theorem cut120 : split 'Y' box120 = some (box112, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell22.Literal.table 22 box120 := RootGood.of_split cut120 good112 good119

noncomputable def box121 : Box := ⟨12713984,12730368,7438336,7454720,1581056,1605632⟩
theorem cut121 : split 'X' box121 = some (box111, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell22.Literal.table 22 box121 := RootGood.of_split cut121 good111 good120

noncomputable def box122 : Box := ⟨12713984,12730368,7438336,7454720,1556480,1605632⟩
theorem cut122 : split 'T' box122 = some (box110, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell22.Literal.table 22 box122 := RootGood.of_split cut122 good110 good121

noncomputable def box123 : Box := ⟨12713984,12730368,7454720,7471104,1556480,1581056⟩
noncomputable def cert123 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 4, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 22 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell22.Literal.table 22 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨12713984,12722176,7454720,7471104,1581056,1605632⟩
noncomputable def cert124 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 5, 3, 5, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 4, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 4, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 22 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell22.Literal.table 22 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨12722176,12726272,7454720,7462912,1581056,1593344⟩
noncomputable def cert125 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 3, 0, 1, 0, 5, 1, 7, 5, 3, 5, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 3, 4, 6, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 4, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 22 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell22.Literal.table 22 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨12726272,12730368,7454720,7458816,1581056,1593344⟩
noncomputable def cert126 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 4, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 22 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell22.Literal.table 22 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨12726272,12730368,7458816,7462912,1581056,1593344⟩
noncomputable def cert127 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 22 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell22.Literal.table 22 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨12726272,12730368,7454720,7462912,1581056,1593344⟩
theorem cut128 : split 'Y' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell22.Literal.table 22 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨12722176,12730368,7454720,7462912,1581056,1593344⟩
theorem cut129 : split 'X' box129 = some (box125, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell22.Literal.table 22 box129 := RootGood.of_split cut129 good125 good128

noncomputable def box130 : Box := ⟨12722176,12730368,7454720,7462912,1593344,1605632⟩
noncomputable def cert130 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "XLYTXLLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 22 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell22.Literal.table 22 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨12722176,12730368,7454720,7462912,1581056,1605632⟩
theorem cut131 : split 'T' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell22.Literal.table 22 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨12722176,12730368,7462912,7471104,1581056,1593344⟩
noncomputable def cert132 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "XLYTXLYLTLXLYLTLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 22 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell22.Literal.table 22 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨12722176,12726272,7462912,7467008,1593344,1605632⟩
noncomputable def cert133 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 22 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell22.Literal.table 22 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨12722176,12726272,7467008,7471104,1593344,1605632⟩
noncomputable def cert134 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 0, 0, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TLXLYTLXLYTLLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 22 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell22.Literal.table 22 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨12722176,12726272,7462912,7471104,1593344,1605632⟩
theorem cut135 : split 'Y' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell22.Literal.table 22 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨12726272,12730368,7462912,7471104,1593344,1605632⟩
noncomputable def cert136 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 22 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell22.Literal.table 22 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨12722176,12730368,7462912,7471104,1593344,1605632⟩
theorem cut137 : split 'X' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell22.Literal.table 22 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨12722176,12730368,7462912,7471104,1581056,1605632⟩
theorem cut138 : split 'T' box138 = some (box132, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell22.Literal.table 22 box138 := RootGood.of_split cut138 good132 good137

noncomputable def box139 : Box := ⟨12722176,12730368,7454720,7471104,1581056,1605632⟩
theorem cut139 : split 'Y' box139 = some (box131, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell22.Literal.table 22 box139 := RootGood.of_split cut139 good131 good138

noncomputable def box140 : Box := ⟨12713984,12730368,7454720,7471104,1581056,1605632⟩
theorem cut140 : split 'X' box140 = some (box124, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell22.Literal.table 22 box140 := RootGood.of_split cut140 good124 good139

noncomputable def box141 : Box := ⟨12713984,12730368,7454720,7471104,1556480,1605632⟩
theorem cut141 : split 'T' box141 = some (box123, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell22.Literal.table 22 box141 := RootGood.of_split cut141 good123 good140

noncomputable def box142 : Box := ⟨12713984,12730368,7438336,7471104,1556480,1605632⟩
theorem cut142 : split 'Y' box142 = some (box122, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell22.Literal.table 22 box142 := RootGood.of_split cut142 good122 good141

noncomputable def box143 : Box := ⟨12730368,12738560,7438336,7446528,1556480,1568768⟩
noncomputable def cert143 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 4, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 22 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell22.Literal.table 22 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨12730368,12738560,7438336,7446528,1568768,1581056⟩
noncomputable def cert144 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 4, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "XLYTXLYTLXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 22 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell22.Literal.table 22 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨12730368,12738560,7438336,7446528,1556480,1581056⟩
theorem cut145 : split 'T' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell22.Literal.table 22 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨12730368,12734464,7446528,7454720,1556480,1568768⟩
noncomputable def cert146 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 4, 3, 5, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 4, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 4, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 22 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell22.Literal.table 22 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨12734464,12738560,7446528,7450624,1556480,1568768⟩
noncomputable def cert147 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 22 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell22.Literal.table 22 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨12734464,12738560,7450624,7454720,1556480,1568768⟩
noncomputable def cert148 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 0, 0, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TXLYTLXLLTXLYLTLLXLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 22 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell22.Literal.table 22 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨12734464,12738560,7446528,7454720,1556480,1568768⟩
theorem cut149 : split 'Y' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell22.Literal.table 22 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨12730368,12738560,7446528,7454720,1556480,1568768⟩
theorem cut150 : split 'X' box150 = some (box146, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell22.Literal.table 22 box150 := RootGood.of_split cut150 good146 good149

noncomputable def box151 : Box := ⟨12730368,12734464,7446528,7454720,1568768,1581056⟩
noncomputable def cert151 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 0, 0, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "YTLXLYLLTLXLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 22 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell22.Literal.table 22 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨12734464,12738560,7446528,7454720,1568768,1581056⟩
noncomputable def cert152 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 5, 1, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 0, 1, 5, 0, 0, 0, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "YTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 22 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell22.Literal.table 22 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨12730368,12738560,7446528,7454720,1568768,1581056⟩
theorem cut153 : split 'X' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell22.Literal.table 22 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨12730368,12738560,7446528,7454720,1556480,1581056⟩
theorem cut154 : split 'T' box154 = some (box150, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell22.Literal.table 22 box154 := RootGood.of_split cut154 good150 good153

noncomputable def box155 : Box := ⟨12730368,12738560,7438336,7454720,1556480,1581056⟩
theorem cut155 : split 'Y' box155 = some (box145, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell22.Literal.table 22 box155 := RootGood.of_split cut155 good145 good154

noncomputable def box156 : Box := ⟨12738560,12746752,7438336,7446528,1556480,1581056⟩
noncomputable def cert156 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TXYLTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 22 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell22.Literal.table 22 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨12738560,12746752,7446528,7454720,1556480,1568768⟩
noncomputable def cert157 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 0, 0, 0, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 22 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell22.Literal.table 22 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨12738560,12746752,7446528,7454720,1568768,1581056⟩
noncomputable def cert158 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "XYTLLTLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 22 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell22.Literal.table 22 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨12738560,12746752,7446528,7454720,1556480,1581056⟩
theorem cut159 : split 'T' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell22.Literal.table 22 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨12738560,12746752,7438336,7454720,1556480,1581056⟩
theorem cut160 : split 'Y' box160 = some (box156, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell22.Literal.table 22 box160 := RootGood.of_split cut160 good156 good159

noncomputable def box161 : Box := ⟨12730368,12746752,7438336,7454720,1556480,1581056⟩
theorem cut161 : split 'X' box161 = some (box155, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell22.Literal.table 22 box161 := RootGood.of_split cut161 good155 good160

noncomputable def box162 : Box := ⟨12730368,12734464,7438336,7442432,1581056,1593344⟩
noncomputable def cert162 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 22 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell22.Literal.table 22 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨12730368,12734464,7442432,7446528,1581056,1593344⟩
noncomputable def cert163 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 0, 0, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TXLYLTLXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 22 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell22.Literal.table 22 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨12730368,12734464,7438336,7446528,1581056,1593344⟩
theorem cut164 : split 'Y' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell22.Literal.table 22 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨12734464,12738560,7438336,7446528,1581056,1593344⟩
noncomputable def cert165 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "YTXLLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 22 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell22.Literal.table 22 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨12730368,12738560,7438336,7446528,1581056,1593344⟩
theorem cut166 : split 'X' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell22.Literal.table 22 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨12730368,12734464,7438336,7446528,1593344,1605632⟩
noncomputable def cert167 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 0, 0, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "YTXYLTLXLYLTLLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 22 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell22.Literal.table 22 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨12734464,12738560,7438336,7446528,1593344,1605632⟩
noncomputable def cert168 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 22 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell22.Literal.table 22 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨12730368,12738560,7438336,7446528,1593344,1605632⟩
theorem cut169 : split 'X' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell22.Literal.table 22 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨12730368,12738560,7438336,7446528,1581056,1605632⟩
theorem cut170 : split 'T' box170 = some (box166, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell22.Literal.table 22 box170 := RootGood.of_split cut170 good166 good169

noncomputable def box171 : Box := ⟨12730368,12738560,7446528,7454720,1581056,1593344⟩
noncomputable def cert171 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "XYTXLLLTXYLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 22 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell22.Literal.table 22 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨12730368,12738560,7446528,7454720,1593344,1605632⟩
noncomputable def cert172 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 22 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell22.Literal.table 22 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨12730368,12738560,7446528,7454720,1581056,1605632⟩
theorem cut173 : split 'T' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell22.Literal.table 22 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨12730368,12738560,7438336,7454720,1581056,1605632⟩
theorem cut174 : split 'Y' box174 = some (box170, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell22.Literal.table 22 box174 := RootGood.of_split cut174 good170 good173

noncomputable def box175 : Box := ⟨12738560,12746752,7438336,7446528,1581056,1605632⟩
noncomputable def cert175 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "TXYLTLLLXYTLLTXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 22 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell22.Literal.table 22 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨12738560,12746752,7446528,7454720,1581056,1605632⟩
noncomputable def cert176 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 0, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "TXYTXLYLLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 22 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell22.Literal.table 22 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨12738560,12746752,7438336,7454720,1581056,1605632⟩
theorem cut177 : split 'Y' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell22.Literal.table 22 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨12730368,12746752,7438336,7454720,1581056,1605632⟩
theorem cut178 : split 'X' box178 = some (box174, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell22.Literal.table 22 box178 := RootGood.of_split cut178 good174 good177

noncomputable def box179 : Box := ⟨12730368,12746752,7438336,7454720,1556480,1605632⟩
theorem cut179 : split 'T' box179 = some (box161, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell22.Literal.table 22 box179 := RootGood.of_split cut179 good161 good178

noncomputable def box180 : Box := ⟨12730368,12738560,7454720,7462912,1556480,1568768⟩
noncomputable def cert180 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 22 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell22.Literal.table 22 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨12730368,12734464,7454720,7458816,1568768,1581056⟩
noncomputable def cert181 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TXLYLTLXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 22 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell22.Literal.table 22 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨12730368,12734464,7458816,7462912,1568768,1581056⟩
noncomputable def cert182 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TXLYTLXLLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 22 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell22.Literal.table 22 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨12730368,12734464,7454720,7462912,1568768,1581056⟩
theorem cut183 : split 'Y' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell22.Literal.table 22 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨12734464,12738560,7454720,7462912,1568768,1581056⟩
noncomputable def cert184 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 22 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell22.Literal.table 22 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨12730368,12738560,7454720,7462912,1568768,1581056⟩
theorem cut185 : split 'X' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell22.Literal.table 22 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨12730368,12738560,7454720,7462912,1556480,1581056⟩
theorem cut186 : split 'T' box186 = some (box180, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell22.Literal.table 22 box186 := RootGood.of_split cut186 good180 good185

noncomputable def box187 : Box := ⟨12730368,12734464,7462912,7471104,1556480,1568768⟩
noncomputable def cert187 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 0, 0, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "YTLXLYTLLTLXLYTLLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 22 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell22.Literal.table 22 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨12734464,12738560,7462912,7471104,1556480,1568768⟩
noncomputable def cert188 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 22 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell22.Literal.table 22 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨12730368,12738560,7462912,7471104,1556480,1568768⟩
theorem cut189 : split 'X' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell22.Literal.table 22 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨12730368,12738560,7462912,7471104,1568768,1581056⟩
noncomputable def cert190 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 22 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell22.Literal.table 22 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨12730368,12738560,7462912,7471104,1556480,1581056⟩
theorem cut191 : split 'T' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell22.Literal.table 22 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨12730368,12738560,7454720,7471104,1556480,1581056⟩
theorem cut192 : split 'Y' box192 = some (box186, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell22.Literal.table 22 box192 := RootGood.of_split cut192 good186 good191

noncomputable def box193 : Box := ⟨12738560,12746752,7454720,7462912,1556480,1581056⟩
noncomputable def cert193 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 22 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell22.Literal.table 22 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨12738560,12746752,7462912,7471104,1556480,1581056⟩
noncomputable def cert194 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 22 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell22.Literal.table 22 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨12738560,12746752,7454720,7471104,1556480,1581056⟩
theorem cut195 : split 'Y' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell22.Literal.table 22 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨12730368,12746752,7454720,7471104,1556480,1581056⟩
theorem cut196 : split 'X' box196 = some (box192, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell22.Literal.table 22 box196 := RootGood.of_split cut196 good192 good195

noncomputable def box197 : Box := ⟨12730368,12738560,7454720,7462912,1581056,1605632⟩
noncomputable def cert197 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 22 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell22.Literal.table 22 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨12730368,12738560,7462912,7471104,1581056,1605632⟩
noncomputable def cert198 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 22 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell22.Literal.table 22 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨12730368,12738560,7454720,7471104,1581056,1605632⟩
theorem cut199 : split 'Y' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell22.Literal.table 22 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨12738560,12746752,7454720,7471104,1581056,1605632⟩
noncomputable def cert200 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "YTXYTLLTLLLXYTLLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 22 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell22.Literal.table 22 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨12730368,12746752,7454720,7471104,1581056,1605632⟩
theorem cut201 : split 'X' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell22.Literal.table 22 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨12730368,12746752,7454720,7471104,1556480,1605632⟩
theorem cut202 : split 'T' box202 = some (box196, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell22.Literal.table 22 box202 := RootGood.of_split cut202 good196 good201

noncomputable def box203 : Box := ⟨12730368,12746752,7438336,7471104,1556480,1605632⟩
theorem cut203 : split 'Y' box203 = some (box179, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell22.Literal.table 22 box203 := RootGood.of_split cut203 good179 good202

noncomputable def box204 : Box := ⟨12713984,12746752,7438336,7471104,1556480,1605632⟩
theorem cut204 : split 'X' box204 = some (box142, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell22.Literal.table 22 box204 := RootGood.of_split cut204 good142 good203

noncomputable def box205 : Box := ⟨12713984,12746752,7438336,7471104,1507328,1605632⟩
theorem cut205 : split 'T' box205 = some (box109, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell22.Literal.table 22 box205 := RootGood.of_split cut205 good109 good204

noncomputable def box206 : Box := ⟨12713984,12746752,7405568,7471104,1507328,1605632⟩
theorem cut206 : split 'Y' box206 = some (box60, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell22.Literal.table 22 box206 := RootGood.of_split cut206 good60 good205

noncomputable def box207 : Box := ⟨12746752,12779520,7405568,7438336,1507328,1556480⟩
noncomputable def cert207 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 4, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 0, 1, 0, 0, 3],
  "XYLTLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 22 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell22.Literal.table 22 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨12746752,12779520,7405568,7438336,1556480,1605632⟩
noncomputable def cert208 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 4, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 0, 1, 0, 0, 3, 0],
  "XYTLLTXYLTLLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 22 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell22.Literal.table 22 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨12746752,12779520,7405568,7438336,1507328,1605632⟩
theorem cut209 : split 'T' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell22.Literal.table 22 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨12746752,12763136,7438336,7454720,1507328,1556480⟩
noncomputable def cert210 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 0, 0, 0, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 1, 0, 0, 3, 0],
  "TXYLTLLLXYTLLTLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 22 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell22.Literal.table 22 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨12746752,12754944,7454720,7462912,1507328,1531904⟩
noncomputable def cert211 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 22 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell22.Literal.table 22 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨12746752,12754944,7462912,7471104,1507328,1531904⟩
noncomputable def cert212 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 0, 0, 0, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TXYLTLXYLLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 22 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell22.Literal.table 22 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨12746752,12754944,7454720,7471104,1507328,1531904⟩
theorem cut213 : split 'Y' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell22.Literal.table 22 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨12754944,12763136,7454720,7471104,1507328,1531904⟩
noncomputable def cert214 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 0, 0, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "YTXLLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 22 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell22.Literal.table 22 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨12746752,12763136,7454720,7471104,1507328,1531904⟩
theorem cut215 : split 'X' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell22.Literal.table 22 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨12746752,12754944,7454720,7462912,1531904,1556480⟩
noncomputable def cert216 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "TXYLTLLLXYTLLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 22 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell22.Literal.table 22 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨12746752,12754944,7462912,7471104,1531904,1556480⟩
noncomputable def cert217 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 22 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell22.Literal.table 22 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨12746752,12754944,7454720,7471104,1531904,1556480⟩
theorem cut218 : split 'Y' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell22.Literal.table 22 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨12754944,12763136,7454720,7471104,1531904,1556480⟩
noncomputable def cert219 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 4, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "YTLLTXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 22 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell22.Literal.table 22 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨12746752,12763136,7454720,7471104,1531904,1556480⟩
theorem cut220 : split 'X' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell22.Literal.table 22 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨12746752,12763136,7454720,7471104,1507328,1556480⟩
theorem cut221 : split 'T' box221 = some (box215, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell22.Literal.table 22 box221 := RootGood.of_split cut221 good215 good220

noncomputable def box222 : Box := ⟨12746752,12763136,7438336,7471104,1507328,1556480⟩
theorem cut222 : split 'Y' box222 = some (box210, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell22.Literal.table 22 box222 := RootGood.of_split cut222 good210 good221

noncomputable def box223 : Box := ⟨12763136,12779520,7438336,7471104,1507328,1556480⟩
noncomputable def cert223 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 5, 1, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 0, 1, 5, 0, 0, 0, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "YTLLTXYTLLTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 22 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell22.Literal.table 22 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨12746752,12779520,7438336,7471104,1507328,1556480⟩
theorem cut224 : split 'X' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell22.Literal.table 22 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨12746752,12763136,7438336,7454720,1556480,1581056⟩
noncomputable def cert225 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "XYTLXYLLLTLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 22 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell22.Literal.table 22 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨12746752,12763136,7438336,7454720,1581056,1605632⟩
noncomputable def cert226 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "XYTLLTXYLLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 22 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell22.Literal.table 22 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨12746752,12763136,7438336,7454720,1556480,1605632⟩
theorem cut227 : split 'T' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell22.Literal.table 22 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨12746752,12763136,7454720,7471104,1556480,1581056⟩
noncomputable def cert228 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "XYTXYTLLTLLYLLLTLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 22 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell22.Literal.table 22 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨12746752,12763136,7454720,7471104,1581056,1605632⟩
noncomputable def cert229 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 4, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 22 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell22.Literal.table 22 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨12746752,12763136,7454720,7471104,1556480,1605632⟩
theorem cut230 : split 'T' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell22.Literal.table 22 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨12746752,12763136,7438336,7471104,1556480,1605632⟩
theorem cut231 : split 'Y' box231 = some (box227, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell22.Literal.table 22 box231 := RootGood.of_split cut231 good227 good230

noncomputable def box232 : Box := ⟨12763136,12779520,7438336,7471104,1556480,1605632⟩
noncomputable def cert232 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 4, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "YTXYLLYLLXYLTLLLTXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 22 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell22.Literal.table 22 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨12746752,12779520,7438336,7471104,1556480,1605632⟩
theorem cut233 : split 'X' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell22.Literal.table 22 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨12746752,12779520,7438336,7471104,1507328,1605632⟩
theorem cut234 : split 'T' box234 = some (box224, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell22.Literal.table 22 box234 := RootGood.of_split cut234 good224 good233

noncomputable def box235 : Box := ⟨12746752,12779520,7405568,7471104,1507328,1605632⟩
theorem cut235 : split 'Y' box235 = some (box209, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell22.Literal.table 22 box235 := RootGood.of_split cut235 good209 good234

noncomputable def box236 : Box := ⟨12713984,12779520,7405568,7471104,1507328,1605632⟩
theorem cut236 : split 'X' box236 = some (box206, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell22.Literal.table 22 box236 := RootGood.of_split cut236 good206 good235

noncomputable def box237 : Box := ⟨12713984,12730368,7405568,7421952,1605632,1630208⟩
noncomputable def cert237 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 4, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 0, 1, 0, 0, 3],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 22 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell22.Literal.table 22 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨12713984,12722176,7405568,7421952,1630208,1654784⟩
noncomputable def cert238 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 4, 0, 3, 5, 1, 0, 7, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 4, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 4, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 22 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell22.Literal.table 22 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨12722176,12730368,7405568,7413760,1630208,1654784⟩
noncomputable def cert239 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 7, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 4, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 0, 1, 0, 0, 3],
  "TXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 22 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell22.Literal.table 22 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨12722176,12730368,7413760,7421952,1630208,1642496⟩
noncomputable def cert240 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 4, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 0, 1, 0, 0, 3],
  "XLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 22 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell22.Literal.table 22 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨12722176,12730368,7413760,7421952,1642496,1654784⟩
noncomputable def cert241 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 0, 1, 0, 0, 3],
  "XYTLXLYLTLXLLTXLYLTLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 22 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell22.Literal.table 22 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨12722176,12730368,7413760,7421952,1630208,1654784⟩
theorem cut242 : split 'T' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell22.Literal.table 22 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨12722176,12730368,7405568,7421952,1630208,1654784⟩
theorem cut243 : split 'Y' box243 = some (box239, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell22.Literal.table 22 box243 := RootGood.of_split cut243 good239 good242

noncomputable def box244 : Box := ⟨12713984,12730368,7405568,7421952,1630208,1654784⟩
theorem cut244 : split 'X' box244 = some (box238, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell22.Literal.table 22 box244 := RootGood.of_split cut244 good238 good243

noncomputable def box245 : Box := ⟨12713984,12730368,7405568,7421952,1605632,1654784⟩
theorem cut245 : split 'T' box245 = some (box237, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell22.Literal.table 22 box245 := RootGood.of_split cut245 good237 good244

noncomputable def box246 : Box := ⟨12713984,12722176,7421952,7438336,1605632,1630208⟩
noncomputable def cert246 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 5, 3, 5, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 3, 4, 6, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 4, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 22 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell22.Literal.table 22 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨12722176,12730368,7421952,7430144,1605632,1630208⟩
noncomputable def cert247 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 0, 0, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TLXLYTLXLLTXLYTLLTLXLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 22 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell22.Literal.table 22 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨12722176,12726272,7430144,7438336,1605632,1617920⟩
noncomputable def cert248 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 5, 3, 5, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 3, 4, 6, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 4, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 22 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell22.Literal.table 22 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨12726272,12730368,7430144,7434240,1605632,1617920⟩
noncomputable def cert249 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 4, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 22 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell22.Literal.table 22 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨12726272,12730368,7434240,7438336,1605632,1617920⟩
noncomputable def cert250 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TLXLYTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 22 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell22.Literal.table 22 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨12726272,12730368,7430144,7438336,1605632,1617920⟩
theorem cut251 : split 'Y' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell22.Literal.table 22 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨12722176,12730368,7430144,7438336,1605632,1617920⟩
theorem cut252 : split 'X' box252 = some (box248, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell22.Literal.table 22 box252 := RootGood.of_split cut252 good248 good251

noncomputable def box253 : Box := ⟨12722176,12726272,7430144,7438336,1617920,1630208⟩
noncomputable def cert253 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 4, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 22 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell22.Literal.table 22 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨12726272,12730368,7430144,7434240,1617920,1630208⟩
noncomputable def cert254 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TXLLXYTLXLYTLLLTXLYLTLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 22 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell22.Literal.table 22 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨12726272,12730368,7434240,7438336,1617920,1630208⟩
noncomputable def cert255 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TXYTLLTLXLYTLLTLXLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 22 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell22.Literal.table 22 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨12726272,12730368,7430144,7438336,1617920,1630208⟩
theorem cut256 : split 'Y' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell22.Literal.table 22 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨12722176,12730368,7430144,7438336,1617920,1630208⟩
theorem cut257 : split 'X' box257 = some (box253, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell22.Literal.table 22 box257 := RootGood.of_split cut257 good253 good256

noncomputable def box258 : Box := ⟨12722176,12730368,7430144,7438336,1605632,1630208⟩
theorem cut258 : split 'T' box258 = some (box252, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell22.Literal.table 22 box258 := RootGood.of_split cut258 good252 good257

noncomputable def box259 : Box := ⟨12722176,12730368,7421952,7438336,1605632,1630208⟩
theorem cut259 : split 'Y' box259 = some (box247, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell22.Literal.table 22 box259 := RootGood.of_split cut259 good247 good258

noncomputable def box260 : Box := ⟨12713984,12730368,7421952,7438336,1605632,1630208⟩
theorem cut260 : split 'X' box260 = some (box246, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell22.Literal.table 22 box260 := RootGood.of_split cut260 good246 good259

noncomputable def box261 : Box := ⟨12713984,12722176,7421952,7438336,1630208,1654784⟩
noncomputable def cert261 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "YTLLTLXLYTLLTLXLYTLXLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 22 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell22.Literal.table 22 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨12722176,12726272,7421952,7430144,1630208,1642496⟩
noncomputable def cert262 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "YTLLTLXLYTLXLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 22 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell22.Literal.table 22 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨12726272,12730368,7421952,7430144,1630208,1642496⟩
noncomputable def cert263 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "YTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 22 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell22.Literal.table 22 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨12722176,12730368,7421952,7430144,1630208,1642496⟩
theorem cut264 : split 'X' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell22.Literal.table 22 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨12722176,12726272,7421952,7426048,1642496,1648640⟩
noncomputable def cert265 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "XLYTLXLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 22 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell22.Literal.table 22 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨12722176,12726272,7421952,7426048,1648640,1654784⟩
noncomputable def cert266 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 0, 0, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "XYLTLXLYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 22 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell22.Literal.table 22 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨12722176,12726272,7421952,7426048,1642496,1654784⟩
theorem cut267 : split 'T' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell22.Literal.table 22 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨12722176,12726272,7426048,7430144,1642496,1654784⟩
noncomputable def cert268 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 22 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell22.Literal.table 22 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨12722176,12726272,7421952,7430144,1642496,1654784⟩
theorem cut269 : split 'Y' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell22.Literal.table 22 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨12726272,12730368,7421952,7430144,1642496,1654784⟩
noncomputable def cert270 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 0, 0, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "YTXLYLLLTXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 22 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell22.Literal.table 22 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨12722176,12730368,7421952,7430144,1642496,1654784⟩
theorem cut271 : split 'X' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell22.Literal.table 22 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨12722176,12730368,7421952,7430144,1630208,1654784⟩
theorem cut272 : split 'T' box272 = some (box264, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell22.Literal.table 22 box272 := RootGood.of_split cut272 good264 good271

noncomputable def box273 : Box := ⟨12722176,12726272,7430144,7434240,1630208,1642496⟩
noncomputable def cert273 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 22 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell22.Literal.table 22 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨12722176,12726272,7434240,7438336,1630208,1636352⟩
noncomputable def cert274 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "XLYTLXLYTLXLLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 22 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell22.Literal.table 22 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨12722176,12726272,7434240,7438336,1636352,1642496⟩
noncomputable def cert275 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 0, 0, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 22 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell22.Literal.table 22 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨12722176,12726272,7434240,7438336,1630208,1642496⟩
theorem cut276 : split 'T' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell22.Literal.table 22 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨12722176,12726272,7430144,7438336,1630208,1642496⟩
theorem cut277 : split 'Y' box277 = some (box273, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell22.Literal.table 22 box277 := RootGood.of_split cut277 good273 good276

noncomputable def box278 : Box := ⟨12726272,12730368,7430144,7438336,1630208,1642496⟩
noncomputable def cert278 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 0, 0, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "YTXYTLLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 22 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell22.Literal.table 22 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨12722176,12730368,7430144,7438336,1630208,1642496⟩
theorem cut279 : split 'X' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell22.Literal.table 22 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨12722176,12730368,7430144,7438336,1642496,1654784⟩
noncomputable def cert280 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 22 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell22.Literal.table 22 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨12722176,12730368,7430144,7438336,1630208,1654784⟩
theorem cut281 : split 'T' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell22.Literal.table 22 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨12722176,12730368,7421952,7438336,1630208,1654784⟩
theorem cut282 : split 'Y' box282 = some (box272, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell22.Literal.table 22 box282 := RootGood.of_split cut282 good272 good281

noncomputable def box283 : Box := ⟨12713984,12730368,7421952,7438336,1630208,1654784⟩
theorem cut283 : split 'X' box283 = some (box261, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell22.Literal.table 22 box283 := RootGood.of_split cut283 good261 good282

noncomputable def box284 : Box := ⟨12713984,12730368,7421952,7438336,1605632,1654784⟩
theorem cut284 : split 'T' box284 = some (box260, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell22.Literal.table 22 box284 := RootGood.of_split cut284 good260 good283

noncomputable def box285 : Box := ⟨12713984,12730368,7405568,7438336,1605632,1654784⟩
theorem cut285 : split 'Y' box285 = some (box245, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell22.Literal.table 22 box285 := RootGood.of_split cut285 good245 good284

noncomputable def box286 : Box := ⟨12730368,12746752,7405568,7421952,1605632,1630208⟩
noncomputable def cert286 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 7, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 4, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 0, 1, 0, 0, 3],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 22 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell22.Literal.table 22 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨12730368,12746752,7405568,7421952,1630208,1654784⟩
noncomputable def cert287 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 0, 1, 0, 0, 3],
  "XYTLLTXLLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 22 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell22.Literal.table 22 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨12730368,12746752,7405568,7421952,1605632,1654784⟩
theorem cut288 : split 'T' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell22.Literal.table 22 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨12730368,12738560,7421952,7430144,1605632,1630208⟩
noncomputable def cert289 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 22 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell22.Literal.table 22 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨12730368,12738560,7430144,7438336,1605632,1617920⟩
noncomputable def cert290 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 0, 0, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "XYTLXLLTLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 22 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell22.Literal.table 22 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨12730368,12738560,7430144,7438336,1617920,1630208⟩
noncomputable def cert291 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 0, 0, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 22 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell22.Literal.table 22 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨12730368,12738560,7430144,7438336,1605632,1630208⟩
theorem cut292 : split 'T' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell22.Literal.table 22 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨12730368,12738560,7421952,7438336,1605632,1630208⟩
theorem cut293 : split 'Y' box293 = some (box289, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell22.Literal.table 22 box293 := RootGood.of_split cut293 good289 good292

noncomputable def box294 : Box := ⟨12738560,12746752,7421952,7438336,1605632,1630208⟩
noncomputable def cert294 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "YTLLTXYLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 22 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell22.Literal.table 22 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨12730368,12746752,7421952,7438336,1605632,1630208⟩
theorem cut295 : split 'X' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell22.Literal.table 22 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨12730368,12738560,7421952,7430144,1630208,1654784⟩
noncomputable def cert296 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "TXYTLLTLLYLLXYTLLTXYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 22 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell22.Literal.table 22 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨12730368,12738560,7430144,7438336,1630208,1654784⟩
noncomputable def cert297 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 0, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "TXYTXYLLYLLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 22 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell22.Literal.table 22 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨12730368,12738560,7421952,7438336,1630208,1654784⟩
theorem cut298 : split 'Y' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell22.Literal.table 22 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨12738560,12746752,7421952,7438336,1630208,1654784⟩
noncomputable def cert299 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "YTXYLLLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 22 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell22.Literal.table 22 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨12730368,12746752,7421952,7438336,1630208,1654784⟩
theorem cut300 : split 'X' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell22.Literal.table 22 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨12730368,12746752,7421952,7438336,1605632,1654784⟩
theorem cut301 : split 'T' box301 = some (box295, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell22.Literal.table 22 box301 := RootGood.of_split cut301 good295 good300

noncomputable def box302 : Box := ⟨12730368,12746752,7405568,7438336,1605632,1654784⟩
theorem cut302 : split 'Y' box302 = some (box288, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell22.Literal.table 22 box302 := RootGood.of_split cut302 good288 good301

noncomputable def box303 : Box := ⟨12713984,12746752,7405568,7438336,1605632,1654784⟩
theorem cut303 : split 'X' box303 = some (box285, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell22.Literal.table 22 box303 := RootGood.of_split cut303 good285 good302

noncomputable def box304 : Box := ⟨12713984,12722176,7405568,7413760,1654784,1679360⟩
noncomputable def cert304 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 0, 1, 0, 0, 3],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 22 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell22.Literal.table 22 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨12713984,12722176,7413760,7421952,1654784,1667072⟩
noncomputable def cert305 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "XLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 22 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell22.Literal.table 22 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨12713984,12722176,7413760,7421952,1667072,1679360⟩
noncomputable def cert306 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "XLYTXLYLTLXLYLTLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 22 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell22.Literal.table 22 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨12713984,12722176,7413760,7421952,1654784,1679360⟩
theorem cut307 : split 'T' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell22.Literal.table 22 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨12713984,12722176,7405568,7421952,1654784,1679360⟩
theorem cut308 : split 'Y' box308 = some (box304, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell22.Literal.table 22 box308 := RootGood.of_split cut308 good304 good307

noncomputable def box309 : Box := ⟨12722176,12730368,7405568,7413760,1654784,1679360⟩
noncomputable def cert309 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 4, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 0, 1, 0, 0, 3],
  "TXYTLXLLTXLYTLXLLLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 22 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell22.Literal.table 22 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨12722176,12726272,7413760,7417856,1654784,1667072⟩
noncomputable def cert310 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 4, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 22 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell22.Literal.table 22 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨12722176,12726272,7417856,7421952,1654784,1660928⟩
noncomputable def cert311 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "XYTLXLYLTLLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 22 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell22.Literal.table 22 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨12722176,12726272,7417856,7421952,1660928,1667072⟩
noncomputable def cert312 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 22 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell22.Literal.table 22 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨12722176,12726272,7417856,7421952,1654784,1667072⟩
theorem cut313 : split 'T' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell22.Literal.table 22 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨12722176,12726272,7413760,7421952,1654784,1667072⟩
theorem cut314 : split 'Y' box314 = some (box310, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell22.Literal.table 22 box314 := RootGood.of_split cut314 good310 good313

noncomputable def box315 : Box := ⟨12726272,12730368,7413760,7421952,1654784,1667072⟩
noncomputable def cert315 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 4, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "YTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 22 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell22.Literal.table 22 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨12722176,12730368,7413760,7421952,1654784,1667072⟩
theorem cut316 : split 'X' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell22.Literal.table 22 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨12722176,12726272,7413760,7421952,1667072,1679360⟩
noncomputable def cert317 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "YTLXLYLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 22 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell22.Literal.table 22 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨12726272,12730368,7413760,7421952,1667072,1679360⟩
noncomputable def cert318 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 4, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "YTLXYLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 22 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell22.Literal.table 22 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨12722176,12730368,7413760,7421952,1667072,1679360⟩
theorem cut319 : split 'X' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell22.Literal.table 22 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨12722176,12730368,7413760,7421952,1654784,1679360⟩
theorem cut320 : split 'T' box320 = some (box316, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell22.Literal.table 22 box320 := RootGood.of_split cut320 good316 good319

noncomputable def box321 : Box := ⟨12722176,12730368,7405568,7421952,1654784,1679360⟩
theorem cut321 : split 'Y' box321 = some (box309, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell22.Literal.table 22 box321 := RootGood.of_split cut321 good309 good320

noncomputable def box322 : Box := ⟨12713984,12730368,7405568,7421952,1654784,1679360⟩
theorem cut322 : split 'X' box322 = some (box308, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell22.Literal.table 22 box322 := RootGood.of_split cut322 good308 good321

noncomputable def box323 : Box := ⟨12713984,12722176,7405568,7413760,1679360,1691648⟩
noncomputable def cert323 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 4, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "XLYLTXLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 22 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell22.Literal.table 22 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨12713984,12722176,7405568,7413760,1691648,1703936⟩
noncomputable def cert324 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "XYTLXLYLTLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 22 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell22.Literal.table 22 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨12713984,12722176,7405568,7413760,1679360,1703936⟩
theorem cut325 : split 'T' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell22.Literal.table 22 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨12713984,12722176,7413760,7421952,1679360,1703936⟩
noncomputable def cert326 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 2, 5, 2, 5, 0, 0, 0, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TXYLTLXLYLTLXLLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 22 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell22.Literal.table 22 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨12713984,12722176,7405568,7421952,1679360,1703936⟩
theorem cut327 : split 'Y' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell22.Literal.table 22 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨12722176,12730368,7405568,7413760,1679360,1703936⟩
noncomputable def cert328 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 0, 1, 0, 0, 3, 0],
  "TXYLTLLYLTLLXYLTLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 22 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell22.Literal.table 22 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨12722176,12730368,7413760,7421952,1679360,1703936⟩
noncomputable def cert329 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 5, 1, 0, 2, 0, 0, 2, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 1, 5, 0, 1, 1, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0],
  "TXYTXYLLLLTLLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 22 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell22.Literal.table 22 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨12722176,12730368,7405568,7421952,1679360,1703936⟩
theorem cut330 : split 'Y' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell22.Literal.table 22 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨12713984,12730368,7405568,7421952,1679360,1703936⟩
theorem cut331 : split 'X' box331 = some (box327, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell22.Literal.table 22 box331 := RootGood.of_split cut331 good327 good330

noncomputable def box332 : Box := ⟨12713984,12730368,7405568,7421952,1654784,1703936⟩
theorem cut332 : split 'T' box332 = some (box322, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell22.Literal.table 22 box332 := RootGood.of_split cut332 good322 good331

noncomputable def box333 : Box := ⟨12713984,12718080,7421952,7430144,1654784,1667072⟩
noncomputable def cert333 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 5, 3, 5, 1, 0, 7, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 4, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 4, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 22 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell22.Literal.table 22 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨12718080,12722176,7421952,7426048,1654784,1667072⟩
noncomputable def cert334 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TLXLYTLXLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 22 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell22.Literal.table 22 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨12718080,12722176,7426048,7430144,1654784,1667072⟩
noncomputable def cert335 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TXLYTLLTLXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 22 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell22.Literal.table 22 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨12718080,12722176,7421952,7430144,1654784,1667072⟩
theorem cut336 : split 'Y' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell22.Literal.table 22 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨12713984,12722176,7421952,7430144,1654784,1667072⟩
theorem cut337 : split 'X' box337 = some (box333, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell22.Literal.table 22 box337 := RootGood.of_split cut337 good333 good336

noncomputable def box338 : Box := ⟨12713984,12722176,7421952,7430144,1667072,1679360⟩
noncomputable def cert338 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 4, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 22 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell22.Literal.table 22 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨12713984,12722176,7421952,7430144,1654784,1679360⟩
theorem cut339 : split 'T' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell22.Literal.table 22 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨12713984,12722176,7430144,7438336,1654784,1667072⟩
noncomputable def cert340 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "XLYTXLYTLXLLLLTXYLTLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 22 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell22.Literal.table 22 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨12713984,12718080,7430144,7438336,1667072,1679360⟩
noncomputable def cert341 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "YTLXLYTLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 22 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell22.Literal.table 22 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨12718080,12722176,7430144,7438336,1667072,1679360⟩
noncomputable def cert342 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 4, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 22 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell22.Literal.table 22 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨12713984,12722176,7430144,7438336,1667072,1679360⟩
theorem cut343 : split 'X' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell22.Literal.table 22 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨12713984,12722176,7430144,7438336,1654784,1679360⟩
theorem cut344 : split 'T' box344 = some (box340, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell22.Literal.table 22 box344 := RootGood.of_split cut344 good340 good343

noncomputable def box345 : Box := ⟨12713984,12722176,7421952,7438336,1654784,1679360⟩
theorem cut345 : split 'Y' box345 = some (box339, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell22.Literal.table 22 box345 := RootGood.of_split cut345 good339 good344

noncomputable def box346 : Box := ⟨12722176,12726272,7421952,7430144,1654784,1667072⟩
noncomputable def cert346 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "YTXYTXLYTLXLLLLLYTLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 22 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell22.Literal.table 22 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨12726272,12730368,7421952,7430144,1654784,1667072⟩
noncomputable def cert347 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 4, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "YTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 22 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell22.Literal.table 22 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨12722176,12730368,7421952,7430144,1654784,1667072⟩
theorem cut348 : split 'X' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell22.Literal.table 22 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨12722176,12730368,7421952,7430144,1667072,1679360⟩
noncomputable def cert349 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 22 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell22.Literal.table 22 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨12722176,12730368,7421952,7430144,1654784,1679360⟩
theorem cut350 : split 'T' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell22.Literal.table 22 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨12722176,12730368,7430144,7438336,1654784,1679360⟩
noncomputable def cert351 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 0, 0, 0, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 22 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell22.Literal.table 22 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨12722176,12730368,7421952,7438336,1654784,1679360⟩
theorem cut352 : split 'Y' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell22.Literal.table 22 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨12713984,12730368,7421952,7438336,1654784,1679360⟩
theorem cut353 : split 'X' box353 = some (box345, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell22.Literal.table 22 box353 := RootGood.of_split cut353 good345 good352

noncomputable def box354 : Box := ⟨12713984,12722176,7421952,7438336,1679360,1703936⟩
noncomputable def cert354 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "YTXYTXLYLTLLXLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 22 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell22.Literal.table 22 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨12722176,12730368,7421952,7438336,1679360,1703936⟩
noncomputable def cert355 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 22 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell22.Literal.table 22 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨12713984,12730368,7421952,7438336,1679360,1703936⟩
theorem cut356 : split 'X' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell22.Literal.table 22 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨12713984,12730368,7421952,7438336,1654784,1703936⟩
theorem cut357 : split 'T' box357 = some (box353, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell22.Literal.table 22 box357 := RootGood.of_split cut357 good353 good356

noncomputable def box358 : Box := ⟨12713984,12730368,7405568,7438336,1654784,1703936⟩
theorem cut358 : split 'Y' box358 = some (box332, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell22.Literal.table 22 box358 := RootGood.of_split cut358 good332 good357

noncomputable def box359 : Box := ⟨12730368,12738560,7405568,7421952,1654784,1679360⟩
noncomputable def cert359 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "YTLLTXYLTLLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 22 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell22.Literal.table 22 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨12738560,12746752,7405568,7421952,1654784,1679360⟩
noncomputable def cert360 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 7, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 4, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "YTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 22 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell22.Literal.table 22 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨12730368,12746752,7405568,7421952,1654784,1679360⟩
theorem cut361 : split 'X' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell22.Literal.table 22 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨12730368,12746752,7405568,7421952,1679360,1703936⟩
noncomputable def cert362 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 2, 5, 2, 5, 1, 0, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "XYTLXYLTLLLTXYTLLLYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 22 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell22.Literal.table 22 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨12730368,12746752,7405568,7421952,1654784,1703936⟩
theorem cut363 : split 'T' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell22.Literal.table 22 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨12730368,12746752,7421952,7438336,1654784,1679360⟩
noncomputable def cert364 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 5, 1, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 0, 1, 5, 0, 0, 0, 0, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "XYTXYTLLLYLLLTLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 22 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell22.Literal.table 22 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨12730368,12746752,7421952,7438336,1679360,1703936⟩
noncomputable def cert365 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 4, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 22 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell22.Literal.table 22 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨12730368,12746752,7421952,7438336,1654784,1703936⟩
theorem cut366 : split 'T' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell22.Literal.table 22 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨12730368,12746752,7405568,7438336,1654784,1703936⟩
theorem cut367 : split 'Y' box367 = some (box363, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell22.Literal.table 22 box367 := RootGood.of_split cut367 good363 good366

noncomputable def box368 : Box := ⟨12713984,12746752,7405568,7438336,1654784,1703936⟩
theorem cut368 : split 'X' box368 = some (box358, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell22.Literal.table 22 box368 := RootGood.of_split cut368 good358 good367

noncomputable def box369 : Box := ⟨12713984,12746752,7405568,7438336,1605632,1703936⟩
theorem cut369 : split 'T' box369 = some (box303, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell22.Literal.table 22 box369 := RootGood.of_split cut369 good303 good368

noncomputable def box370 : Box := ⟨12713984,12722176,7438336,7454720,1605632,1630208⟩
noncomputable def cert370 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 4, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 4, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 22 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell22.Literal.table 22 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨12722176,12730368,7438336,7446528,1605632,1617920⟩
noncomputable def cert371 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 2, 0, 0, 0, 0, 5, 1, 5, 1, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 0, 1, 5, 0, 0, 0, 0, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "XLYTXLYTLXLYLTLXLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 22 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell22.Literal.table 22 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨12722176,12726272,7438336,7446528,1617920,1630208⟩
noncomputable def cert372 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "YTLXLYTLLTLXLYTLLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 22 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell22.Literal.table 22 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨12726272,12730368,7438336,7446528,1617920,1630208⟩
noncomputable def cert373 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 22 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell22.Literal.table 22 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨12722176,12730368,7438336,7446528,1617920,1630208⟩
theorem cut374 : split 'X' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell22.Literal.table 22 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨12722176,12730368,7438336,7446528,1605632,1630208⟩
theorem cut375 : split 'T' box375 = some (box371, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell22.Literal.table 22 box375 := RootGood.of_split cut375 good371 good374

noncomputable def box376 : Box := ⟨12722176,12730368,7446528,7454720,1605632,1617920⟩
noncomputable def cert376 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 5, 1, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 0, 1, 5, 0, 0, 0, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "XYLTLXLYLTLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 22 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell22.Literal.table 22 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨12722176,12726272,7446528,7450624,1617920,1630208⟩
noncomputable def cert377 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 5, 1, 5, 1, 0, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 0, 1, 5, 0, 0, 0, 0, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2],
  "TXLYTLXLYLTLXLLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 22 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell22.Literal.table 22 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨12722176,12726272,7450624,7454720,1617920,1630208⟩
noncomputable def cert378 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 22 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell22.Literal.table 22 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨12722176,12726272,7446528,7454720,1617920,1630208⟩
theorem cut379 : split 'Y' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell22.Literal.table 22 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨12726272,12730368,7446528,7454720,1617920,1630208⟩
noncomputable def cert380 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 22 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell22.Literal.table 22 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨12722176,12730368,7446528,7454720,1617920,1630208⟩
theorem cut381 : split 'X' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell22.Literal.table 22 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨12722176,12730368,7446528,7454720,1605632,1630208⟩
theorem cut382 : split 'T' box382 = some (box376, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell22.Literal.table 22 box382 := RootGood.of_split cut382 good376 good381

noncomputable def box383 : Box := ⟨12722176,12730368,7438336,7454720,1605632,1630208⟩
theorem cut383 : split 'Y' box383 = some (box375, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell22.Literal.table 22 box383 := RootGood.of_split cut383 good375 good382

noncomputable def box384 : Box := ⟨12713984,12730368,7438336,7454720,1605632,1630208⟩
theorem cut384 : split 'X' box384 = some (box370, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell22.Literal.table 22 box384 := RootGood.of_split cut384 good370 good383

noncomputable def box385 : Box := ⟨12713984,12722176,7438336,7446528,1630208,1642496⟩
noncomputable def cert385 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 4, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 22 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell22.Literal.table 22 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨12713984,12718080,7438336,7446528,1642496,1654784⟩
noncomputable def cert386 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 4, 0, 3, 5, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 4, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 4, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 22 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell22.Literal.table 22 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨12718080,12722176,7438336,7442432,1642496,1654784⟩
noncomputable def cert387 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TXLYLTLXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 22 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell22.Literal.table 22 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨12718080,12722176,7442432,7446528,1642496,1648640⟩
noncomputable def cert388 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 0, 0, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "XLYTLXLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 22 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell22.Literal.table 22 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨12718080,12722176,7442432,7446528,1648640,1654784⟩
noncomputable def cert389 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "XYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 22 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell22.Literal.table 22 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨12718080,12722176,7442432,7446528,1642496,1654784⟩
theorem cut390 : split 'T' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell22.Literal.table 22 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨12718080,12722176,7438336,7446528,1642496,1654784⟩
theorem cut391 : split 'Y' box391 = some (box387, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell22.Literal.table 22 box391 := RootGood.of_split cut391 good387 good390

noncomputable def box392 : Box := ⟨12713984,12722176,7438336,7446528,1642496,1654784⟩
theorem cut392 : split 'X' box392 = some (box386, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell22.Literal.table 22 box392 := RootGood.of_split cut392 good386 good391

noncomputable def box393 : Box := ⟨12713984,12722176,7438336,7446528,1630208,1654784⟩
theorem cut393 : split 'T' box393 = some (box385, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell22.Literal.table 22 box393 := RootGood.of_split cut393 good385 good392

noncomputable def box394 : Box := ⟨12713984,12718080,7446528,7454720,1630208,1642496⟩
noncomputable def cert394 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 5, 3, 5, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 4, 6, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 4, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 22 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell22.Literal.table 22 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨12718080,12722176,7446528,7454720,1630208,1642496⟩
noncomputable def cert395 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "YTLXLYTLLTLXLYTLXLLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 22 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell22.Literal.table 22 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨12713984,12722176,7446528,7454720,1630208,1642496⟩
theorem cut396 : split 'X' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell22.Literal.table 22 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨12713984,12722176,7446528,7454720,1642496,1654784⟩
noncomputable def cert397 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 22 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell22.Literal.table 22 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨12713984,12722176,7446528,7454720,1630208,1654784⟩
theorem cut398 : split 'T' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell22.Literal.table 22 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨12713984,12722176,7438336,7454720,1630208,1654784⟩
theorem cut399 : split 'Y' box399 = some (box393, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell22.Literal.table 22 box399 := RootGood.of_split cut399 good393 good398

noncomputable def box400 : Box := ⟨12722176,12730368,7438336,7446528,1630208,1642496⟩
noncomputable def cert400 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 22 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell22.Literal.table 22 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨12722176,12730368,7438336,7446528,1642496,1654784⟩
noncomputable def cert401 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 22 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell22.Literal.table 22 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨12722176,12730368,7438336,7446528,1630208,1654784⟩
theorem cut402 : split 'T' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell22.Literal.table 22 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨12722176,12730368,7446528,7454720,1630208,1654784⟩
noncomputable def cert403 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 22 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell22.Literal.table 22 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨12722176,12730368,7438336,7454720,1630208,1654784⟩
theorem cut404 : split 'Y' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell22.Literal.table 22 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨12713984,12730368,7438336,7454720,1630208,1654784⟩
theorem cut405 : split 'X' box405 = some (box399, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell22.Literal.table 22 box405 := RootGood.of_split cut405 good399 good404

noncomputable def box406 : Box := ⟨12713984,12730368,7438336,7454720,1605632,1654784⟩
theorem cut406 : split 'T' box406 = some (box384, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell22.Literal.table 22 box406 := RootGood.of_split cut406 good384 good405

noncomputable def box407 : Box := ⟨12713984,12722176,7454720,7462912,1605632,1630208⟩
noncomputable def cert407 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 0, 0, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TLXLYTLLTLXLYTLLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 22 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell22.Literal.table 22 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨12713984,12722176,7462912,7471104,1605632,1617920⟩
noncomputable def cert408 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 4, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 22 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell22.Literal.table 22 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨12713984,12718080,7462912,7471104,1617920,1630208⟩
noncomputable def cert409 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 5, 3, 5, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 4, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 2, 1, 0, 0, 1, 4, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 22 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell22.Literal.table 22 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨12718080,12722176,7462912,7467008,1617920,1630208⟩
noncomputable def cert410 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 22 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell22.Literal.table 22 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨12718080,12722176,7467008,7471104,1617920,1630208⟩
noncomputable def cert411 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 0, 0, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TXLYTLXLYLTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 22 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell22.Literal.table 22 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨12718080,12722176,7462912,7471104,1617920,1630208⟩
theorem cut412 : split 'Y' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell22.Literal.table 22 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨12713984,12722176,7462912,7471104,1617920,1630208⟩
theorem cut413 : split 'X' box413 = some (box409, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell22.Literal.table 22 box413 := RootGood.of_split cut413 good409 good412

noncomputable def box414 : Box := ⟨12713984,12722176,7462912,7471104,1605632,1630208⟩
theorem cut414 : split 'T' box414 = some (box408, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell22.Literal.table 22 box414 := RootGood.of_split cut414 good408 good413

noncomputable def box415 : Box := ⟨12713984,12722176,7454720,7471104,1605632,1630208⟩
theorem cut415 : split 'Y' box415 = some (box407, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell22.Literal.table 22 box415 := RootGood.of_split cut415 good407 good414

noncomputable def box416 : Box := ⟨12722176,12726272,7454720,7458816,1605632,1617920⟩
noncomputable def cert416 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 22 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell22.Literal.table 22 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨12722176,12726272,7458816,7462912,1605632,1617920⟩
noncomputable def cert417 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TXLYTLXLYLTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 22 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell22.Literal.table 22 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨12722176,12726272,7454720,7462912,1605632,1617920⟩
theorem cut418 : split 'Y' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell22.Literal.table 22 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨12726272,12730368,7454720,7462912,1605632,1617920⟩
noncomputable def cert419 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 22 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell22.Literal.table 22 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨12722176,12730368,7454720,7462912,1605632,1617920⟩
theorem cut420 : split 'X' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell22.Literal.table 22 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨12722176,12730368,7454720,7462912,1617920,1630208⟩
noncomputable def cert421 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 22 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell22.Literal.table 22 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨12722176,12730368,7454720,7462912,1605632,1630208⟩
theorem cut422 : split 'T' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell22.Literal.table 22 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨12722176,12730368,7462912,7471104,1605632,1617920⟩
noncomputable def cert423 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "XYTXLLLTXYLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 22 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell22.Literal.table 22 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨12722176,12730368,7462912,7471104,1617920,1630208⟩
noncomputable def cert424 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 22 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell22.Literal.table 22 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨12722176,12730368,7462912,7471104,1605632,1630208⟩
theorem cut425 : split 'T' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell22.Literal.table 22 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨12722176,12730368,7454720,7471104,1605632,1630208⟩
theorem cut426 : split 'Y' box426 = some (box422, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell22.Literal.table 22 box426 := RootGood.of_split cut426 good422 good425

noncomputable def box427 : Box := ⟨12713984,12730368,7454720,7471104,1605632,1630208⟩
theorem cut427 : split 'X' box427 = some (box415, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell22.Literal.table 22 box427 := RootGood.of_split cut427 good415 good426

noncomputable def box428 : Box := ⟨12713984,12718080,7454720,7462912,1630208,1642496⟩
noncomputable def cert428 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 4, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 4, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 22 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell22.Literal.table 22 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨12718080,12722176,7454720,7458816,1630208,1642496⟩
noncomputable def cert429 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TXLYTLXLYTLLLTXLYLTLLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 22 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell22.Literal.table 22 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨12718080,12722176,7458816,7462912,1630208,1642496⟩
noncomputable def cert430 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 22 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell22.Literal.table 22 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨12718080,12722176,7454720,7462912,1630208,1642496⟩
theorem cut431 : split 'Y' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell22.Literal.table 22 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨12713984,12722176,7454720,7462912,1630208,1642496⟩
theorem cut432 : split 'X' box432 = some (box428, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell22.Literal.table 22 box432 := RootGood.of_split cut432 good428 good431

noncomputable def box433 : Box := ⟨12713984,12718080,7454720,7462912,1642496,1654784⟩
noncomputable def cert433 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "YTLXLYTLXLYLTLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 22 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell22.Literal.table 22 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨12718080,12722176,7454720,7462912,1642496,1654784⟩
noncomputable def cert434 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 22 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell22.Literal.table 22 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨12713984,12722176,7454720,7462912,1642496,1654784⟩
theorem cut435 : split 'X' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell22.Literal.table 22 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨12713984,12722176,7454720,7462912,1630208,1654784⟩
theorem cut436 : split 'T' box436 = some (box432, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell22.Literal.table 22 box436 := RootGood.of_split cut436 good432 good435

noncomputable def box437 : Box := ⟨12713984,12722176,7462912,7471104,1630208,1642496⟩
noncomputable def cert437 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "XYTLLTLXLYTLLTLXLYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 22 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell22.Literal.table 22 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨12713984,12718080,7462912,7467008,1642496,1648640⟩
noncomputable def cert438 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "XLYTLXLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 22 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell22.Literal.table 22 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨12713984,12718080,7462912,7467008,1648640,1654784⟩
noncomputable def cert439 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "XYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 22 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell22.Literal.table 22 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨12713984,12718080,7462912,7467008,1642496,1654784⟩
theorem cut440 : split 'T' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell22.Literal.table 22 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨12713984,12718080,7467008,7471104,1642496,1654784⟩
noncomputable def cert441 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 22 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell22.Literal.table 22 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨12713984,12718080,7462912,7471104,1642496,1654784⟩
theorem cut442 : split 'Y' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell22.Literal.table 22 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨12718080,12722176,7462912,7471104,1642496,1654784⟩
noncomputable def cert443 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 22 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell22.Literal.table 22 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨12713984,12722176,7462912,7471104,1642496,1654784⟩
theorem cut444 : split 'X' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell22.Literal.table 22 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨12713984,12722176,7462912,7471104,1630208,1654784⟩
theorem cut445 : split 'T' box445 = some (box437, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell22.Literal.table 22 box445 := RootGood.of_split cut445 good437 good444

noncomputable def box446 : Box := ⟨12713984,12722176,7454720,7471104,1630208,1654784⟩
theorem cut446 : split 'Y' box446 = some (box436, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell22.Literal.table 22 box446 := RootGood.of_split cut446 good436 good445

noncomputable def box447 : Box := ⟨12722176,12730368,7454720,7462912,1630208,1654784⟩
noncomputable def cert447 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 22 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell22.Literal.table 22 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨12722176,12730368,7462912,7471104,1630208,1654784⟩
noncomputable def cert448 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 22 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell22.Literal.table 22 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨12722176,12730368,7454720,7471104,1630208,1654784⟩
theorem cut449 : split 'Y' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell22.Literal.table 22 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨12713984,12730368,7454720,7471104,1630208,1654784⟩
theorem cut450 : split 'X' box450 = some (box446, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell22.Literal.table 22 box450 := RootGood.of_split cut450 good446 good449

noncomputable def box451 : Box := ⟨12713984,12730368,7454720,7471104,1605632,1654784⟩
theorem cut451 : split 'T' box451 = some (box427, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell22.Literal.table 22 box451 := RootGood.of_split cut451 good427 good450

noncomputable def box452 : Box := ⟨12713984,12730368,7438336,7471104,1605632,1654784⟩
theorem cut452 : split 'Y' box452 = some (box406, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell22.Literal.table 22 box452 := RootGood.of_split cut452 good406 good451

noncomputable def box453 : Box := ⟨12730368,12738560,7438336,7446528,1605632,1617920⟩
noncomputable def cert453 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 5, 1, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 0, 0, 0, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "XYTLLTLLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 22 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell22.Literal.table 22 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨12730368,12738560,7438336,7446528,1617920,1630208⟩
noncomputable def cert454 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 22 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell22.Literal.table 22 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨12730368,12738560,7438336,7446528,1605632,1630208⟩
theorem cut455 : split 'T' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell22.Literal.table 22 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨12730368,12738560,7446528,7454720,1605632,1630208⟩
noncomputable def cert456 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 22 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell22.Literal.table 22 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨12730368,12738560,7438336,7454720,1605632,1630208⟩
theorem cut457 : split 'Y' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell22.Literal.table 22 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨12738560,12746752,7438336,7454720,1605632,1630208⟩
noncomputable def cert458 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 0, 0, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "YTXYTLLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 22 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell22.Literal.table 22 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨12730368,12746752,7438336,7454720,1605632,1630208⟩
theorem cut459 : split 'X' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell22.Literal.table 22 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨12730368,12738560,7438336,7454720,1630208,1654784⟩
noncomputable def cert460 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "YTXYTLLTLLLXYTLLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 22 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell22.Literal.table 22 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨12738560,12746752,7438336,7454720,1630208,1654784⟩
noncomputable def cert461 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 4, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 22 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell22.Literal.table 22 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨12730368,12746752,7438336,7454720,1630208,1654784⟩
theorem cut462 : split 'X' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell22.Literal.table 22 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨12730368,12746752,7438336,7454720,1605632,1654784⟩
theorem cut463 : split 'T' box463 = some (box459, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell22.Literal.table 22 box463 := RootGood.of_split cut463 good459 good462

noncomputable def box464 : Box := ⟨12730368,12738560,7454720,7462912,1605632,1630208⟩
noncomputable def cert464 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 22 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell22.Literal.table 22 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨12730368,12738560,7462912,7471104,1605632,1630208⟩
noncomputable def cert465 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 22 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell22.Literal.table 22 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨12730368,12738560,7454720,7471104,1605632,1630208⟩
theorem cut466 : split 'Y' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell22.Literal.table 22 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨12738560,12746752,7454720,7471104,1605632,1630208⟩
noncomputable def cert467 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 4, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 22 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell22.Literal.table 22 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨12730368,12746752,7454720,7471104,1605632,1630208⟩
theorem cut468 : split 'X' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell22.Literal.table 22 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨12730368,12746752,7454720,7471104,1630208,1654784⟩
noncomputable def cert469 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 22 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell22.Literal.table 22 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨12730368,12746752,7454720,7471104,1605632,1654784⟩
theorem cut470 : split 'T' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell22.Literal.table 22 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨12730368,12746752,7438336,7471104,1605632,1654784⟩
theorem cut471 : split 'Y' box471 = some (box463, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell22.Literal.table 22 box471 := RootGood.of_split cut471 good463 good470

noncomputable def box472 : Box := ⟨12713984,12746752,7438336,7471104,1605632,1654784⟩
theorem cut472 : split 'X' box472 = some (box452, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell22.Literal.table 22 box472 := RootGood.of_split cut472 good452 good471

noncomputable def box473 : Box := ⟨12713984,12722176,7438336,7446528,1654784,1667072⟩
noncomputable def cert473 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 0, 0, 0, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "XYTLLTLXLYTLXLYLTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 22 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell22.Literal.table 22 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨12713984,12722176,7438336,7446528,1667072,1679360⟩
noncomputable def cert474 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "XYTXLYTLXLLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 22 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell22.Literal.table 22 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨12713984,12722176,7438336,7446528,1654784,1679360⟩
theorem cut475 : split 'T' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell22.Literal.table 22 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨12713984,12718080,7446528,7454720,1654784,1667072⟩
noncomputable def cert476 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 0, 0, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "YTXLYLTLXLYLTLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 22 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell22.Literal.table 22 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨12718080,12722176,7446528,7454720,1654784,1667072⟩
noncomputable def cert477 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 22 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell22.Literal.table 22 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨12713984,12722176,7446528,7454720,1654784,1667072⟩
theorem cut478 : split 'X' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell22.Literal.table 22 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨12713984,12722176,7446528,7454720,1667072,1679360⟩
noncomputable def cert479 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 4, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 22 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell22.Literal.table 22 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨12713984,12722176,7446528,7454720,1654784,1679360⟩
theorem cut480 : split 'T' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell22.Literal.table 22 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨12713984,12722176,7438336,7454720,1654784,1679360⟩
theorem cut481 : split 'Y' box481 = some (box475, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell22.Literal.table 22 box481 := RootGood.of_split cut481 good475 good480

noncomputable def box482 : Box := ⟨12722176,12730368,7438336,7446528,1654784,1679360⟩
noncomputable def cert482 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 22 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell22.Literal.table 22 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨12722176,12730368,7446528,7454720,1654784,1679360⟩
noncomputable def cert483 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 22 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell22.Literal.table 22 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨12722176,12730368,7438336,7454720,1654784,1679360⟩
theorem cut484 : split 'Y' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell22.Literal.table 22 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨12713984,12730368,7438336,7454720,1654784,1679360⟩
theorem cut485 : split 'X' box485 = some (box481, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell22.Literal.table 22 box485 := RootGood.of_split cut485 good481 good484

noncomputable def box486 : Box := ⟨12713984,12730368,7438336,7454720,1679360,1703936⟩
noncomputable def cert486 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 2, 0, 1, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 0, 0, 0, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "XYTLLTXLYTLLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 22 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell22.Literal.table 22 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨12713984,12730368,7438336,7454720,1654784,1703936⟩
theorem cut487 : split 'T' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell22.Literal.table 22 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨12713984,12722176,7454720,7462912,1654784,1667072⟩
noncomputable def cert488 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 0, 0, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 22 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell22.Literal.table 22 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨12713984,12722176,7454720,7462912,1667072,1679360⟩
noncomputable def cert489 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 0, 0, 7, 0, 3, 0, 3, 5, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 4, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 22 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell22.Literal.table 22 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨12713984,12722176,7454720,7462912,1654784,1679360⟩
theorem cut490 : split 'T' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell22.Literal.table 22 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨12713984,12722176,7462912,7471104,1654784,1679360⟩
noncomputable def cert491 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 22 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell22.Literal.table 22 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨12713984,12722176,7454720,7471104,1654784,1679360⟩
theorem cut492 : split 'Y' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell22.Literal.table 22 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨12722176,12730368,7454720,7471104,1654784,1679360⟩
noncomputable def cert493 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "YTXYTLLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 22 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell22.Literal.table 22 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨12713984,12730368,7454720,7471104,1654784,1679360⟩
theorem cut494 : split 'X' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell22.Literal.table 22 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨12713984,12730368,7454720,7471104,1679360,1703936⟩
noncomputable def cert495 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 0, 0, 7, 0, 3, 0, 2, 0, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 22 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell22.Literal.table 22 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨12713984,12730368,7454720,7471104,1654784,1703936⟩
theorem cut496 : split 'T' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell22.Literal.table 22 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨12713984,12730368,7438336,7471104,1654784,1703936⟩
theorem cut497 : split 'Y' box497 = some (box487, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell22.Literal.table 22 box497 := RootGood.of_split cut497 good487 good496

noncomputable def box498 : Box := ⟨12730368,12746752,7438336,7454720,1654784,1703936⟩
noncomputable def cert498 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 22 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell22.Literal.table 22 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨12730368,12746752,7454720,7471104,1654784,1703936⟩
noncomputable def cert499 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 0, 0, 0, 0, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 22 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell22.Literal.table 22 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨12730368,12746752,7438336,7471104,1654784,1703936⟩
theorem cut500 : split 'Y' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell22.Literal.table 22 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨12713984,12746752,7438336,7471104,1654784,1703936⟩
theorem cut501 : split 'X' box501 = some (box497, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell22.Literal.table 22 box501 := RootGood.of_split cut501 good497 good500

noncomputable def box502 : Box := ⟨12713984,12746752,7438336,7471104,1605632,1703936⟩
theorem cut502 : split 'T' box502 = some (box472, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell22.Literal.table 22 box502 := RootGood.of_split cut502 good472 good501

noncomputable def box503 : Box := ⟨12713984,12746752,7405568,7471104,1605632,1703936⟩
theorem cut503 : split 'Y' box503 = some (box369, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell22.Literal.table 22 box503 := RootGood.of_split cut503 good369 good502

noncomputable def box504 : Box := ⟨12746752,12763136,7405568,7438336,1605632,1654784⟩
noncomputable def cert504 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 0, 1, 0, 0, 3, 0],
  "YTXYLLLLTXYLTLLYLTLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 22 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell22.Literal.table 22 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨12763136,12779520,7405568,7438336,1605632,1654784⟩
noncomputable def cert505 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 4, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "YTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 22 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell22.Literal.table 22 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨12746752,12779520,7405568,7438336,1605632,1654784⟩
theorem cut506 : split 'X' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell22.Literal.table 22 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨12746752,12763136,7405568,7421952,1654784,1703936⟩
noncomputable def cert507 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 2, 0, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 2, 5, 2, 5, 1, 0, 0, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "TXYLTLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 22 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell22.Literal.table 22 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨12746752,12763136,7421952,7438336,1654784,1703936⟩
noncomputable def cert508 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "TXYTLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 22 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell22.Literal.table 22 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨12746752,12763136,7405568,7438336,1654784,1703936⟩
theorem cut509 : split 'Y' box509 = some (box507, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell22.Literal.table 22 box509 := RootGood.of_split cut509 good507 good508

noncomputable def box510 : Box := ⟨12763136,12779520,7405568,7438336,1654784,1703936⟩
noncomputable def cert510 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 7, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 4, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "YTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 22 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell22.Literal.table 22 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨12746752,12779520,7405568,7438336,1654784,1703936⟩
theorem cut511 : split 'X' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell22.Literal.table 22 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨12746752,12779520,7405568,7438336,1605632,1703936⟩
theorem cut512 : split 'T' box512 = some (box506, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell22.Literal.table 22 box512 := RootGood.of_split cut512 good506 good511

noncomputable def box513 : Box := ⟨12746752,12763136,7438336,7454720,1605632,1654784⟩
noncomputable def cert513 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 5, 1, 5, 1, 0, 2, 0, 0, 2, 0, 0, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 2, 1, 5, 0, 1, 0, 1, 5, 0, 1, 5, 0, 0, 0, 0, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0],
  "TXYTXYLLLLTLLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 22 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell22.Literal.table 22 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨12746752,12763136,7454720,7471104,1605632,1654784⟩
noncomputable def cert514 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 4, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 22 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell22.Literal.table 22 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨12746752,12763136,7438336,7471104,1605632,1654784⟩
theorem cut515 : split 'Y' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell22.Literal.table 22 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨12763136,12779520,7438336,7471104,1605632,1654784⟩
noncomputable def cert516 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 4, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "YTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 22 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell22.Literal.table 22 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨12746752,12779520,7438336,7471104,1605632,1654784⟩
theorem cut517 : split 'X' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell22.Literal.table 22 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨12746752,12779520,7438336,7471104,1654784,1703936⟩
noncomputable def cert518 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 5, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 4, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 22 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell22.Literal.table 22 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨12746752,12779520,7438336,7471104,1605632,1703936⟩
theorem cut519 : split 'T' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell22.Literal.table 22 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨12746752,12779520,7405568,7471104,1605632,1703936⟩
theorem cut520 : split 'Y' box520 = some (box512, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell22.Literal.table 22 box520 := RootGood.of_split cut520 good512 good519

noncomputable def box521 : Box := ⟨12713984,12779520,7405568,7471104,1605632,1703936⟩
theorem cut521 : split 'X' box521 = some (box503, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell22.Literal.table 22 box521 := RootGood.of_split cut521 good503 good520

noncomputable def box522 : Box := ⟨12713984,12779520,7405568,7471104,1507328,1703936⟩
theorem cut522 : split 'T' box522 = some (box236, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell22.Literal.table 22 box522 := RootGood.of_split cut522 good236 good521

noncomputable def box523 : Box := ⟨12713984,12779520,7340032,7471104,1507328,1703936⟩
theorem cut523 : split 'Y' box523 = some (box47, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell22.Literal.table 22 box523 := RootGood.of_split cut523 good47 good522

noncomputable def box524 : Box := ⟨12779520,12845056,7340032,7405568,1507328,1703936⟩
noncomputable def cert524 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 4, 3, 5, 1, 0, 7, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 4, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 2, 0, 0, 3, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 22 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell22.Literal.table 22 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨12779520,12812288,7405568,7438336,1507328,1605632⟩
noncomputable def cert525 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 7, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 4, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 0, 1, 0, 0, 3, 0],
  "TLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 22 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell22.Literal.table 22 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨12779520,12812288,7438336,7471104,1507328,1556480⟩
noncomputable def cert526 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 4, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "XYTLLTXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 22 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell22.Literal.table 22 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨12779520,12812288,7438336,7471104,1556480,1605632⟩
noncomputable def cert527 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 4, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 3, 0],
  "XYTLLTXYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 22 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell22.Literal.table 22 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨12779520,12812288,7438336,7471104,1507328,1605632⟩
theorem cut528 : split 'T' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell22.Literal.table 22 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨12779520,12812288,7405568,7471104,1507328,1605632⟩
theorem cut529 : split 'Y' box529 = some (box525, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell22.Literal.table 22 box529 := RootGood.of_split cut529 good525 good528

noncomputable def box530 : Box := ⟨12812288,12845056,7405568,7471104,1507328,1605632⟩
noncomputable def cert530 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 4, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 4, 0, 0, 3, 0],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 22 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell22.Literal.table 22 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨12779520,12845056,7405568,7471104,1507328,1605632⟩
theorem cut531 : split 'X' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell22.Literal.table 22 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨12779520,12812288,7405568,7471104,1605632,1703936⟩
noncomputable def cert532 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 2, 1, 5, 0, 1, 2, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 0, 1, 0, 0, 3, 0],
  "YTXYLTLLLXYLTLLYLLTXYTLLTLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 22 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell22.Literal.table 22 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨12812288,12845056,7405568,7471104,1605632,1703936⟩
noncomputable def cert533 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 1, 0, 2, 0, 1, 0, 5, 1, 7, 0, 3, 0, 3, 1, 3, 1, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 4, 5, 0, 1, 0, 1, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0],
  "YTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 22 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell22.Literal.table 22 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨12779520,12845056,7405568,7471104,1605632,1703936⟩
theorem cut534 : split 'X' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell22.Literal.table 22 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨12779520,12845056,7405568,7471104,1507328,1703936⟩
theorem cut535 : split 'T' box535 = some (box531, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell22.Literal.table 22 box535 := RootGood.of_split cut535 good531 good534

noncomputable def box536 : Box := ⟨12779520,12845056,7340032,7471104,1507328,1703936⟩
theorem cut536 : split 'Y' box536 = some (box524, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell22.Literal.table 22 box536 := RootGood.of_split cut536 good524 good535

noncomputable def box537 : Box := ⟨12713984,12845056,7340032,7471104,1507328,1703936⟩
theorem cut537 : split 'X' box537 = some (box523, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell22.Literal.table 22 box537 := RootGood.of_split cut537 good523 good536

noncomputable def box538 : Box := ⟨12713984,12845056,7340032,7471104,1310720,1703936⟩
theorem cut538 : split 'T' box538 = some (box30, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell22.Literal.table 22 box538 := RootGood.of_split cut538 good30 good537

theorem top : box538 = (⟨12713984,12845056,7340032,7471104,1310720,1703936⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 ((⟨12713984,12845056,7340032,7471104,1310720,1703936⟩ : Box)) := top ▸ good538

#print axioms good

end SqPack.T5.F22m.S_24_14_2_2
