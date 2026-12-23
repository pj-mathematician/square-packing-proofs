import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22m.R_14_26_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 0, 16, 14, 0, 0, 0, 0, 4, 5, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 10, 0, 1, 0, 13]
noncomputable def vGaps : List ℕ := [10, 9, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 3, 0, 2, 1, 0, 0, 2, 0, 0, 0, 6, 3, 0, 0, 0, 8, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 9, 0, 0]
noncomputable def hs : Lines := [(10485760, [(5242880, 5767168, 19099910)]), (10485760, [(5767168, 6291456, 82103770)]), (10485760, [(6291456, 6815744, 187094710)]), (10485760, [(6815744, 7340032, 354004230)]), (11010048, [(7864320, 8388608, 5902130)]), (11534336, [(7864320, 8388608, 33747830)]), (11534336, [(8388608, 8912896, 40)]), (11534336, [(8912896, 9437184, 160)]), (11534336, [(9437184, 9961472, 1362690)]), (11534336, [(9961472, 10485760, 87096220)]), (12058624, [(4718592, 5242880, 189162990)]), (12058624, [(7864320, 8388608, 5788090)]), (12058624, [(8388608, 8912896, 58911960)]), (12058624, [(8912896, 9437184, 160)]), (12058624, [(9437184, 9961472, 59179380)]), (12058624, [(9961472, 10485760, 55115710)]), (12582912, [(4718592, 5242880, 134701050)]), (12582912, [(5242880, 5767168, 90)]), (12582912, [(6815744, 7340032, 30)]), (12582912, [(7340032, 7864320, 30)]), (12582912, [(7864320, 8388608, 30)]), (12582912, [(8388608, 8912896, 110)]), (12582912, [(8912896, 9437184, 72499580)]), (12582912, [(9437184, 9961472, 8330)]), (12582912, [(9961472, 10485760, 3070)]), (12582912, [(11010048, 11534336, 8309570)]), (13107200, [(4718592, 5242880, 196659410)]), (13107200, [(5767168, 6291456, 40)]), (13107200, [(7340032, 7864320, 40)]), (13107200, [(7864320, 8388608, 80)]), (13107200, [(8388608, 8912896, 12235300)]), (13107200, [(8912896, 9437184, 41320)]), (13107200, [(9437184, 9961472, 238249530)]), (13107200, [(9961472, 10485760, 349580)]), (13631488, [(4194304, 4718592, 11299670)]), (13631488, [(4718592, 5242880, 169222610)]), (13631488, [(6291456, 6815744, 40)]), (13631488, [(6815744, 7340032, 60)]), (13631488, [(7340032, 7864320, 130)]), (13631488, [(7864320, 8388608, 170)]), (13631488, [(8388608, 8912896, 440)]), (13631488, [(8912896, 9437184, 91340170)]), (13631488, [(9437184, 9961472, 50)]), (13631488, [(9961472, 10485760, 28979310)]), (14155776, [(4194304, 4718592, 65507260)]), (14155776, [(4718592, 5242880, 187427310)]), (14155776, [(6291456, 6815744, 100)]), (14155776, [(6815744, 7340032, 46064180)]), (14155776, [(7340032, 7864320, 100)]), (14155776, [(7864320, 8388608, 110)]), (14155776, [(8388608, 8912896, 85955120)]), (14155776, [(8912896, 9437184, 50)]), (14155776, [(9437184, 9961472, 60120)]), (14155776, [(9961472, 10485760, 336711350)]), (14680064, [(4194304, 4718592, 553220)]), (14680064, [(4718592, 5242880, 23250460)]), (14680064, [(6291456, 6815744, 7500)]), (14680064, [(6815744, 7340032, 21627240)]), (14680064, [(7340032, 7864320, 100)]), (14680064, [(7864320, 8388608, 155568950)]), (14680064, [(8388608, 8912896, 14246990)]), (14680064, [(8912896, 9437184, 33599090)]), (14680064, [(9437184, 9961472, 110)]), (14680064, [(9961472, 10485760, 11111780)]), (15204352, [(3670016, 4194304, 9941510)]), (15204352, [(4194304, 4718592, 13870520)]), (15204352, [(4718592, 5242880, 233882940)]), (15204352, [(5242880, 5767168, 2875540)]), (15204352, [(5767168, 6291456, 30)]), (15204352, [(6291456, 6815744, 33655600)]), (15204352, [(6815744, 7340032, 34506440)]), (15204352, [(7340032, 7864320, 68263130)]), (15204352, [(7864320, 8388608, 3470)]), (15204352, [(8388608, 8912896, 110)]), (15204352, [(8912896, 9437184, 13814290)]), (15204352, [(9437184, 9961472, 110264630)]), (15204352, [(9961472, 10485760, 56760550)]), (15728640, [(4194304, 4718592, 934452830)]), (15728640, [(4718592, 5242880, 1774849450)]), (15728640, [(5242880, 5767168, 18727900)]), (15728640, [(5767168, 6291456, 82977010)]), (15728640, [(6291456, 6815744, 149582770)]), (15728640, [(6815744, 7340032, 389185060)]), (15728640, [(7340032, 7864320, 405268630)]), (15728640, [(7864320, 8388608, 349875140)]), (15728640, [(8388608, 8912896, 358576270)]), (15728640, [(8912896, 9437184, 338144870)]), (15728640, [(9437184, 9961472, 382191460)]), (15728640, [(9961472, 10485760, 394629600)]), (16252928, [(7340032, 7864320, 277430)]), (16252928, [(7864320, 8388608, 12852180)]), (16252928, [(8388608, 8912896, 3711910)]), (16252928, [(8912896, 9437184, 5910)]), (16252928, [(9437184, 9961472, 8450)]), (16777216, [(7340032, 7864320, 2913660)]), (16777216, [(7864320, 8388608, 19222480)]), (16777216, [(8912896, 9437184, 410)]), (16777216, [(9437184, 9961472, 200)]), (17301504, [(8912896, 9437184, 24098470)])]
noncomputable def vs : Lines := [(4194304, [(15204352, 15728640, 40716710)]), (4718592, [(13107200, 13631488, 198171520)]), (4718592, [(13631488, 14155776, 179768860)]), (4718592, [(14155776, 14680064, 198266710)]), (4718592, [(14680064, 15204352, 86738090)]), (4718592, [(15204352, 15728640, 603680)]), (5242880, [(11534336, 12058624, 215156330)]), (5242880, [(12058624, 12582912, 357814760)]), (5242880, [(12582912, 13107200, 337239110)]), (5242880, [(13107200, 13631488, 359599510)]), (5242880, [(13631488, 14155776, 372693730)]), (5242880, [(14155776, 14680064, 332750930)]), (5242880, [(14680064, 15204352, 319078360)]), (5242880, [(15204352, 15728640, 297140400)]), (5242880, [(15728640, 16252928, 57294690)]), (5767168, [(9961472, 10485760, 12765970)]), (5767168, [(12582912, 13107200, 19870)]), (5767168, [(13107200, 13631488, 5950)]), (5767168, [(15204352, 15728640, 14482890)]), (5767168, [(15728640, 16252928, 450)]), (6291456, [(9961472, 10485760, 18747000)]), (6291456, [(11010048, 11534336, 90)]), (6291456, [(11534336, 12058624, 50)]), (6291456, [(12058624, 12582912, 30)]), (6291456, [(13631488, 14155776, 30)]), (6291456, [(14155776, 14680064, 23437220)]), (6291456, [(14680064, 15204352, 4930)]), (6291456, [(15204352, 15728640, 21317500)]), (6815744, [(11534336, 12058624, 40)]), (6815744, [(13631488, 14155776, 35948630)]), (6815744, [(14155776, 14680064, 38209720)]), (6815744, [(14680064, 15204352, 7400)]), (6815744, [(15204352, 15728640, 56076210)]), (7340032, [(12582912, 13107200, 30)]), (7340032, [(13107200, 13631488, 50)]), (7340032, [(13631488, 14155776, 70)]), (7340032, [(14155776, 14680064, 130)]), (7340032, [(14680064, 15204352, 190)]), (7340032, [(15204352, 15728640, 95205020)]), (7864320, [(11010048, 11534336, 50)]), (7864320, [(11534336, 12058624, 90)]), (7864320, [(12058624, 12582912, 30)]), (7864320, [(12582912, 13107200, 50)]), (7864320, [(13107200, 13631488, 90)]), (7864320, [(13631488, 14155776, 8880)]), (7864320, [(14155776, 14680064, 100)]), (7864320, [(14680064, 15204352, 209819780)]), (7864320, [(15204352, 15728640, 24723990)]), (7864320, [(15728640, 16252928, 30)]), (7864320, [(16252928, 16777216, 21769680)]), (8388608, [(11010048, 11534336, 3000)]), (8388608, [(11534336, 12058624, 5154720)]), (8388608, [(12058624, 12582912, 24400500)]), (8388608, [(12582912, 13107200, 70)]), (8388608, [(13107200, 13631488, 110)]), (8388608, [(13631488, 14155776, 205890)]), (8388608, [(14155776, 14680064, 392829860)]), (8388608, [(14680064, 15204352, 66160)]), (8388608, [(15204352, 15728640, 19419750)]), (8388608, [(16252928, 16777216, 29526260)]), (8912896, [(11010048, 11534336, 60)]), (8912896, [(11534336, 12058624, 60)]), (8912896, [(12058624, 12582912, 207981810)]), (8912896, [(12582912, 13107200, 170)]), (8912896, [(13107200, 13631488, 7908120)]), (8912896, [(13631488, 14155776, 201823480)]), (8912896, [(14155776, 14680064, 120)]), (8912896, [(14680064, 15204352, 40)]), (8912896, [(15204352, 15728640, 110)]), (8912896, [(16252928, 16777216, 1850)]), (9437184, [(11010048, 11534336, 1393290)]), (9437184, [(11534336, 12058624, 70)]), (9437184, [(12058624, 12582912, 11786570)]), (9437184, [(12582912, 13107200, 326337420)]), (9437184, [(13107200, 13631488, 453867680)]), (9437184, [(13631488, 14155776, 70)]), (9437184, [(14155776, 14680064, 12367930)]), (9437184, [(14680064, 15204352, 31938660)]), (9437184, [(15204352, 15728640, 22041190)]), (9437184, [(15728640, 16252928, 50)]), (9437184, [(16252928, 16777216, 15943860)]), (9437184, [(16777216, 17301504, 25660)]), (9961472, [(11010048, 11534336, 39178020)]), (9961472, [(11534336, 12058624, 38132720)]), (9961472, [(12058624, 12582912, 81402180)]), (9961472, [(12582912, 13107200, 50250660)]), (9961472, [(13107200, 13631488, 35037110)]), (9961472, [(13631488, 14155776, 60)]), (9961472, [(14155776, 14680064, 58256810)]), (9961472, [(14680064, 15204352, 113216800)]), (9961472, [(15204352, 15728640, 100039450)]), (10485760, [(11534336, 12058624, 188118740)]), (10485760, [(12058624, 12582912, 238202530)]), (10485760, [(12582912, 13107200, 299346690)]), (10485760, [(13107200, 13631488, 359546920)]), (10485760, [(13631488, 14155776, 544368660)]), (10485760, [(14155776, 14680064, 335790890)]), (11010048, [(12058624, 12582912, 6753370)]), (11010048, [(12582912, 13107200, 16659880)]), (11010048, [(13107200, 13631488, 10113430)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 20 14 7 15 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 8 14 19 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell22.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell22.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7340032,7471104,13631488,13893632,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 3, 4, 0, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 2, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0],
  "YTLXLYTLXLYTLXLYTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 22 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7471104,7536640,13631488,13762560,2097152,2228224⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 3, 5, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 2, 0, 0],
  "YTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 22 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7536640,7602176,13631488,13697024,2097152,2162688⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 3, 5, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 22 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7536640,7569408,13631488,13697024,2162688,2228224⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 3, 5, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 22 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7569408,7602176,13631488,13697024,2162688,2228224⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 2, 0, 2, 2, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTXYTLXYLLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 22 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7536640,7602176,13631488,13697024,2162688,2228224⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨7536640,7602176,13631488,13697024,2097152,2228224⟩
theorem cut6 : split 'T' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨7536640,7602176,13697024,13762560,2097152,2228224⟩
noncomputable def cert7 : PieceCert := ⟨[5, 6, 1, 0, 6, 3, 5, 2, 5, 3, 1, 2, 2, 5, 1, 4, 2, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 15, 0, 1, 5, 7, 9, 5, 2, 7, 0, 9, 0, 0, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 22 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7536640,7602176,13631488,13762560,2097152,2228224⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨7471104,7602176,13631488,13762560,2097152,2228224⟩
theorem cut9 : split 'X' box9 = some (box1, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 box9 := RootGood.of_split cut9 good1 good8

noncomputable def box10 : Box := ⟨7471104,7503872,13631488,13697024,2228224,2293760⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 3, 4, 0, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 22 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7503872,7536640,13631488,13697024,2228224,2293760⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 3, 4, 0, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 2, 0, 0],
  "YTXLYTLXLYLLLXYTLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 22 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7471104,7536640,13631488,13697024,2228224,2293760⟩
theorem cut12 : split 'X' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨7471104,7536640,13631488,13697024,2293760,2359296⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 3, 4, 0, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 2, 0, 0],
  "XYTXYTLLLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 22 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨7471104,7536640,13631488,13697024,2228224,2359296⟩
theorem cut14 : split 'T' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨7471104,7536640,13697024,13762560,2228224,2359296⟩
noncomputable def cert15 : PieceCert := ⟨[5, 6, 1, 0, 0, 5, 3, 5, 2, 5, 3, 1, 2, 2, 5, 1, 4, 2, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 15, 0, 1, 5, 7, 9, 5, 2, 7, 0, 2, 5, 0, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 22 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨7471104,7536640,13631488,13762560,2228224,2359296⟩
theorem cut16 : split 'Y' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨7536640,7602176,13631488,13697024,2228224,2293760⟩
noncomputable def cert17 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 22 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7536640,7602176,13631488,13697024,2293760,2359296⟩
noncomputable def cert18 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0],
  "XLYLTXLYTLXLYLLLXYTXLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 22 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7536640,7602176,13631488,13697024,2228224,2359296⟩
theorem cut19 : split 'T' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨7536640,7602176,13697024,13762560,2228224,2359296⟩
noncomputable def cert20 : PieceCert := ⟨[5, 6, 1, 0, 0, 5, 3, 5, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 1, 4, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 11, 1, 1, 0, 1, 5, 7, 0, 4, 3, 1, 0, 2, 2, 7, 0, 2, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 22 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨7536640,7602176,13631488,13762560,2228224,2359296⟩
theorem cut21 : split 'Y' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨7471104,7602176,13631488,13762560,2228224,2359296⟩
theorem cut22 : split 'X' box22 = some (box16, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 box22 := RootGood.of_split cut22 good16 good21

noncomputable def box23 : Box := ⟨7471104,7602176,13631488,13762560,2097152,2359296⟩
theorem cut23 : split 'T' box23 = some (box9, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 box23 := RootGood.of_split cut23 good9 good22

noncomputable def box24 : Box := ⟨7471104,7602176,13762560,13893632,2097152,2359296⟩
noncomputable def cert24 : PieceCert := ⟨[5, 6, 1, 0, 0, 5, 3, 5, 2, 5, 3, 1, 2, 2, 5, 1, 4, 2, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 14, 0, 1, 5, 7, 9, 2, 2, 2, 7, 0, 2, 6, 0, 0, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 22 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨7471104,7602176,13631488,13893632,2097152,2359296⟩
theorem cut25 : split 'Y' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨7340032,7602176,13631488,13893632,2097152,2359296⟩
theorem cut26 : split 'X' box26 = some (box0, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 box26 := RootGood.of_split cut26 good0 good25

noncomputable def box27 : Box := ⟨7340032,7405568,13631488,13762560,2359296,2490368⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 3, 4, 1, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 2, 3, 1, 0, 2, 2, 6, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 2, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 22 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7405568,7471104,13631488,13762560,2359296,2490368⟩
noncomputable def cert28 : PieceCert := ⟨[1, 3, 4, 1, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 2, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0],
  "YTXYTLXLYLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 22 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨7340032,7471104,13631488,13762560,2359296,2490368⟩
theorem cut29 : split 'X' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨7340032,7471104,13631488,13762560,2490368,2621440⟩
noncomputable def cert30 : PieceCert := ⟨[1, 3, 4, 1, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 2, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 22 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨7340032,7471104,13631488,13762560,2359296,2621440⟩
theorem cut31 : split 'T' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨7340032,7471104,13762560,13893632,2359296,2621440⟩
noncomputable def cert32 : PieceCert := ⟨[12, 1, 0, 0, 5, 3, 5, 2, 5, 3, 1, 2, 2, 5, 6, 4, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 15, 0, 1, 5, 7, 9, 5, 2, 7, 0, 9, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 22 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨7340032,7471104,13631488,13893632,2359296,2621440⟩
theorem cut33 : split 'Y' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨7471104,7536640,13631488,13762560,2359296,2490368⟩
noncomputable def cert34 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 22 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨7536640,7602176,13631488,13697024,2359296,2490368⟩
noncomputable def cert35 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXLYLTXYLLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 22 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨7536640,7602176,13697024,13762560,2359296,2490368⟩
noncomputable def cert36 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 2, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TLXLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 22 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨7536640,7602176,13631488,13762560,2359296,2490368⟩
theorem cut37 : split 'Y' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨7471104,7602176,13631488,13762560,2359296,2490368⟩
theorem cut38 : split 'X' box38 = some (box34, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 box38 := RootGood.of_split cut38 good34 good37

noncomputable def box39 : Box := ⟨7471104,7536640,13631488,13762560,2490368,2621440⟩
noncomputable def cert39 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTLXLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 22 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨7536640,7602176,13631488,13762560,2490368,2621440⟩
noncomputable def cert40 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTXLLXLLTXYTLXLYLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 22 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7471104,7602176,13631488,13762560,2490368,2621440⟩
theorem cut41 : split 'X' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨7471104,7602176,13631488,13762560,2359296,2621440⟩
theorem cut42 : split 'T' box42 = some (box38, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 box42 := RootGood.of_split cut42 good38 good41

noncomputable def box43 : Box := ⟨7471104,7602176,13762560,13893632,2359296,2621440⟩
noncomputable def cert43 : PieceCert := ⟨[5, 6, 1, 0, 0, 5, 3, 5, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 4, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 3, 6, 1, 1, 0, 1, 5, 7, 0, 1, 2, 3, 1, 0, 2, 2, 7, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 22 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨7471104,7602176,13631488,13893632,2359296,2621440⟩
theorem cut44 : split 'Y' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨7340032,7602176,13631488,13893632,2359296,2621440⟩
theorem cut45 : split 'X' box45 = some (box33, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell22.Literal.table 22 box45 := RootGood.of_split cut45 good33 good44

noncomputable def box46 : Box := ⟨7340032,7602176,13631488,13893632,2097152,2621440⟩
theorem cut46 : split 'T' box46 = some (box26, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell22.Literal.table 22 box46 := RootGood.of_split cut46 good26 good45

noncomputable def box47 : Box := ⟨7340032,7602176,13893632,14155776,2097152,2621440⟩
noncomputable def cert47 : PieceCert := ⟨[22, 3, 5, 2, 5, 3, 4, 2, 5, 6, 4, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 24, 7, 9, 5, 2, 7, 0, 9, 4, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 22 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell22.Literal.table 22 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨7340032,7602176,13631488,14155776,2097152,2621440⟩
theorem cut48 : split 'Y' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell22.Literal.table 22 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨7602176,7618560,13631488,13664256,2097152,2129920⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 3, 2, 0, 1, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 22 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell22.Literal.table 22 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7618560,7634944,13631488,13664256,2097152,2129920⟩
noncomputable def cert50 : PieceCert := ⟨[0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTXLYTLXLYLLLXYTXLYLLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 22 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell22.Literal.table 22 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨7602176,7634944,13631488,13664256,2097152,2129920⟩
theorem cut51 : split 'X' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell22.Literal.table 22 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨7602176,7634944,13631488,13664256,2129920,2162688⟩
noncomputable def cert52 : PieceCert := ⟨[0, 0, 3, 2, 2, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 22 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell22.Literal.table 22 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨7602176,7634944,13631488,13664256,2097152,2162688⟩
theorem cut53 : split 'T' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell22.Literal.table 22 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨7602176,7634944,13664256,13697024,2097152,2162688⟩
noncomputable def cert54 : PieceCert := ⟨[5, 6, 1, 0, 6, 3, 5, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 1, 4, 2, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 11, 1, 1, 0, 1, 5, 7, 0, 4, 3, 1, 0, 2, 2, 7, 0, 2, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 22 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell22.Literal.table 22 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨7602176,7634944,13631488,13697024,2097152,2162688⟩
theorem cut55 : split 'Y' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell22.Literal.table 22 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨7634944,7651328,13631488,13647872,2097152,2129920⟩
noncomputable def cert56 : PieceCert := ⟨[0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 22 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell22.Literal.table 22 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨7634944,7651328,13647872,13664256,2097152,2129920⟩
noncomputable def cert57 : PieceCert := ⟨[1, 3, 6, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 4, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 4, 3, 1, 0, 2, 2, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 22 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell22.Literal.table 22 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨7634944,7651328,13631488,13664256,2097152,2129920⟩
theorem cut58 : split 'Y' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell22.Literal.table 22 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨7651328,7659520,13631488,13647872,2097152,2113536⟩
noncomputable def cert59 : PieceCert := ⟨[1, 3, 3, 1, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 22 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell22.Literal.table 22 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨7659520,7667712,13631488,13647872,2097152,2113536⟩
noncomputable def cert60 : PieceCert := ⟨[1, 2, 0, 2, 0, 1, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXLYTLXYLLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 22 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell22.Literal.table 22 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨7651328,7667712,13631488,13647872,2097152,2113536⟩
theorem cut61 : split 'X' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell22.Literal.table 22 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨7651328,7667712,13631488,13647872,2113536,2129920⟩
noncomputable def cert62 : PieceCert := ⟨[1, 2, 0, 2, 0, 1, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLXYLLLLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 22 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell22.Literal.table 22 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨7651328,7667712,13631488,13647872,2097152,2129920⟩
theorem cut63 : split 'T' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell22.Literal.table 22 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨7651328,7667712,13647872,13664256,2097152,2129920⟩
noncomputable def cert64 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 22 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell22.Literal.table 22 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨7651328,7667712,13631488,13664256,2097152,2129920⟩
theorem cut65 : split 'Y' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell22.Literal.table 22 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨7634944,7667712,13631488,13664256,2097152,2129920⟩
theorem cut66 : split 'X' box66 = some (box58, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell22.Literal.table 22 box66 := RootGood.of_split cut66 good58 good65

noncomputable def box67 : Box := ⟨7634944,7651328,13631488,13647872,2129920,2162688⟩
noncomputable def cert67 : PieceCert := ⟨[1, 2, 0, 2, 2, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYLTXYTLLLYLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 22 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell22.Literal.table 22 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨7634944,7651328,13647872,13664256,2129920,2162688⟩
noncomputable def cert68 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TLXLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 22 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell22.Literal.table 22 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨7634944,7651328,13631488,13664256,2129920,2162688⟩
theorem cut69 : split 'Y' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell22.Literal.table 22 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨7651328,7667712,13631488,13647872,2129920,2162688⟩
noncomputable def cert70 : PieceCert := ⟨[1, 2, 0, 2, 2, 0, 1, 0, 0, 5, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 22 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell22.Literal.table 22 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨7651328,7659520,13647872,13664256,2129920,2146304⟩
noncomputable def cert71 : PieceCert := ⟨[1, 3, 2, 2, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 22 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell22.Literal.table 22 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨7659520,7667712,13647872,13664256,2129920,2146304⟩
noncomputable def cert72 : PieceCert := ⟨[1, 2, 0, 2, 2, 0, 1, 0, 0, 5, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 2, 0, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLYTLLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 22 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell22.Literal.table 22 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨7651328,7667712,13647872,13664256,2129920,2146304⟩
theorem cut73 : split 'X' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell22.Literal.table 22 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨7651328,7659520,13647872,13664256,2146304,2162688⟩
noncomputable def cert74 : PieceCert := ⟨[1, 3, 2, 2, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTXYTLLLYTXLYLLXYLLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 22 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell22.Literal.table 22 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨7659520,7667712,13647872,13664256,2146304,2162688⟩
noncomputable def cert75 : PieceCert := ⟨[1, 2, 0, 2, 2, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 22 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell22.Literal.table 22 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨7651328,7667712,13647872,13664256,2146304,2162688⟩
theorem cut76 : split 'X' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell22.Literal.table 22 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨7651328,7667712,13647872,13664256,2129920,2162688⟩
theorem cut77 : split 'T' box77 = some (box73, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell22.Literal.table 22 box77 := RootGood.of_split cut77 good73 good76

noncomputable def box78 : Box := ⟨7651328,7667712,13631488,13664256,2129920,2162688⟩
theorem cut78 : split 'Y' box78 = some (box70, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell22.Literal.table 22 box78 := RootGood.of_split cut78 good70 good77

noncomputable def box79 : Box := ⟨7634944,7667712,13631488,13664256,2129920,2162688⟩
theorem cut79 : split 'X' box79 = some (box69, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell22.Literal.table 22 box79 := RootGood.of_split cut79 good69 good78

noncomputable def box80 : Box := ⟨7634944,7667712,13631488,13664256,2097152,2162688⟩
theorem cut80 : split 'T' box80 = some (box66, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell22.Literal.table 22 box80 := RootGood.of_split cut80 good66 good79

noncomputable def box81 : Box := ⟨7634944,7667712,13664256,13697024,2097152,2162688⟩
noncomputable def cert81 : PieceCert := ⟨[5, 6, 1, 0, 6, 3, 5, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 4, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 4, 3, 1, 0, 2, 2, 7, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 22 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell22.Literal.table 22 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7634944,7667712,13631488,13697024,2097152,2162688⟩
theorem cut82 : split 'Y' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell22.Literal.table 22 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨7602176,7667712,13631488,13697024,2097152,2162688⟩
theorem cut83 : split 'X' box83 = some (box55, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell22.Literal.table 22 box83 := RootGood.of_split cut83 good55 good82

noncomputable def box84 : Box := ⟨7602176,7634944,13631488,13664256,2162688,2195456⟩
noncomputable def cert84 : PieceCert := ⟨[0, 0, 3, 2, 2, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYLLYLTLXYTLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 22 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell22.Literal.table 22 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨7602176,7634944,13631488,13664256,2195456,2228224⟩
noncomputable def cert85 : PieceCert := ⟨[1, 2, 0, 5, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 22 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell22.Literal.table 22 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨7602176,7634944,13631488,13664256,2162688,2228224⟩
theorem cut86 : split 'T' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell22.Literal.table 22 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨7602176,7634944,13664256,13697024,2162688,2228224⟩
noncomputable def cert87 : PieceCert := ⟨[5, 5, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 22 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell22.Literal.table 22 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨7602176,7634944,13631488,13697024,2162688,2228224⟩
theorem cut88 : split 'Y' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell22.Literal.table 22 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨7634944,7651328,13631488,13664256,2162688,2195456⟩
noncomputable def cert89 : PieceCert := ⟨[0, 0, 2, 0, 2, 2, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "YLTXYTLXYTLLLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 22 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell22.Literal.table 22 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨7651328,7667712,13631488,13664256,2162688,2195456⟩
noncomputable def cert90 : PieceCert := ⟨[1, 3, 2, 2, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLXLYTLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 22 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell22.Literal.table 22 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨7634944,7667712,13631488,13664256,2162688,2195456⟩
theorem cut91 : split 'X' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell22.Literal.table 22 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨7634944,7667712,13631488,13664256,2195456,2228224⟩
noncomputable def cert92 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 22 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell22.Literal.table 22 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨7634944,7667712,13631488,13664256,2162688,2228224⟩
theorem cut93 : split 'T' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell22.Literal.table 22 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨7634944,7667712,13664256,13697024,2162688,2195456⟩
noncomputable def cert94 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 22 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell22.Literal.table 22 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨7634944,7651328,13664256,13697024,2195456,2228224⟩
noncomputable def cert95 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 22 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell22.Literal.table 22 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨7651328,7667712,13664256,13680640,2195456,2211840⟩
noncomputable def cert96 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 22 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell22.Literal.table 22 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨7651328,7667712,13664256,13680640,2211840,2228224⟩
noncomputable def cert97 : PieceCert := ⟨[1, 3, 2, 2, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTLLLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 22 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell22.Literal.table 22 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨7651328,7667712,13664256,13680640,2195456,2228224⟩
theorem cut98 : split 'T' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell22.Literal.table 22 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨7651328,7667712,13680640,13697024,2195456,2228224⟩
noncomputable def cert99 : PieceCert := ⟨[5, 6, 1, 0, 6, 3, 5, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 1, 4, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 4, 3, 1, 0, 2, 2, 7, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 22 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell22.Literal.table 22 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨7651328,7667712,13664256,13697024,2195456,2228224⟩
theorem cut100 : split 'Y' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell22.Literal.table 22 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨7634944,7667712,13664256,13697024,2195456,2228224⟩
theorem cut101 : split 'X' box101 = some (box95, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell22.Literal.table 22 box101 := RootGood.of_split cut101 good95 good100

noncomputable def box102 : Box := ⟨7634944,7667712,13664256,13697024,2162688,2228224⟩
theorem cut102 : split 'T' box102 = some (box94, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell22.Literal.table 22 box102 := RootGood.of_split cut102 good94 good101

noncomputable def box103 : Box := ⟨7634944,7667712,13631488,13697024,2162688,2228224⟩
theorem cut103 : split 'Y' box103 = some (box93, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell22.Literal.table 22 box103 := RootGood.of_split cut103 good93 good102

noncomputable def box104 : Box := ⟨7602176,7667712,13631488,13697024,2162688,2228224⟩
theorem cut104 : split 'X' box104 = some (box88, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell22.Literal.table 22 box104 := RootGood.of_split cut104 good88 good103

noncomputable def box105 : Box := ⟨7602176,7667712,13631488,13697024,2097152,2228224⟩
theorem cut105 : split 'T' box105 = some (box83, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell22.Literal.table 22 box105 := RootGood.of_split cut105 good83 good104

noncomputable def box106 : Box := ⟨7602176,7667712,13697024,13762560,2097152,2228224⟩
noncomputable def cert106 : PieceCert := ⟨[5, 6, 1, 0, 6, 3, 5, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 1, 4, 2, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 11, 3, 0, 1, 5, 7, 0, 4, 3, 2, 2, 2, 7, 0, 2, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 22 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell22.Literal.table 22 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨7602176,7667712,13631488,13762560,2097152,2228224⟩
theorem cut107 : split 'Y' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell22.Literal.table 22 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨7667712,7675904,13631488,13639680,2097152,2113536⟩
noncomputable def cert108 : PieceCert := ⟨[1, 2, 0, 2, 0, 1, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 22 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell22.Literal.table 22 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨7667712,7675904,13639680,13647872,2097152,2113536⟩
noncomputable def cert109 : PieceCert := ⟨[1, 2, 0, 2, 0, 1, 0, 1, 0, 0, 5, 3, 3, 0, 0, 0, 1, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXLYLTXLYTLLLXYTLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 22 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell22.Literal.table 22 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨7667712,7675904,13631488,13647872,2097152,2113536⟩
theorem cut110 : split 'Y' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell22.Literal.table 22 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨7675904,7684096,13631488,13639680,2097152,2113536⟩
noncomputable def cert111 : PieceCert := ⟨[1, 2, 0, 2, 0, 1, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 22 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell22.Literal.table 22 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨7675904,7680000,13639680,13647872,2097152,2105344⟩
noncomputable def cert112 : PieceCert := ⟨[1, 2, 0, 2, 0, 1, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 22 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell22.Literal.table 22 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨7680000,7684096,13639680,13647872,2097152,2105344⟩
noncomputable def cert113 : PieceCert := ⟨[1, 2, 0, 2, 0, 1, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLXYLLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 22 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell22.Literal.table 22 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨7675904,7684096,13639680,13647872,2097152,2105344⟩
theorem cut114 : split 'X' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell22.Literal.table 22 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨7675904,7684096,13639680,13647872,2105344,2113536⟩
noncomputable def cert115 : PieceCert := ⟨[1, 2, 0, 2, 0, 1, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 22 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell22.Literal.table 22 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨7675904,7684096,13639680,13647872,2097152,2113536⟩
theorem cut116 : split 'T' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell22.Literal.table 22 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨7675904,7684096,13631488,13647872,2097152,2113536⟩
theorem cut117 : split 'Y' box117 = some (box111, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell22.Literal.table 22 box117 := RootGood.of_split cut117 good111 good116

noncomputable def box118 : Box := ⟨7667712,7684096,13631488,13647872,2097152,2113536⟩
theorem cut118 : split 'X' box118 = some (box110, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell22.Literal.table 22 box118 := RootGood.of_split cut118 good110 good117

noncomputable def box119 : Box := ⟨7667712,7684096,13631488,13647872,2113536,2129920⟩
noncomputable def cert119 : PieceCert := ⟨[1, 2, 0, 2, 0, 1, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 22 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell22.Literal.table 22 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨7667712,7684096,13631488,13647872,2097152,2129920⟩
theorem cut120 : split 'T' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell22.Literal.table 22 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨7667712,7684096,13647872,13664256,2097152,2113536⟩
noncomputable def cert121 : PieceCert := ⟨[1, 3, 2, 0, 1, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 22 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell22.Literal.table 22 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨7667712,7675904,13647872,13664256,2113536,2129920⟩
noncomputable def cert122 : PieceCert := ⟨[1, 2, 0, 2, 0, 1, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYTLXYTLXLYLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 22 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell22.Literal.table 22 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨7675904,7680000,13647872,13656064,2113536,2121728⟩
noncomputable def cert123 : PieceCert := ⟨[1, 2, 0, 2, 0, 1, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 22 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell22.Literal.table 22 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨7680000,7684096,13647872,13651968,2113536,2117632⟩
noncomputable def cert124 : PieceCert := ⟨[1, 2, 0, 2, 0, 1, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 22 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell22.Literal.table 22 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨7680000,7684096,13647872,13651968,2117632,2121728⟩
noncomputable def cert125 : PieceCert := ⟨[1, 2, 0, 2, 0, 1, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 22 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell22.Literal.table 22 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨7680000,7684096,13647872,13651968,2113536,2121728⟩
theorem cut126 : split 'T' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell22.Literal.table 22 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨7680000,7684096,13651968,13656064,2113536,2121728⟩
noncomputable def cert127 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 4, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 2, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 22 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell22.Literal.table 22 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨7680000,7684096,13647872,13656064,2113536,2121728⟩
theorem cut128 : split 'Y' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell22.Literal.table 22 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨7675904,7684096,13647872,13656064,2113536,2121728⟩
theorem cut129 : split 'X' box129 = some (box123, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell22.Literal.table 22 box129 := RootGood.of_split cut129 good123 good128

noncomputable def box130 : Box := ⟨7675904,7684096,13647872,13656064,2121728,2129920⟩
noncomputable def cert130 : PieceCert := ⟨[1, 2, 0, 2, 0, 1, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 22 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell22.Literal.table 22 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨7675904,7684096,13647872,13656064,2113536,2129920⟩
theorem cut131 : split 'T' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell22.Literal.table 22 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨7675904,7684096,13656064,13664256,2113536,2129920⟩
noncomputable def cert132 : PieceCert := ⟨[1, 3, 6, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 4, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 4, 3, 1, 0, 2, 2, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 22 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell22.Literal.table 22 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨7675904,7684096,13647872,13664256,2113536,2129920⟩
theorem cut133 : split 'Y' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell22.Literal.table 22 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨7667712,7684096,13647872,13664256,2113536,2129920⟩
theorem cut134 : split 'X' box134 = some (box122, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell22.Literal.table 22 box134 := RootGood.of_split cut134 good122 good133

noncomputable def box135 : Box := ⟨7667712,7684096,13647872,13664256,2097152,2129920⟩
theorem cut135 : split 'T' box135 = some (box121, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell22.Literal.table 22 box135 := RootGood.of_split cut135 good121 good134

noncomputable def box136 : Box := ⟨7667712,7684096,13631488,13664256,2097152,2129920⟩
theorem cut136 : split 'Y' box136 = some (box120, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell22.Literal.table 22 box136 := RootGood.of_split cut136 good120 good135

noncomputable def box137 : Box := ⟨7684096,7700480,13631488,13647872,2097152,2113536⟩
noncomputable def cert137 : PieceCert := ⟨[1, 2, 0, 2, 0, 1, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTXYLLYLLLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 22 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell22.Literal.table 22 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨7684096,7700480,13631488,13647872,2113536,2129920⟩
noncomputable def cert138 : PieceCert := ⟨[1, 2, 0, 2, 0, 1, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 22 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell22.Literal.table 22 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨7684096,7700480,13631488,13647872,2097152,2129920⟩
theorem cut139 : split 'T' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell22.Literal.table 22 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨7684096,7692288,13647872,13656064,2097152,2105344⟩
noncomputable def cert140 : PieceCert := ⟨[1, 3, 2, 0, 1, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 22 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell22.Literal.table 22 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨7684096,7688192,13647872,13656064,2105344,2113536⟩
noncomputable def cert141 : PieceCert := ⟨[1, 2, 0, 2, 0, 1, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLXYTLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 22 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell22.Literal.table 22 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7688192,7692288,13647872,13656064,2105344,2113536⟩
noncomputable def cert142 : PieceCert := ⟨[1, 2, 0, 2, 0, 1, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 2, 0, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 22 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell22.Literal.table 22 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨7684096,7692288,13647872,13656064,2105344,2113536⟩
theorem cut143 : split 'X' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell22.Literal.table 22 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨7684096,7692288,13647872,13656064,2097152,2113536⟩
theorem cut144 : split 'T' box144 = some (box140, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell22.Literal.table 22 box144 := RootGood.of_split cut144 good140 good143

noncomputable def box145 : Box := ⟨7684096,7692288,13656064,13664256,2097152,2113536⟩
noncomputable def cert145 : PieceCert := ⟨[5, 6, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 4, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 4, 3, 1, 0, 2, 2, 7, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 22 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell22.Literal.table 22 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨7684096,7692288,13647872,13664256,2097152,2113536⟩
theorem cut146 : split 'Y' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell22.Literal.table 22 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨7692288,7696384,13647872,13656064,2097152,2105344⟩
noncomputable def cert147 : PieceCert := ⟨[1, 2, 0, 2, 0, 1, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 22 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell22.Literal.table 22 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨7696384,7700480,13647872,13656064,2097152,2105344⟩
noncomputable def cert148 : PieceCert := ⟨[1, 2, 0, 2, 0, 1, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 22 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell22.Literal.table 22 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨7692288,7700480,13647872,13656064,2097152,2105344⟩
theorem cut149 : split 'X' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell22.Literal.table 22 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨7692288,7700480,13647872,13656064,2105344,2113536⟩
noncomputable def cert150 : PieceCert := ⟨[1, 2, 0, 2, 0, 1, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 22 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell22.Literal.table 22 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨7692288,7700480,13647872,13656064,2097152,2113536⟩
theorem cut151 : split 'T' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell22.Literal.table 22 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨7692288,7700480,13656064,13664256,2097152,2113536⟩
noncomputable def cert152 : PieceCert := ⟨[1, 3, 6, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 4, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 4, 3, 1, 0, 2, 2, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 22 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell22.Literal.table 22 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨7692288,7700480,13647872,13664256,2097152,2113536⟩
theorem cut153 : split 'Y' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell22.Literal.table 22 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨7684096,7700480,13647872,13664256,2097152,2113536⟩
theorem cut154 : split 'X' box154 = some (box146, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell22.Literal.table 22 box154 := RootGood.of_split cut154 good146 good153

noncomputable def box155 : Box := ⟨7684096,7692288,13647872,13656064,2113536,2121728⟩
noncomputable def cert155 : PieceCert := ⟨[1, 2, 0, 2, 0, 1, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYTXLYLLXYLLLLYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 22 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell22.Literal.table 22 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨7684096,7688192,13647872,13656064,2121728,2129920⟩
noncomputable def cert156 : PieceCert := ⟨[1, 2, 0, 2, 0, 1, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 2, 0, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 22 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell22.Literal.table 22 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨7688192,7692288,13647872,13651968,2121728,2129920⟩
noncomputable def cert157 : PieceCert := ⟨[1, 2, 0, 2, 0, 1, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 22 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell22.Literal.table 22 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨7688192,7692288,13651968,13656064,2121728,2125824⟩
noncomputable def cert158 : PieceCert := ⟨[1, 2, 0, 2, 0, 1, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 22 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell22.Literal.table 22 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨7688192,7692288,13651968,13656064,2125824,2129920⟩
noncomputable def cert159 : PieceCert := ⟨[1, 2, 0, 2, 0, 1, 0, 1, 0, 6, 3, 3, 0, 0, 0, 1, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 22 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell22.Literal.table 22 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨7688192,7692288,13651968,13656064,2121728,2129920⟩
theorem cut160 : split 'T' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell22.Literal.table 22 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨7688192,7692288,13647872,13656064,2121728,2129920⟩
theorem cut161 : split 'Y' box161 = some (box157, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell22.Literal.table 22 box161 := RootGood.of_split cut161 good157 good160

noncomputable def box162 : Box := ⟨7684096,7692288,13647872,13656064,2121728,2129920⟩
theorem cut162 : split 'X' box162 = some (box156, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell22.Literal.table 22 box162 := RootGood.of_split cut162 good156 good161

noncomputable def box163 : Box := ⟨7684096,7692288,13647872,13656064,2113536,2129920⟩
theorem cut163 : split 'T' box163 = some (box155, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell22.Literal.table 22 box163 := RootGood.of_split cut163 good155 good162

noncomputable def box164 : Box := ⟨7684096,7692288,13656064,13664256,2113536,2129920⟩
noncomputable def cert164 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 4, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 22 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell22.Literal.table 22 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨7684096,7692288,13647872,13664256,2113536,2129920⟩
theorem cut165 : split 'Y' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell22.Literal.table 22 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨7692288,7700480,13647872,13656064,2113536,2121728⟩
noncomputable def cert166 : PieceCert := ⟨[1, 2, 0, 2, 0, 1, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYTLLLYLTLXYTLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 22 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell22.Literal.table 22 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨7692288,7700480,13647872,13656064,2121728,2129920⟩
noncomputable def cert167 : PieceCert := ⟨[1, 2, 0, 2, 0, 1, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLXYLLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 22 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell22.Literal.table 22 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨7692288,7700480,13647872,13656064,2113536,2129920⟩
theorem cut168 : split 'T' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell22.Literal.table 22 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨7692288,7700480,13656064,13664256,2113536,2129920⟩
noncomputable def cert169 : PieceCert := ⟨[1, 3, 2, 2, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 22 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell22.Literal.table 22 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨7692288,7700480,13647872,13664256,2113536,2129920⟩
theorem cut170 : split 'Y' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell22.Literal.table 22 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨7684096,7700480,13647872,13664256,2113536,2129920⟩
theorem cut171 : split 'X' box171 = some (box165, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell22.Literal.table 22 box171 := RootGood.of_split cut171 good165 good170

noncomputable def box172 : Box := ⟨7684096,7700480,13647872,13664256,2097152,2129920⟩
theorem cut172 : split 'T' box172 = some (box154, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell22.Literal.table 22 box172 := RootGood.of_split cut172 good154 good171

noncomputable def box173 : Box := ⟨7684096,7700480,13631488,13664256,2097152,2129920⟩
theorem cut173 : split 'Y' box173 = some (box139, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell22.Literal.table 22 box173 := RootGood.of_split cut173 good139 good172

noncomputable def box174 : Box := ⟨7667712,7700480,13631488,13664256,2097152,2129920⟩
theorem cut174 : split 'X' box174 = some (box136, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell22.Literal.table 22 box174 := RootGood.of_split cut174 good136 good173

noncomputable def box175 : Box := ⟨7667712,7684096,13631488,13647872,2129920,2162688⟩
noncomputable def cert175 : PieceCert := ⟨[1, 2, 0, 2, 0, 1, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 22 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell22.Literal.table 22 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨7667712,7671808,13647872,13656064,2129920,2138112⟩
noncomputable def cert176 : PieceCert := ⟨[1, 2, 0, 2, 0, 1, 0, 1, 0, 0, 5, 3, 3, 0, 0, 0, 1, 5, 1, 1, 1, 2, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 22 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell22.Literal.table 22 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨7671808,7675904,13647872,13656064,2129920,2138112⟩
noncomputable def cert177 : PieceCert := ⟨[1, 3, 2, 0, 1, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 22 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell22.Literal.table 22 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨7667712,7675904,13647872,13656064,2129920,2138112⟩
theorem cut178 : split 'X' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell22.Literal.table 22 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨7667712,7675904,13647872,13656064,2138112,2146304⟩
noncomputable def cert179 : PieceCert := ⟨[1, 2, 0, 2, 2, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 22 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell22.Literal.table 22 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨7667712,7675904,13647872,13656064,2129920,2146304⟩
theorem cut180 : split 'T' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell22.Literal.table 22 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨7667712,7675904,13656064,13664256,2129920,2146304⟩
noncomputable def cert181 : PieceCert := ⟨[1, 3, 6, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 4, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 2, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 22 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell22.Literal.table 22 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨7667712,7675904,13647872,13664256,2129920,2146304⟩
theorem cut182 : split 'Y' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell22.Literal.table 22 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨7675904,7680000,13647872,13656064,2129920,2138112⟩
noncomputable def cert183 : PieceCert := ⟨[1, 2, 0, 2, 2, 0, 1, 0, 6, 0, 2, 3, 0, 0, 0, 1, 5, 1, 1, 1, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 6, 1, 1, 0, 0, 0, 5, 5, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 22 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell22.Literal.table 22 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨7680000,7684096,13647872,13656064,2129920,2138112⟩
noncomputable def cert184 : PieceCert := ⟨[1, 2, 0, 2, 2, 0, 1, 0, 6, 3, 3, 0, 0, 0, 1, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLXLYTLXLLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 22 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell22.Literal.table 22 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨7675904,7684096,13647872,13656064,2129920,2138112⟩
theorem cut185 : split 'X' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell22.Literal.table 22 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨7675904,7684096,13647872,13656064,2138112,2146304⟩
noncomputable def cert186 : PieceCert := ⟨[1, 2, 0, 2, 2, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 22 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell22.Literal.table 22 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨7675904,7684096,13647872,13656064,2129920,2146304⟩
theorem cut187 : split 'T' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell22.Literal.table 22 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨7675904,7684096,13656064,13664256,2129920,2146304⟩
noncomputable def cert188 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 22 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell22.Literal.table 22 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨7675904,7684096,13647872,13664256,2129920,2146304⟩
theorem cut189 : split 'Y' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell22.Literal.table 22 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨7667712,7684096,13647872,13664256,2129920,2146304⟩
theorem cut190 : split 'X' box190 = some (box182, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell22.Literal.table 22 box190 := RootGood.of_split cut190 good182 good189

noncomputable def box191 : Box := ⟨7667712,7675904,13647872,13664256,2146304,2162688⟩
noncomputable def cert191 : PieceCert := ⟨[1, 2, 0, 2, 2, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 22 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell22.Literal.table 22 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨7675904,7684096,13647872,13656064,2146304,2162688⟩
noncomputable def cert192 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 22 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell22.Literal.table 22 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨7675904,7684096,13656064,13664256,2146304,2154496⟩
noncomputable def cert193 : PieceCert := ⟨[1, 2, 0, 2, 2, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 22 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell22.Literal.table 22 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨7675904,7680000,13656064,13664256,2154496,2162688⟩
noncomputable def cert194 : PieceCert := ⟨[1, 2, 0, 2, 2, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 22 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell22.Literal.table 22 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨7680000,7684096,13656064,13664256,2154496,2162688⟩
noncomputable def cert195 : PieceCert := ⟨[1, 2, 0, 2, 2, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 2, 0, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 22 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell22.Literal.table 22 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨7675904,7684096,13656064,13664256,2154496,2162688⟩
theorem cut196 : split 'X' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell22.Literal.table 22 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨7675904,7684096,13656064,13664256,2146304,2162688⟩
theorem cut197 : split 'T' box197 = some (box193, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell22.Literal.table 22 box197 := RootGood.of_split cut197 good193 good196

noncomputable def box198 : Box := ⟨7675904,7684096,13647872,13664256,2146304,2162688⟩
theorem cut198 : split 'Y' box198 = some (box192, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell22.Literal.table 22 box198 := RootGood.of_split cut198 good192 good197

noncomputable def box199 : Box := ⟨7667712,7684096,13647872,13664256,2146304,2162688⟩
theorem cut199 : split 'X' box199 = some (box191, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell22.Literal.table 22 box199 := RootGood.of_split cut199 good191 good198

noncomputable def box200 : Box := ⟨7667712,7684096,13647872,13664256,2129920,2162688⟩
theorem cut200 : split 'T' box200 = some (box190, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell22.Literal.table 22 box200 := RootGood.of_split cut200 good190 good199

noncomputable def box201 : Box := ⟨7667712,7684096,13631488,13664256,2129920,2162688⟩
theorem cut201 : split 'Y' box201 = some (box175, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell22.Literal.table 22 box201 := RootGood.of_split cut201 good175 good200

noncomputable def box202 : Box := ⟨7684096,7700480,13631488,13647872,2129920,2162688⟩
noncomputable def cert202 : PieceCert := ⟨[1, 2, 0, 2, 0, 1, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 22 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell22.Literal.table 22 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨7684096,7688192,13647872,13656064,2129920,2138112⟩
noncomputable def cert203 : PieceCert := ⟨[1, 2, 0, 2, 0, 1, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 2, 0, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYTLLLYLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 22 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell22.Literal.table 22 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨7688192,7692288,13647872,13656064,2129920,2138112⟩
noncomputable def cert204 : PieceCert := ⟨[1, 2, 0, 2, 0, 1, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 2, 0, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 22 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell22.Literal.table 22 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨7684096,7692288,13647872,13656064,2129920,2138112⟩
theorem cut205 : split 'X' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell22.Literal.table 22 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨7684096,7692288,13647872,13656064,2138112,2146304⟩
noncomputable def cert206 : PieceCert := ⟨[1, 2, 0, 2, 2, 0, 1, 0, 6, 3, 3, 0, 0, 0, 1, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 22 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell22.Literal.table 22 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨7684096,7692288,13647872,13656064,2129920,2146304⟩
theorem cut207 : split 'T' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell22.Literal.table 22 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨7684096,7692288,13656064,13664256,2129920,2138112⟩
noncomputable def cert208 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 22 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell22.Literal.table 22 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨7684096,7688192,13656064,13664256,2138112,2146304⟩
noncomputable def cert209 : PieceCert := ⟨[1, 2, 0, 2, 2, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 22 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell22.Literal.table 22 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨7688192,7692288,13656064,13660160,2138112,2142208⟩
noncomputable def cert210 : PieceCert := ⟨[1, 2, 0, 2, 2, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 22 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell22.Literal.table 22 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨7688192,7690240,13656064,13660160,2142208,2146304⟩
noncomputable def cert211 : PieceCert := ⟨[1, 2, 0, 2, 2, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 22 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell22.Literal.table 22 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨7690240,7692288,13656064,13660160,2142208,2146304⟩
noncomputable def cert212 : PieceCert := ⟨[1, 2, 0, 2, 2, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 22 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell22.Literal.table 22 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨7688192,7692288,13656064,13660160,2142208,2146304⟩
theorem cut213 : split 'X' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell22.Literal.table 22 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨7688192,7692288,13656064,13660160,2138112,2146304⟩
theorem cut214 : split 'T' box214 = some (box210, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell22.Literal.table 22 box214 := RootGood.of_split cut214 good210 good213

noncomputable def box215 : Box := ⟨7688192,7692288,13660160,13664256,2138112,2146304⟩
noncomputable def cert215 : PieceCert := ⟨[1, 3, 6, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 4, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 2, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 22 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell22.Literal.table 22 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨7688192,7692288,13656064,13664256,2138112,2146304⟩
theorem cut216 : split 'Y' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell22.Literal.table 22 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨7684096,7692288,13656064,13664256,2138112,2146304⟩
theorem cut217 : split 'X' box217 = some (box209, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell22.Literal.table 22 box217 := RootGood.of_split cut217 good209 good216

noncomputable def box218 : Box := ⟨7684096,7692288,13656064,13664256,2129920,2146304⟩
theorem cut218 : split 'T' box218 = some (box208, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell22.Literal.table 22 box218 := RootGood.of_split cut218 good208 good217

noncomputable def box219 : Box := ⟨7684096,7692288,13647872,13664256,2129920,2146304⟩
theorem cut219 : split 'Y' box219 = some (box207, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell22.Literal.table 22 box219 := RootGood.of_split cut219 good207 good218

noncomputable def box220 : Box := ⟨7692288,7700480,13647872,13656064,2129920,2146304⟩
noncomputable def cert220 : PieceCert := ⟨[1, 2, 0, 2, 0, 1, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 22 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell22.Literal.table 22 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨7692288,7700480,13656064,13664256,2129920,2138112⟩
noncomputable def cert221 : PieceCert := ⟨[1, 2, 0, 2, 2, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 22 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell22.Literal.table 22 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨7692288,7696384,13656064,13660160,2138112,2146304⟩
noncomputable def cert222 : PieceCert := ⟨[1, 2, 0, 2, 2, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYLLLYTXLYLLXYLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 22 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell22.Literal.table 22 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨7692288,7696384,13660160,13664256,2138112,2146304⟩
noncomputable def cert223 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 4, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 22 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell22.Literal.table 22 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨7692288,7696384,13656064,13664256,2138112,2146304⟩
theorem cut224 : split 'Y' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell22.Literal.table 22 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨7696384,7700480,13656064,13664256,2138112,2146304⟩
noncomputable def cert225 : PieceCert := ⟨[1, 2, 0, 2, 2, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 22 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell22.Literal.table 22 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨7692288,7700480,13656064,13664256,2138112,2146304⟩
theorem cut226 : split 'X' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell22.Literal.table 22 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨7692288,7700480,13656064,13664256,2129920,2146304⟩
theorem cut227 : split 'T' box227 = some (box221, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell22.Literal.table 22 box227 := RootGood.of_split cut227 good221 good226

noncomputable def box228 : Box := ⟨7692288,7700480,13647872,13664256,2129920,2146304⟩
theorem cut228 : split 'Y' box228 = some (box220, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell22.Literal.table 22 box228 := RootGood.of_split cut228 good220 good227

noncomputable def box229 : Box := ⟨7684096,7700480,13647872,13664256,2129920,2146304⟩
theorem cut229 : split 'X' box229 = some (box219, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell22.Literal.table 22 box229 := RootGood.of_split cut229 good219 good228

noncomputable def box230 : Box := ⟨7684096,7692288,13647872,13656064,2146304,2162688⟩
noncomputable def cert230 : PieceCert := ⟨[1, 3, 2, 2, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 22 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell22.Literal.table 22 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨7684096,7688192,13656064,13664256,2146304,2154496⟩
noncomputable def cert231 : PieceCert := ⟨[1, 2, 0, 2, 2, 0, 1, 0, 6, 0, 2, 3, 0, 0, 0, 1, 5, 1, 1, 1, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 6, 0, 0, 1, 0, 0, 0, 5, 5, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLYLLLXYTXLYLLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 22 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell22.Literal.table 22 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨7688192,7692288,13656064,13664256,2146304,2154496⟩
noncomputable def cert232 : PieceCert := ⟨[1, 2, 0, 2, 2, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 2, 0, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 22 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell22.Literal.table 22 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨7684096,7692288,13656064,13664256,2146304,2154496⟩
theorem cut233 : split 'X' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell22.Literal.table 22 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨7684096,7692288,13656064,13664256,2154496,2162688⟩
noncomputable def cert234 : PieceCert := ⟨[1, 2, 0, 2, 2, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 22 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell22.Literal.table 22 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨7684096,7692288,13656064,13664256,2146304,2162688⟩
theorem cut235 : split 'T' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell22.Literal.table 22 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨7684096,7692288,13647872,13664256,2146304,2162688⟩
theorem cut236 : split 'Y' box236 = some (box230, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell22.Literal.table 22 box236 := RootGood.of_split cut236 good230 good235

noncomputable def box237 : Box := ⟨7692288,7700480,13647872,13656064,2146304,2162688⟩
noncomputable def cert237 : PieceCert := ⟨[1, 2, 0, 2, 2, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 22 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell22.Literal.table 22 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨7692288,7700480,13656064,13664256,2146304,2154496⟩
noncomputable def cert238 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 22 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell22.Literal.table 22 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨7692288,7696384,13656064,13660160,2154496,2162688⟩
noncomputable def cert239 : PieceCert := ⟨[1, 2, 0, 2, 2, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 22 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell22.Literal.table 22 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨7692288,7696384,13660160,13664256,2154496,2162688⟩
noncomputable def cert240 : PieceCert := ⟨[1, 2, 0, 2, 2, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYLLLXYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 22 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell22.Literal.table 22 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨7692288,7696384,13656064,13664256,2154496,2162688⟩
theorem cut241 : split 'Y' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell22.Literal.table 22 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨7696384,7700480,13656064,13664256,2154496,2162688⟩
noncomputable def cert242 : PieceCert := ⟨[1, 2, 0, 2, 2, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 22 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell22.Literal.table 22 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨7692288,7700480,13656064,13664256,2154496,2162688⟩
theorem cut243 : split 'X' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell22.Literal.table 22 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨7692288,7700480,13656064,13664256,2146304,2162688⟩
theorem cut244 : split 'T' box244 = some (box238, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell22.Literal.table 22 box244 := RootGood.of_split cut244 good238 good243

noncomputable def box245 : Box := ⟨7692288,7700480,13647872,13664256,2146304,2162688⟩
theorem cut245 : split 'Y' box245 = some (box237, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell22.Literal.table 22 box245 := RootGood.of_split cut245 good237 good244

noncomputable def box246 : Box := ⟨7684096,7700480,13647872,13664256,2146304,2162688⟩
theorem cut246 : split 'X' box246 = some (box236, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell22.Literal.table 22 box246 := RootGood.of_split cut246 good236 good245

noncomputable def box247 : Box := ⟨7684096,7700480,13647872,13664256,2129920,2162688⟩
theorem cut247 : split 'T' box247 = some (box229, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell22.Literal.table 22 box247 := RootGood.of_split cut247 good229 good246

noncomputable def box248 : Box := ⟨7684096,7700480,13631488,13664256,2129920,2162688⟩
theorem cut248 : split 'Y' box248 = some (box202, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell22.Literal.table 22 box248 := RootGood.of_split cut248 good202 good247

noncomputable def box249 : Box := ⟨7667712,7700480,13631488,13664256,2129920,2162688⟩
theorem cut249 : split 'X' box249 = some (box201, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell22.Literal.table 22 box249 := RootGood.of_split cut249 good201 good248

noncomputable def box250 : Box := ⟨7667712,7700480,13631488,13664256,2097152,2162688⟩
theorem cut250 : split 'T' box250 = some (box174, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell22.Literal.table 22 box250 := RootGood.of_split cut250 good174 good249

noncomputable def box251 : Box := ⟨7667712,7700480,13664256,13697024,2097152,2162688⟩
noncomputable def cert251 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 22 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell22.Literal.table 22 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨7667712,7700480,13631488,13697024,2097152,2162688⟩
theorem cut252 : split 'Y' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell22.Literal.table 22 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨7700480,7716864,13631488,13647872,2097152,2129920⟩
noncomputable def cert253 : PieceCert := ⟨[1, 3, 3, 1, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 22 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell22.Literal.table 22 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨7700480,7716864,13647872,13664256,2097152,2113536⟩
noncomputable def cert254 : PieceCert := ⟨[1, 2, 0, 2, 0, 1, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 22 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell22.Literal.table 22 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨7700480,7708672,13647872,13664256,2113536,2129920⟩
noncomputable def cert255 : PieceCert := ⟨[1, 2, 0, 2, 0, 1, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 22 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell22.Literal.table 22 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨7708672,7716864,13647872,13664256,2113536,2129920⟩
noncomputable def cert256 : PieceCert := ⟨[1, 2, 0, 2, 0, 1, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXLYTLXLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 22 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell22.Literal.table 22 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨7700480,7716864,13647872,13664256,2113536,2129920⟩
theorem cut257 : split 'X' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell22.Literal.table 22 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨7700480,7716864,13647872,13664256,2097152,2129920⟩
theorem cut258 : split 'T' box258 = some (box254, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell22.Literal.table 22 box258 := RootGood.of_split cut258 good254 good257

noncomputable def box259 : Box := ⟨7700480,7716864,13631488,13664256,2097152,2129920⟩
theorem cut259 : split 'Y' box259 = some (box253, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell22.Literal.table 22 box259 := RootGood.of_split cut259 good253 good258

noncomputable def box260 : Box := ⟨7716864,7733248,13631488,13664256,2097152,2129920⟩
noncomputable def cert260 : PieceCert := ⟨[1, 2, 0, 2, 0, 1, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 22 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell22.Literal.table 22 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨7700480,7733248,13631488,13664256,2097152,2129920⟩
theorem cut261 : split 'X' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell22.Literal.table 22 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨7700480,7716864,13631488,13647872,2129920,2162688⟩
noncomputable def cert262 : PieceCert := ⟨[1, 3, 3, 1, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 22 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell22.Literal.table 22 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨7700480,7708672,13647872,13664256,2129920,2146304⟩
noncomputable def cert263 : PieceCert := ⟨[1, 2, 0, 2, 2, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYTLXLYLLLYLLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 22 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell22.Literal.table 22 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨7708672,7716864,13647872,13664256,2129920,2146304⟩
noncomputable def cert264 : PieceCert := ⟨[1, 2, 0, 2, 2, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 22 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell22.Literal.table 22 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨7700480,7716864,13647872,13664256,2129920,2146304⟩
theorem cut265 : split 'X' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell22.Literal.table 22 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨7700480,7716864,13647872,13664256,2146304,2162688⟩
noncomputable def cert266 : PieceCert := ⟨[1, 2, 0, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 22 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell22.Literal.table 22 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨7700480,7716864,13647872,13664256,2129920,2162688⟩
theorem cut267 : split 'T' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell22.Literal.table 22 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨7700480,7716864,13631488,13664256,2129920,2162688⟩
theorem cut268 : split 'Y' box268 = some (box262, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell22.Literal.table 22 box268 := RootGood.of_split cut268 good262 good267

noncomputable def box269 : Box := ⟨7716864,7733248,13631488,13664256,2129920,2162688⟩
noncomputable def cert269 : PieceCert := ⟨[1, 3, 3, 1, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 22 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell22.Literal.table 22 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨7700480,7733248,13631488,13664256,2129920,2162688⟩
theorem cut270 : split 'X' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell22.Literal.table 22 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨7700480,7733248,13631488,13664256,2097152,2162688⟩
theorem cut271 : split 'T' box271 = some (box261, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell22.Literal.table 22 box271 := RootGood.of_split cut271 good261 good270

noncomputable def box272 : Box := ⟨7700480,7733248,13664256,13697024,2097152,2129920⟩
noncomputable def cert272 : PieceCert := ⟨[5, 2, 2, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 22 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell22.Literal.table 22 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨7700480,7716864,13664256,13697024,2129920,2162688⟩
noncomputable def cert273 : PieceCert := ⟨[1, 2, 0, 2, 2, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLXYTLXYLLYLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 22 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell22.Literal.table 22 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨7716864,7733248,13664256,13680640,2129920,2146304⟩
noncomputable def cert274 : PieceCert := ⟨[1, 2, 0, 2, 2, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYTLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 22 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell22.Literal.table 22 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨7716864,7733248,13664256,13680640,2146304,2162688⟩
noncomputable def cert275 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYTLXYLLYLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 22 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell22.Literal.table 22 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨7716864,7733248,13664256,13680640,2129920,2162688⟩
theorem cut276 : split 'T' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell22.Literal.table 22 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨7716864,7733248,13680640,13697024,2129920,2162688⟩
noncomputable def cert277 : PieceCert := ⟨[5, 6, 1, 0, 6, 3, 5, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 4, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 4, 3, 1, 0, 2, 2, 7, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 22 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell22.Literal.table 22 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨7716864,7733248,13664256,13697024,2129920,2162688⟩
theorem cut278 : split 'Y' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell22.Literal.table 22 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨7700480,7733248,13664256,13697024,2129920,2162688⟩
theorem cut279 : split 'X' box279 = some (box273, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell22.Literal.table 22 box279 := RootGood.of_split cut279 good273 good278

noncomputable def box280 : Box := ⟨7700480,7733248,13664256,13697024,2097152,2162688⟩
theorem cut280 : split 'T' box280 = some (box272, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell22.Literal.table 22 box280 := RootGood.of_split cut280 good272 good279

noncomputable def box281 : Box := ⟨7700480,7733248,13631488,13697024,2097152,2162688⟩
theorem cut281 : split 'Y' box281 = some (box271, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell22.Literal.table 22 box281 := RootGood.of_split cut281 good271 good280

noncomputable def box282 : Box := ⟨7667712,7733248,13631488,13697024,2097152,2162688⟩
theorem cut282 : split 'X' box282 = some (box252, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell22.Literal.table 22 box282 := RootGood.of_split cut282 good252 good281

noncomputable def box283 : Box := ⟨7667712,7684096,13631488,13647872,2162688,2195456⟩
noncomputable def cert283 : PieceCert := ⟨[1, 2, 0, 2, 2, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 22 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell22.Literal.table 22 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨7667712,7675904,13647872,13656064,2162688,2179072⟩
noncomputable def cert284 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 22 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell22.Literal.table 22 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨7667712,7675904,13656064,13664256,2162688,2170880⟩
noncomputable def cert285 : PieceCert := ⟨[1, 2, 0, 2, 2, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTLXLLLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 22 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell22.Literal.table 22 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨7667712,7675904,13656064,13664256,2170880,2179072⟩
noncomputable def cert286 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 22 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell22.Literal.table 22 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨7667712,7675904,13656064,13664256,2162688,2179072⟩
theorem cut287 : split 'T' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell22.Literal.table 22 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨7667712,7675904,13647872,13664256,2162688,2179072⟩
theorem cut288 : split 'Y' box288 = some (box284, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell22.Literal.table 22 box288 := RootGood.of_split cut288 good284 good287

noncomputable def box289 : Box := ⟨7675904,7684096,13647872,13664256,2162688,2179072⟩
noncomputable def cert289 : PieceCert := ⟨[1, 3, 2, 2, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 22 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell22.Literal.table 22 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨7667712,7684096,13647872,13664256,2162688,2179072⟩
theorem cut290 : split 'X' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell22.Literal.table 22 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨7667712,7684096,13647872,13664256,2179072,2195456⟩
noncomputable def cert291 : PieceCert := ⟨[1, 2, 0, 2, 2, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 22 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell22.Literal.table 22 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨7667712,7684096,13647872,13664256,2162688,2195456⟩
theorem cut292 : split 'T' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell22.Literal.table 22 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨7667712,7684096,13631488,13664256,2162688,2195456⟩
theorem cut293 : split 'Y' box293 = some (box283, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell22.Literal.table 22 box293 := RootGood.of_split cut293 good283 good292

noncomputable def box294 : Box := ⟨7684096,7700480,13631488,13664256,2162688,2195456⟩
noncomputable def cert294 : PieceCert := ⟨[1, 2, 0, 2, 2, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 22 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell22.Literal.table 22 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨7667712,7700480,13631488,13664256,2162688,2195456⟩
theorem cut295 : split 'X' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell22.Literal.table 22 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨7667712,7700480,13631488,13664256,2195456,2228224⟩
noncomputable def cert296 : PieceCert := ⟨[1, 2, 0, 2, 2, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 22 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell22.Literal.table 22 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨7667712,7700480,13631488,13664256,2162688,2228224⟩
theorem cut297 : split 'T' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell22.Literal.table 22 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨7667712,7684096,13664256,13697024,2162688,2195456⟩
noncomputable def cert298 : PieceCert := ⟨[1, 3, 2, 2, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLXLYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 22 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell22.Literal.table 22 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨7684096,7692288,13664256,13680640,2162688,2179072⟩
noncomputable def cert299 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 22 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell22.Literal.table 22 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨7692288,7700480,13664256,13672448,2162688,2170880⟩
noncomputable def cert300 : PieceCert := ⟨[1, 2, 0, 2, 2, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 22 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell22.Literal.table 22 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨7692288,7696384,13664256,13672448,2170880,2179072⟩
noncomputable def cert301 : PieceCert := ⟨[1, 2, 0, 2, 2, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 22 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell22.Literal.table 22 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨7696384,7700480,13664256,13672448,2170880,2179072⟩
noncomputable def cert302 : PieceCert := ⟨[1, 3, 2, 2, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 22 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell22.Literal.table 22 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨7692288,7700480,13664256,13672448,2170880,2179072⟩
theorem cut303 : split 'X' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell22.Literal.table 22 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨7692288,7700480,13664256,13672448,2162688,2179072⟩
theorem cut304 : split 'T' box304 = some (box300, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell22.Literal.table 22 box304 := RootGood.of_split cut304 good300 good303

noncomputable def box305 : Box := ⟨7692288,7700480,13672448,13680640,2162688,2179072⟩
noncomputable def cert305 : PieceCert := ⟨[5, 6, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 4, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 4, 3, 1, 0, 2, 2, 7, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 22 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell22.Literal.table 22 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨7692288,7700480,13664256,13680640,2162688,2179072⟩
theorem cut306 : split 'Y' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell22.Literal.table 22 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨7684096,7700480,13664256,13680640,2162688,2179072⟩
theorem cut307 : split 'X' box307 = some (box299, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell22.Literal.table 22 box307 := RootGood.of_split cut307 good299 good306

noncomputable def box308 : Box := ⟨7684096,7692288,13664256,13672448,2179072,2187264⟩
noncomputable def cert308 : PieceCert := ⟨[1, 2, 0, 2, 2, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYTLXLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 22 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell22.Literal.table 22 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨7684096,7692288,13664256,13672448,2187264,2195456⟩
noncomputable def cert309 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 22 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell22.Literal.table 22 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨7684096,7692288,13664256,13672448,2179072,2195456⟩
theorem cut310 : split 'T' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell22.Literal.table 22 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨7684096,7692288,13672448,13680640,2179072,2195456⟩
noncomputable def cert311 : PieceCert := ⟨[1, 3, 6, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 4, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 4, 3, 1, 0, 2, 2, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 22 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell22.Literal.table 22 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨7684096,7692288,13664256,13680640,2179072,2195456⟩
theorem cut312 : split 'Y' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell22.Literal.table 22 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨7692288,7700480,13664256,13680640,2179072,2195456⟩
noncomputable def cert313 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 22 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell22.Literal.table 22 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨7684096,7700480,13664256,13680640,2179072,2195456⟩
theorem cut314 : split 'X' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell22.Literal.table 22 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨7684096,7700480,13664256,13680640,2162688,2195456⟩
theorem cut315 : split 'T' box315 = some (box307, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell22.Literal.table 22 box315 := RootGood.of_split cut315 good307 good314

noncomputable def box316 : Box := ⟨7684096,7700480,13680640,13697024,2162688,2195456⟩
noncomputable def cert316 : PieceCert := ⟨[5, 6, 1, 0, 6, 3, 5, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 4, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 4, 3, 1, 0, 2, 2, 7, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 22 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell22.Literal.table 22 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨7684096,7700480,13664256,13697024,2162688,2195456⟩
theorem cut317 : split 'Y' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell22.Literal.table 22 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨7667712,7700480,13664256,13697024,2162688,2195456⟩
theorem cut318 : split 'X' box318 = some (box298, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell22.Literal.table 22 box318 := RootGood.of_split cut318 good298 good317

noncomputable def box319 : Box := ⟨7667712,7684096,13664256,13680640,2195456,2211840⟩
noncomputable def cert319 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLXYTLXLYLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 22 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell22.Literal.table 22 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨7667712,7684096,13664256,13680640,2211840,2228224⟩
noncomputable def cert320 : PieceCert := ⟨[1, 3, 2, 2, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 22 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell22.Literal.table 22 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨7667712,7684096,13664256,13680640,2195456,2228224⟩
theorem cut321 : split 'T' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell22.Literal.table 22 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨7667712,7684096,13680640,13697024,2195456,2228224⟩
noncomputable def cert322 : PieceCert := ⟨[5, 6, 1, 0, 6, 3, 5, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 4, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 4, 3, 1, 0, 2, 2, 7, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 22 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell22.Literal.table 22 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨7667712,7684096,13664256,13697024,2195456,2228224⟩
theorem cut323 : split 'Y' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell22.Literal.table 22 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨7684096,7700480,13664256,13697024,2195456,2228224⟩
noncomputable def cert324 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLXLYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 22 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell22.Literal.table 22 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨7667712,7700480,13664256,13697024,2195456,2228224⟩
theorem cut325 : split 'X' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell22.Literal.table 22 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨7667712,7700480,13664256,13697024,2162688,2228224⟩
theorem cut326 : split 'T' box326 = some (box318, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell22.Literal.table 22 box326 := RootGood.of_split cut326 good318 good325

noncomputable def box327 : Box := ⟨7667712,7700480,13631488,13697024,2162688,2228224⟩
theorem cut327 : split 'Y' box327 = some (box297, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell22.Literal.table 22 box327 := RootGood.of_split cut327 good297 good326

noncomputable def box328 : Box := ⟨7700480,7733248,13631488,13664256,2162688,2228224⟩
noncomputable def cert328 : PieceCert := ⟨[1, 2, 0, 2, 2, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 2, 0, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 22 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell22.Literal.table 22 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨7700480,7708672,13664256,13680640,2162688,2179072⟩
noncomputable def cert329 : PieceCert := ⟨[1, 3, 2, 2, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYTLXLYLLLYLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 22 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell22.Literal.table 22 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨7708672,7716864,13664256,13680640,2162688,2179072⟩
noncomputable def cert330 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 22 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell22.Literal.table 22 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨7700480,7716864,13664256,13680640,2162688,2179072⟩
theorem cut331 : split 'X' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell22.Literal.table 22 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨7700480,7716864,13664256,13680640,2179072,2195456⟩
noncomputable def cert332 : PieceCert := ⟨[1, 3, 2, 2, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 22 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell22.Literal.table 22 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨7700480,7716864,13664256,13680640,2162688,2195456⟩
theorem cut333 : split 'T' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell22.Literal.table 22 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨7700480,7716864,13680640,13697024,2162688,2195456⟩
noncomputable def cert334 : PieceCert := ⟨[5, 6, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 4, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 4, 3, 1, 0, 2, 2, 7, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 22 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell22.Literal.table 22 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨7700480,7716864,13664256,13697024,2162688,2195456⟩
theorem cut335 : split 'Y' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell22.Literal.table 22 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨7716864,7733248,13664256,13697024,2162688,2195456⟩
noncomputable def cert336 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 22 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell22.Literal.table 22 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨7700480,7733248,13664256,13697024,2162688,2195456⟩
theorem cut337 : split 'X' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell22.Literal.table 22 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨7700480,7708672,13664256,13680640,2195456,2211840⟩
noncomputable def cert338 : PieceCert := ⟨[1, 2, 0, 2, 2, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXLYTLXLYLLLXYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 22 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell22.Literal.table 22 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨7708672,7716864,13664256,13680640,2195456,2211840⟩
noncomputable def cert339 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 22 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell22.Literal.table 22 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨7700480,7716864,13664256,13680640,2195456,2211840⟩
theorem cut340 : split 'X' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell22.Literal.table 22 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨7700480,7716864,13664256,13680640,2211840,2228224⟩
noncomputable def cert341 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 22 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell22.Literal.table 22 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨7700480,7716864,13664256,13680640,2195456,2228224⟩
theorem cut342 : split 'T' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell22.Literal.table 22 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨7700480,7716864,13680640,13697024,2195456,2228224⟩
noncomputable def cert343 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 22 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell22.Literal.table 22 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨7700480,7716864,13664256,13697024,2195456,2228224⟩
theorem cut344 : split 'Y' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell22.Literal.table 22 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨7716864,7733248,13664256,13697024,2195456,2228224⟩
noncomputable def cert345 : PieceCert := ⟨[1, 3, 2, 2, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXYTLXYTLXLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 22 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell22.Literal.table 22 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨7700480,7733248,13664256,13697024,2195456,2228224⟩
theorem cut346 : split 'X' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell22.Literal.table 22 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨7700480,7733248,13664256,13697024,2162688,2228224⟩
theorem cut347 : split 'T' box347 = some (box337, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell22.Literal.table 22 box347 := RootGood.of_split cut347 good337 good346

noncomputable def box348 : Box := ⟨7700480,7733248,13631488,13697024,2162688,2228224⟩
theorem cut348 : split 'Y' box348 = some (box328, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell22.Literal.table 22 box348 := RootGood.of_split cut348 good328 good347

noncomputable def box349 : Box := ⟨7667712,7733248,13631488,13697024,2162688,2228224⟩
theorem cut349 : split 'X' box349 = some (box327, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell22.Literal.table 22 box349 := RootGood.of_split cut349 good327 good348

noncomputable def box350 : Box := ⟨7667712,7733248,13631488,13697024,2097152,2228224⟩
theorem cut350 : split 'T' box350 = some (box282, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell22.Literal.table 22 box350 := RootGood.of_split cut350 good282 good349

noncomputable def box351 : Box := ⟨7667712,7733248,13697024,13762560,2097152,2228224⟩
noncomputable def cert351 : PieceCert := ⟨[5, 6, 1, 0, 6, 3, 5, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 4, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 4, 3, 1, 0, 2, 2, 7, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 22 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell22.Literal.table 22 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨7667712,7733248,13631488,13762560,2097152,2228224⟩
theorem cut352 : split 'Y' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell22.Literal.table 22 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨7602176,7733248,13631488,13762560,2097152,2228224⟩
theorem cut353 : split 'X' box353 = some (box107, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell22.Literal.table 22 box353 := RootGood.of_split cut353 good107 good352

noncomputable def box354 : Box := ⟨7602176,7634944,13631488,13664256,2228224,2293760⟩
noncomputable def cert354 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 22 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell22.Literal.table 22 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨7602176,7634944,13664256,13697024,2228224,2260992⟩
noncomputable def cert355 : PieceCert := ⟨[1, 3, 2, 2, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 22 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell22.Literal.table 22 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨7602176,7634944,13664256,13697024,2260992,2293760⟩
noncomputable def cert356 : PieceCert := ⟨[1, 3, 2, 2, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTLXLYTLXLLLLYTXYTLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 22 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell22.Literal.table 22 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨7602176,7634944,13664256,13697024,2228224,2293760⟩
theorem cut357 : split 'T' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell22.Literal.table 22 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨7602176,7634944,13631488,13697024,2228224,2293760⟩
theorem cut358 : split 'Y' box358 = some (box354, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell22.Literal.table 22 box358 := RootGood.of_split cut358 good354 good357

noncomputable def box359 : Box := ⟨7634944,7667712,13631488,13664256,2228224,2293760⟩
noncomputable def cert359 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 22 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell22.Literal.table 22 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨7634944,7651328,13664256,13697024,2228224,2260992⟩
noncomputable def cert360 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTXLYTLXLYLLLXYTXLYLLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 22 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell22.Literal.table 22 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨7651328,7667712,13664256,13697024,2228224,2260992⟩
noncomputable def cert361 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 22 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell22.Literal.table 22 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨7634944,7667712,13664256,13697024,2228224,2260992⟩
theorem cut362 : split 'X' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell22.Literal.table 22 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨7634944,7667712,13664256,13697024,2260992,2293760⟩
noncomputable def cert363 : PieceCert := ⟨[1, 3, 2, 2, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 2, 0, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 22 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell22.Literal.table 22 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨7634944,7667712,13664256,13697024,2228224,2293760⟩
theorem cut364 : split 'T' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell22.Literal.table 22 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨7634944,7667712,13631488,13697024,2228224,2293760⟩
theorem cut365 : split 'Y' box365 = some (box359, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell22.Literal.table 22 box365 := RootGood.of_split cut365 good359 good364

noncomputable def box366 : Box := ⟨7602176,7667712,13631488,13697024,2228224,2293760⟩
theorem cut366 : split 'X' box366 = some (box358, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell22.Literal.table 22 box366 := RootGood.of_split cut366 good358 good365

noncomputable def box367 : Box := ⟨7602176,7667712,13631488,13697024,2293760,2359296⟩
noncomputable def cert367 : PieceCert := ⟨[1, 2, 0, 2, 2, 0, 1, 0, 0, 5, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 2, 0, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYLTXYLLYLLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 22 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell22.Literal.table 22 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨7602176,7667712,13631488,13697024,2228224,2359296⟩
theorem cut368 : split 'T' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell22.Literal.table 22 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨7602176,7667712,13697024,13762560,2228224,2359296⟩
noncomputable def cert369 : PieceCert := ⟨[1, 3, 6, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 2, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 22 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell22.Literal.table 22 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨7602176,7667712,13631488,13762560,2228224,2359296⟩
theorem cut370 : split 'Y' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell22.Literal.table 22 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨7667712,7700480,13631488,13664256,2228224,2293760⟩
noncomputable def cert371 : PieceCert := ⟨[1, 2, 0, 2, 2, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 2, 0, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 22 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell22.Literal.table 22 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨7667712,7684096,13664256,13697024,2228224,2260992⟩
noncomputable def cert372 : PieceCert := ⟨[1, 3, 2, 2, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 22 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell22.Literal.table 22 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨7684096,7700480,13664256,13680640,2228224,2260992⟩
noncomputable def cert373 : PieceCert := ⟨[1, 2, 0, 2, 2, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 22 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell22.Literal.table 22 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨7684096,7700480,13680640,13697024,2228224,2244608⟩
noncomputable def cert374 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 22 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell22.Literal.table 22 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨7684096,7700480,13680640,13697024,2244608,2260992⟩
noncomputable def cert375 : PieceCert := ⟨[1, 3, 2, 2, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTLLLLYTXLYTLXLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 22 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell22.Literal.table 22 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨7684096,7700480,13680640,13697024,2228224,2260992⟩
theorem cut376 : split 'T' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell22.Literal.table 22 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨7684096,7700480,13664256,13697024,2228224,2260992⟩
theorem cut377 : split 'Y' box377 = some (box373, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell22.Literal.table 22 box377 := RootGood.of_split cut377 good373 good376

noncomputable def box378 : Box := ⟨7667712,7700480,13664256,13697024,2228224,2260992⟩
theorem cut378 : split 'X' box378 = some (box372, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell22.Literal.table 22 box378 := RootGood.of_split cut378 good372 good377

noncomputable def box379 : Box := ⟨7667712,7700480,13664256,13697024,2260992,2293760⟩
noncomputable def cert379 : PieceCert := ⟨[1, 3, 2, 2, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 22 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell22.Literal.table 22 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨7667712,7700480,13664256,13697024,2228224,2293760⟩
theorem cut380 : split 'T' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell22.Literal.table 22 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨7667712,7700480,13631488,13697024,2228224,2293760⟩
theorem cut381 : split 'Y' box381 = some (box371, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell22.Literal.table 22 box381 := RootGood.of_split cut381 good371 good380

noncomputable def box382 : Box := ⟨7700480,7733248,13631488,13664256,2228224,2293760⟩
noncomputable def cert382 : PieceCert := ⟨[1, 2, 0, 2, 2, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 22 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell22.Literal.table 22 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨7700480,7716864,13664256,13680640,2228224,2260992⟩
noncomputable def cert383 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 22 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell22.Literal.table 22 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨7700480,7708672,13680640,13697024,2228224,2244608⟩
noncomputable def cert384 : PieceCert := ⟨[1, 2, 0, 2, 2, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 22 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell22.Literal.table 22 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨7708672,7716864,13680640,13697024,2228224,2244608⟩
noncomputable def cert385 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 22 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell22.Literal.table 22 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨7700480,7716864,13680640,13697024,2228224,2244608⟩
theorem cut386 : split 'X' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell22.Literal.table 22 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨7700480,7716864,13680640,13697024,2244608,2260992⟩
noncomputable def cert387 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 22 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell22.Literal.table 22 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨7700480,7716864,13680640,13697024,2228224,2260992⟩
theorem cut388 : split 'T' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell22.Literal.table 22 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨7700480,7716864,13664256,13697024,2228224,2260992⟩
theorem cut389 : split 'Y' box389 = some (box383, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell22.Literal.table 22 box389 := RootGood.of_split cut389 good383 good388

noncomputable def box390 : Box := ⟨7716864,7733248,13664256,13697024,2228224,2260992⟩
noncomputable def cert390 : PieceCert := ⟨[1, 3, 2, 2, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 22 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell22.Literal.table 22 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨7700480,7733248,13664256,13697024,2228224,2260992⟩
theorem cut391 : split 'X' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell22.Literal.table 22 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨7700480,7733248,13664256,13697024,2260992,2293760⟩
noncomputable def cert392 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 22 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell22.Literal.table 22 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨7700480,7733248,13664256,13697024,2228224,2293760⟩
theorem cut393 : split 'T' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell22.Literal.table 22 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨7700480,7733248,13631488,13697024,2228224,2293760⟩
theorem cut394 : split 'Y' box394 = some (box382, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell22.Literal.table 22 box394 := RootGood.of_split cut394 good382 good393

noncomputable def box395 : Box := ⟨7667712,7733248,13631488,13697024,2228224,2293760⟩
theorem cut395 : split 'X' box395 = some (box381, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell22.Literal.table 22 box395 := RootGood.of_split cut395 good381 good394

noncomputable def box396 : Box := ⟨7667712,7733248,13631488,13697024,2293760,2359296⟩
noncomputable def cert396 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 22 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell22.Literal.table 22 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨7667712,7733248,13631488,13697024,2228224,2359296⟩
theorem cut397 : split 'T' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell22.Literal.table 22 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨7667712,7733248,13697024,13762560,2228224,2293760⟩
noncomputable def cert398 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTLXLYTLXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 22 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell22.Literal.table 22 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨7667712,7700480,13697024,13729792,2293760,2326528⟩
noncomputable def cert399 : PieceCert := ⟨[1, 3, 2, 2, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 22 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell22.Literal.table 22 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨7667712,7684096,13697024,13729792,2326528,2359296⟩
noncomputable def cert400 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 22 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell22.Literal.table 22 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨7684096,7700480,13697024,13729792,2326528,2359296⟩
noncomputable def cert401 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 22 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell22.Literal.table 22 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨7667712,7700480,13697024,13729792,2326528,2359296⟩
theorem cut402 : split 'X' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell22.Literal.table 22 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨7667712,7700480,13697024,13729792,2293760,2359296⟩
theorem cut403 : split 'T' box403 = some (box399, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell22.Literal.table 22 box403 := RootGood.of_split cut403 good399 good402

noncomputable def box404 : Box := ⟨7667712,7700480,13729792,13762560,2293760,2359296⟩
noncomputable def cert404 : PieceCert := ⟨[5, 6, 1, 0, 6, 3, 5, 2, 5, 1, 1, 1, 2, 2, 1, 3, 1, 4, 2, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 11, 3, 0, 1, 5, 7, 0, 4, 3, 2, 2, 2, 7, 0, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 22 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell22.Literal.table 22 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨7667712,7700480,13697024,13762560,2293760,2359296⟩
theorem cut405 : split 'Y' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell22.Literal.table 22 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨7700480,7716864,13697024,13713408,2293760,2326528⟩
noncomputable def cert406 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYLLLXYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 22 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell22.Literal.table 22 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨7700480,7716864,13713408,13729792,2293760,2326528⟩
noncomputable def cert407 : PieceCert := ⟨[5, 6, 1, 0, 6, 3, 5, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 4, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 4, 3, 1, 0, 2, 2, 7, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 22 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell22.Literal.table 22 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨7700480,7716864,13697024,13729792,2293760,2326528⟩
theorem cut408 : split 'Y' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell22.Literal.table 22 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨7716864,7733248,13697024,13729792,2293760,2326528⟩
noncomputable def cert409 : PieceCert := ⟨[5, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 22 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell22.Literal.table 22 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨7700480,7733248,13697024,13729792,2293760,2326528⟩
theorem cut410 : split 'X' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell22.Literal.table 22 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨7700480,7733248,13697024,13729792,2326528,2359296⟩
noncomputable def cert411 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 22 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell22.Literal.table 22 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨7700480,7733248,13697024,13729792,2293760,2359296⟩
theorem cut412 : split 'T' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell22.Literal.table 22 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨7700480,7733248,13729792,13762560,2293760,2359296⟩
noncomputable def cert413 : PieceCert := ⟨[5, 6, 1, 0, 6, 3, 5, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 1, 4, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 11, 1, 1, 0, 1, 5, 7, 0, 4, 3, 1, 0, 2, 2, 7, 0, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 22 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell22.Literal.table 22 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨7700480,7733248,13697024,13762560,2293760,2359296⟩
theorem cut414 : split 'Y' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell22.Literal.table 22 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨7667712,7733248,13697024,13762560,2293760,2359296⟩
theorem cut415 : split 'X' box415 = some (box405, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell22.Literal.table 22 box415 := RootGood.of_split cut415 good405 good414

noncomputable def box416 : Box := ⟨7667712,7733248,13697024,13762560,2228224,2359296⟩
theorem cut416 : split 'T' box416 = some (box398, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell22.Literal.table 22 box416 := RootGood.of_split cut416 good398 good415

noncomputable def box417 : Box := ⟨7667712,7733248,13631488,13762560,2228224,2359296⟩
theorem cut417 : split 'Y' box417 = some (box397, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell22.Literal.table 22 box417 := RootGood.of_split cut417 good397 good416

noncomputable def box418 : Box := ⟨7602176,7733248,13631488,13762560,2228224,2359296⟩
theorem cut418 : split 'X' box418 = some (box370, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell22.Literal.table 22 box418 := RootGood.of_split cut418 good370 good417

noncomputable def box419 : Box := ⟨7602176,7733248,13631488,13762560,2097152,2359296⟩
theorem cut419 : split 'T' box419 = some (box353, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell22.Literal.table 22 box419 := RootGood.of_split cut419 good353 good418

noncomputable def box420 : Box := ⟨7602176,7733248,13762560,13893632,2097152,2359296⟩
noncomputable def cert420 : PieceCert := ⟨[5, 6, 1, 0, 6, 3, 5, 2, 5, 3, 1, 2, 2, 5, 1, 4, 2, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 15, 0, 1, 5, 7, 9, 5, 2, 7, 0, 2, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 22 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell22.Literal.table 22 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨7602176,7733248,13631488,13893632,2097152,2359296⟩
theorem cut421 : split 'Y' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell22.Literal.table 22 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨7733248,7766016,13631488,13664256,2097152,2162688⟩
noncomputable def cert422 : PieceCert := ⟨[1, 3, 3, 1, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 22 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell22.Literal.table 22 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨7733248,7749632,13664256,13697024,2097152,2129920⟩
noncomputable def cert423 : PieceCert := ⟨[1, 3, 2, 2, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 22 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell22.Literal.table 22 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨7749632,7766016,13664256,13697024,2097152,2129920⟩
noncomputable def cert424 : PieceCert := ⟨[1, 2, 0, 2, 0, 1, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 22 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell22.Literal.table 22 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨7733248,7766016,13664256,13697024,2097152,2129920⟩
theorem cut425 : split 'X' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell22.Literal.table 22 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨7733248,7766016,13664256,13697024,2129920,2162688⟩
noncomputable def cert426 : PieceCert := ⟨[5, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 22 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell22.Literal.table 22 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨7733248,7766016,13664256,13697024,2097152,2162688⟩
theorem cut427 : split 'T' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell22.Literal.table 22 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨7733248,7766016,13631488,13697024,2097152,2162688⟩
theorem cut428 : split 'Y' box428 = some (box422, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell22.Literal.table 22 box428 := RootGood.of_split cut428 good422 good427

noncomputable def box429 : Box := ⟨7766016,7798784,13631488,13697024,2097152,2162688⟩
noncomputable def cert429 : PieceCert := ⟨[1, 2, 0, 2, 0, 1, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 22 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell22.Literal.table 22 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨7733248,7798784,13631488,13697024,2097152,2162688⟩
theorem cut430 : split 'X' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell22.Literal.table 22 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨7733248,7798784,13631488,13697024,2162688,2228224⟩
noncomputable def cert431 : PieceCert := ⟨[1, 3, 2, 0, 1, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLXLYTLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 22 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell22.Literal.table 22 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨7733248,7798784,13631488,13697024,2097152,2228224⟩
theorem cut432 : split 'T' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell22.Literal.table 22 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨7733248,7798784,13697024,13762560,2097152,2228224⟩
noncomputable def cert433 : PieceCert := ⟨[5, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 22 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell22.Literal.table 22 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨7733248,7798784,13631488,13762560,2097152,2228224⟩
theorem cut434 : split 'Y' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell22.Literal.table 22 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨7798784,7864320,13631488,13762560,2097152,2228224⟩
noncomputable def cert435 : PieceCert := ⟨[1, 3, 3, 1, 0, 1, 0, 6, 7, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 4, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 22 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell22.Literal.table 22 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨7733248,7864320,13631488,13762560,2097152,2228224⟩
theorem cut436 : split 'X' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell22.Literal.table 22 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨7733248,7798784,13631488,13697024,2228224,2359296⟩
noncomputable def cert437 : PieceCert := ⟨[1, 2, 0, 2, 2, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 22 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell22.Literal.table 22 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨7733248,7766016,13697024,13729792,2228224,2260992⟩
noncomputable def cert438 : PieceCert := ⟨[5, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 22 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell22.Literal.table 22 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨7733248,7766016,13697024,13729792,2260992,2293760⟩
noncomputable def cert439 : PieceCert := ⟨[1, 3, 2, 2, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLXYLLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 22 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell22.Literal.table 22 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨7733248,7766016,13697024,13729792,2228224,2293760⟩
theorem cut440 : split 'T' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell22.Literal.table 22 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨7733248,7766016,13729792,13762560,2228224,2293760⟩
noncomputable def cert441 : PieceCert := ⟨[5, 6, 1, 0, 6, 9, 2, 5, 1, 1, 1, 2, 2, 5, 1, 4, 2, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 11, 3, 0, 1, 5, 7, 0, 4, 3, 2, 2, 2, 7, 0, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 22 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell22.Literal.table 22 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨7733248,7766016,13697024,13762560,2228224,2293760⟩
theorem cut442 : split 'Y' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell22.Literal.table 22 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨7766016,7798784,13697024,13762560,2228224,2293760⟩
noncomputable def cert443 : PieceCert := ⟨[5, 6, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 4, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 2, 3, 1, 0, 2, 2, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 22 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell22.Literal.table 22 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨7733248,7798784,13697024,13762560,2228224,2293760⟩
theorem cut444 : split 'X' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell22.Literal.table 22 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨7733248,7798784,13697024,13762560,2293760,2359296⟩
noncomputable def cert445 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYTLLTLXYTLXLLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 22 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell22.Literal.table 22 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨7733248,7798784,13697024,13762560,2228224,2359296⟩
theorem cut446 : split 'T' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell22.Literal.table 22 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨7733248,7798784,13631488,13762560,2228224,2359296⟩
theorem cut447 : split 'Y' box447 = some (box437, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell22.Literal.table 22 box447 := RootGood.of_split cut447 good437 good446

noncomputable def box448 : Box := ⟨7798784,7864320,13631488,13762560,2228224,2359296⟩
noncomputable def cert448 : PieceCert := ⟨[1, 2, 0, 5, 0, 1, 0, 6, 7, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 4, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 22 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell22.Literal.table 22 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨7733248,7864320,13631488,13762560,2228224,2359296⟩
theorem cut449 : split 'X' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell22.Literal.table 22 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨7733248,7864320,13631488,13762560,2097152,2359296⟩
theorem cut450 : split 'T' box450 = some (box436, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell22.Literal.table 22 box450 := RootGood.of_split cut450 good436 good449

noncomputable def box451 : Box := ⟨7733248,7864320,13762560,13893632,2097152,2359296⟩
noncomputable def cert451 : PieceCert := ⟨[5, 6, 1, 0, 6, 9, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 1, 4, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 11, 1, 1, 0, 1, 5, 7, 0, 4, 3, 1, 0, 2, 2, 7, 0, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 22 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell22.Literal.table 22 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨7733248,7864320,13631488,13893632,2097152,2359296⟩
theorem cut452 : split 'Y' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell22.Literal.table 22 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨7602176,7864320,13631488,13893632,2097152,2359296⟩
theorem cut453 : split 'X' box453 = some (box421, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell22.Literal.table 22 box453 := RootGood.of_split cut453 good421 good452

noncomputable def box454 : Box := ⟨7602176,7667712,13631488,13697024,2359296,2490368⟩
noncomputable def cert454 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXLYTLLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 22 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell22.Literal.table 22 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨7602176,7634944,13697024,13762560,2359296,2424832⟩
noncomputable def cert455 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 22 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell22.Literal.table 22 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨7634944,7667712,13697024,13729792,2359296,2392064⟩
noncomputable def cert456 : PieceCert := ⟨[1, 3, 2, 2, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 2, 0, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 22 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell22.Literal.table 22 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨7634944,7667712,13697024,13729792,2392064,2424832⟩
noncomputable def cert457 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 22 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell22.Literal.table 22 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨7634944,7667712,13697024,13729792,2359296,2424832⟩
theorem cut458 : split 'T' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell22.Literal.table 22 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨7634944,7667712,13729792,13762560,2359296,2424832⟩
noncomputable def cert459 : PieceCert := ⟨[5, 6, 1, 0, 6, 3, 5, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 1, 4, 2, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 11, 1, 1, 0, 1, 5, 7, 0, 4, 3, 2, 2, 2, 7, 0, 2, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 22 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell22.Literal.table 22 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨7634944,7667712,13697024,13762560,2359296,2424832⟩
theorem cut460 : split 'Y' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell22.Literal.table 22 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨7602176,7667712,13697024,13762560,2359296,2424832⟩
theorem cut461 : split 'X' box461 = some (box455, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell22.Literal.table 22 box461 := RootGood.of_split cut461 good455 good460

noncomputable def box462 : Box := ⟨7602176,7667712,13697024,13762560,2424832,2490368⟩
noncomputable def cert462 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 22 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell22.Literal.table 22 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨7602176,7667712,13697024,13762560,2359296,2490368⟩
theorem cut463 : split 'T' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell22.Literal.table 22 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨7602176,7667712,13631488,13762560,2359296,2490368⟩
theorem cut464 : split 'Y' box464 = some (box454, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell22.Literal.table 22 box464 := RootGood.of_split cut464 good454 good463

noncomputable def box465 : Box := ⟨7667712,7733248,13631488,13697024,2359296,2490368⟩
noncomputable def cert465 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 22 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell22.Literal.table 22 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨7667712,7733248,13697024,13762560,2359296,2424832⟩
noncomputable def cert466 : PieceCert := ⟨[5, 2, 2, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 22 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell22.Literal.table 22 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨7667712,7700480,13697024,13762560,2424832,2490368⟩
noncomputable def cert467 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 22 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell22.Literal.table 22 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨7700480,7733248,13697024,13729792,2424832,2490368⟩
noncomputable def cert468 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 4, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 22 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell22.Literal.table 22 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨7700480,7733248,13729792,13762560,2424832,2490368⟩
noncomputable def cert469 : PieceCert := ⟨[5, 5, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXYLLYLLLXYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 22 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell22.Literal.table 22 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨7700480,7733248,13697024,13762560,2424832,2490368⟩
theorem cut470 : split 'Y' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell22.Literal.table 22 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨7667712,7733248,13697024,13762560,2424832,2490368⟩
theorem cut471 : split 'X' box471 = some (box467, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell22.Literal.table 22 box471 := RootGood.of_split cut471 good467 good470

noncomputable def box472 : Box := ⟨7667712,7733248,13697024,13762560,2359296,2490368⟩
theorem cut472 : split 'T' box472 = some (box466, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell22.Literal.table 22 box472 := RootGood.of_split cut472 good466 good471

noncomputable def box473 : Box := ⟨7667712,7733248,13631488,13762560,2359296,2490368⟩
theorem cut473 : split 'Y' box473 = some (box465, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell22.Literal.table 22 box473 := RootGood.of_split cut473 good465 good472

noncomputable def box474 : Box := ⟨7602176,7733248,13631488,13762560,2359296,2490368⟩
theorem cut474 : split 'X' box474 = some (box464, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell22.Literal.table 22 box474 := RootGood.of_split cut474 good464 good473

noncomputable def box475 : Box := ⟨7602176,7667712,13631488,13762560,2490368,2621440⟩
noncomputable def cert475 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTXLYLLXLLTXYLLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 22 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell22.Literal.table 22 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨7667712,7733248,13631488,13762560,2490368,2621440⟩
noncomputable def cert476 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 22 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell22.Literal.table 22 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨7602176,7733248,13631488,13762560,2490368,2621440⟩
theorem cut477 : split 'X' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell22.Literal.table 22 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨7602176,7733248,13631488,13762560,2359296,2621440⟩
theorem cut478 : split 'T' box478 = some (box474, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell22.Literal.table 22 box478 := RootGood.of_split cut478 good474 good477

noncomputable def box479 : Box := ⟨7602176,7733248,13762560,13893632,2359296,2621440⟩
noncomputable def cert479 : PieceCert := ⟨[5, 6, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 4, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 2, 3, 1, 0, 2, 2, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 22 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell22.Literal.table 22 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨7602176,7733248,13631488,13893632,2359296,2621440⟩
theorem cut480 : split 'Y' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell22.Literal.table 22 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨7733248,7798784,13631488,13697024,2359296,2490368⟩
noncomputable def cert481 : PieceCert := ⟨[1, 0, 1, 0, 2, 2, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLXYLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 22 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell22.Literal.table 22 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨7733248,7798784,13697024,13762560,2359296,2490368⟩
noncomputable def cert482 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 22 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell22.Literal.table 22 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨7733248,7798784,13631488,13762560,2359296,2490368⟩
theorem cut483 : split 'Y' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell22.Literal.table 22 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨7798784,7864320,13631488,13762560,2359296,2490368⟩
noncomputable def cert484 : PieceCert := ⟨[1, 2, 0, 5, 0, 1, 0, 6, 7, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 4, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 22 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell22.Literal.table 22 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨7733248,7864320,13631488,13762560,2359296,2490368⟩
theorem cut485 : split 'X' box485 = some (box483, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell22.Literal.table 22 box485 := RootGood.of_split cut485 good483 good484

noncomputable def box486 : Box := ⟨7733248,7864320,13631488,13762560,2490368,2621440⟩
noncomputable def cert486 : PieceCert := ⟨[1, 0, 1, 0, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 22 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell22.Literal.table 22 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨7733248,7864320,13631488,13762560,2359296,2621440⟩
theorem cut487 : split 'T' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell22.Literal.table 22 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨7733248,7864320,13762560,13893632,2359296,2621440⟩
noncomputable def cert488 : PieceCert := ⟨[5, 5, 0, 1, 0, 6, 7, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYTXLYTLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 22 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell22.Literal.table 22 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨7733248,7864320,13631488,13893632,2359296,2621440⟩
theorem cut489 : split 'Y' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell22.Literal.table 22 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨7602176,7864320,13631488,13893632,2359296,2621440⟩
theorem cut490 : split 'X' box490 = some (box480, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell22.Literal.table 22 box490 := RootGood.of_split cut490 good480 good489

noncomputable def box491 : Box := ⟨7602176,7864320,13631488,13893632,2097152,2621440⟩
theorem cut491 : split 'T' box491 = some (box453, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell22.Literal.table 22 box491 := RootGood.of_split cut491 good453 good490

noncomputable def box492 : Box := ⟨7602176,7864320,13893632,14155776,2097152,2621440⟩
noncomputable def cert492 : PieceCert := ⟨[5, 6, 1, 0, 6, 9, 2, 5, 3, 1, 2, 2, 5, 1, 4, 2, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 15, 0, 1, 5, 7, 9, 2, 2, 2, 7, 0, 2, 6, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 22 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell22.Literal.table 22 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨7602176,7864320,13631488,14155776,2097152,2621440⟩
theorem cut493 : split 'Y' box493 = some (box491, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell22.Literal.table 22 box493 := RootGood.of_split cut493 good491 good492

noncomputable def box494 : Box := ⟨7340032,7864320,13631488,14155776,2097152,2621440⟩
theorem cut494 : split 'X' box494 = some (box48, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell22.Literal.table 22 box494 := RootGood.of_split cut494 good48 good493

noncomputable def box495 : Box := ⟨7340032,7471104,13631488,13762560,2621440,2752512⟩
noncomputable def cert495 : PieceCert := ⟨[1, 3, 4, 0, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0],
  "XYLLYLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 22 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell22.Literal.table 22 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨7340032,7471104,13631488,13762560,2752512,2883584⟩
noncomputable def cert496 : PieceCert := ⟨[0, 0, 3, 4, 0, 0, 1, 0, 0, 5, 3, 3, 1, 1, 0, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0],
  "XLYLTXYTLXLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 22 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell22.Literal.table 22 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨7340032,7471104,13631488,13762560,2621440,2883584⟩
theorem cut497 : split 'T' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell22.Literal.table 22 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨7340032,7471104,13762560,13893632,2621440,2883584⟩
noncomputable def cert498 : PieceCert := ⟨[5, 6, 1, 0, 0, 5, 3, 5, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 1, 4, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 6, 1, 1, 0, 1, 5, 7, 0, 1, 2, 3, 1, 0, 2, 2, 7, 0, 2, 0, 5, 0, 0, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 22 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell22.Literal.table 22 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨7340032,7471104,13631488,13893632,2621440,2883584⟩
theorem cut499 : split 'Y' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell22.Literal.table 22 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨7471104,7602176,13631488,13762560,2621440,2752512⟩
noncomputable def cert500 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYLTXYTLXLYLLLYLLXYLLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 22 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell22.Literal.table 22 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨7471104,7602176,13631488,13762560,2752512,2883584⟩
noncomputable def cert501 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 22 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell22.Literal.table 22 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨7471104,7602176,13631488,13762560,2621440,2883584⟩
theorem cut502 : split 'T' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell22.Literal.table 22 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨7471104,7602176,13762560,13893632,2621440,2883584⟩
noncomputable def cert503 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TLXLYTLXLYTXLYLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 22 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell22.Literal.table 22 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨7471104,7602176,13631488,13893632,2621440,2883584⟩
theorem cut504 : split 'Y' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell22.Literal.table 22 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨7340032,7602176,13631488,13893632,2621440,2883584⟩
theorem cut505 : split 'X' box505 = some (box499, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell22.Literal.table 22 box505 := RootGood.of_split cut505 good499 good504

noncomputable def box506 : Box := ⟨7340032,7471104,13631488,13893632,2883584,3145728⟩
noncomputable def cert506 : PieceCert := ⟨[1, 3, 4, 0, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0],
  "YTXLLXLYLLTLXLYTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 22 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell22.Literal.table 22 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨7471104,7602176,13631488,13762560,2883584,3145728⟩
noncomputable def cert507 : PieceCert := ⟨[1, 0, 2, 5, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 22 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell22.Literal.table 22 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨7471104,7602176,13762560,13893632,2883584,3014656⟩
noncomputable def cert508 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  [0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTLXLYTXLYLLXLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 22 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell22.Literal.table 22 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨7471104,7602176,13762560,13893632,3014656,3145728⟩
noncomputable def cert509 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTXYTLXLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 22 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell22.Literal.table 22 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨7471104,7602176,13762560,13893632,2883584,3145728⟩
theorem cut510 : split 'T' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell22.Literal.table 22 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨7471104,7602176,13631488,13893632,2883584,3145728⟩
theorem cut511 : split 'Y' box511 = some (box507, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell22.Literal.table 22 box511 := RootGood.of_split cut511 good507 good510

noncomputable def box512 : Box := ⟨7340032,7602176,13631488,13893632,2883584,3145728⟩
theorem cut512 : split 'X' box512 = some (box506, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell22.Literal.table 22 box512 := RootGood.of_split cut512 good506 good511

noncomputable def box513 : Box := ⟨7340032,7602176,13631488,13893632,2621440,3145728⟩
theorem cut513 : split 'T' box513 = some (box505, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell22.Literal.table 22 box513 := RootGood.of_split cut513 good505 good512

noncomputable def box514 : Box := ⟨7340032,7602176,13893632,14155776,2621440,3145728⟩
noncomputable def cert514 : PieceCert := ⟨[5, 6, 1, 1, 5, 3, 5, 2, 5, 3, 1, 2, 2, 5, 1, 4, 2, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 15, 0, 1, 5, 7, 9, 2, 2, 2, 7, 0, 2, 6, 0, 0, 1, 0, 2, 0, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 22 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell22.Literal.table 22 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨7340032,7602176,13631488,14155776,2621440,3145728⟩
theorem cut515 : split 'Y' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell22.Literal.table 22 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨7602176,7733248,13631488,13762560,2621440,2752512⟩
noncomputable def cert516 : PieceCert := ⟨[1, 0, 2, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 2, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 22 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell22.Literal.table 22 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨7602176,7733248,13631488,13762560,2752512,2883584⟩
noncomputable def cert517 : PieceCert := ⟨[1, 0, 2, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "XYTLLTXLLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 22 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell22.Literal.table 22 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨7602176,7733248,13631488,13762560,2621440,2883584⟩
theorem cut518 : split 'T' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell22.Literal.table 22 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨7602176,7667712,13762560,13893632,2621440,2752512⟩
noncomputable def cert519 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 6, 3, 3, 1, 0, 1, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTLXLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 22 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell22.Literal.table 22 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨7667712,7733248,13762560,13893632,2621440,2752512⟩
noncomputable def cert520 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 22 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell22.Literal.table 22 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨7602176,7733248,13762560,13893632,2621440,2752512⟩
theorem cut521 : split 'X' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell22.Literal.table 22 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨7602176,7733248,13762560,13893632,2752512,2883584⟩
noncomputable def cert522 : PieceCert := ⟨[5, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 2, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "XYTXYTXLYLLXYLLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 22 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell22.Literal.table 22 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨7602176,7733248,13762560,13893632,2621440,2883584⟩
theorem cut523 : split 'T' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell22.Literal.table 22 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨7602176,7733248,13631488,13893632,2621440,2883584⟩
theorem cut524 : split 'Y' box524 = some (box518, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell22.Literal.table 22 box524 := RootGood.of_split cut524 good518 good523

noncomputable def box525 : Box := ⟨7733248,7864320,13631488,13893632,2621440,2883584⟩
noncomputable def cert525 : PieceCert := ⟨[1, 0, 2, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 2, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 22 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell22.Literal.table 22 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨7602176,7864320,13631488,13893632,2621440,2883584⟩
theorem cut526 : split 'X' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell22.Literal.table 22 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨7602176,7733248,13631488,13893632,2883584,3145728⟩
noncomputable def cert527 : PieceCert := ⟨[1, 0, 2, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 2, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXYLLLXYTLLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 22 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell22.Literal.table 22 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨7733248,7864320,13631488,13893632,2883584,3145728⟩
noncomputable def cert528 : PieceCert := ⟨[2, 2, 6, 1, 0, 6, 7, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 2, 3, 1, 0, 2, 2, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 22 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell22.Literal.table 22 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨7602176,7864320,13631488,13893632,2883584,3145728⟩
theorem cut529 : split 'X' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell22.Literal.table 22 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨7602176,7864320,13631488,13893632,2621440,3145728⟩
theorem cut530 : split 'T' box530 = some (box526, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell22.Literal.table 22 box530 := RootGood.of_split cut530 good526 good529

noncomputable def box531 : Box := ⟨7602176,7864320,13893632,14155776,2621440,3145728⟩
noncomputable def cert531 : PieceCert := ⟨[5, 5, 0, 1, 0, 6, 2, 4, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  [4, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 22 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell22.Literal.table 22 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨7602176,7864320,13631488,14155776,2621440,3145728⟩
theorem cut532 : split 'Y' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell22.Literal.table 22 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨7340032,7864320,13631488,14155776,2621440,3145728⟩
theorem cut533 : split 'X' box533 = some (box515, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell22.Literal.table 22 box533 := RootGood.of_split cut533 good515 good532

noncomputable def box534 : Box := ⟨7340032,7864320,13631488,14155776,2097152,3145728⟩
theorem cut534 : split 'T' box534 = some (box494, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell22.Literal.table 22 box534 := RootGood.of_split cut534 good494 good533

noncomputable def box535 : Box := ⟨7340032,7471104,13631488,13762560,3145728,3407872⟩
noncomputable def cert535 : PieceCert := ⟨[1, 0, 2, 4, 0, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 4],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 5, 0, 0, 1, 3, 0, 0],
  "TXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 22 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell22.Literal.table 22 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨7340032,7471104,13762560,13893632,3145728,3276800⟩
noncomputable def cert536 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0],
  "XYTLLLYTXYTLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 22 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell22.Literal.table 22 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨7340032,7471104,13762560,13893632,3276800,3407872⟩
noncomputable def cert537 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0],
  "XYTXLYLLXYTLXLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 22 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell22.Literal.table 22 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨7340032,7471104,13762560,13893632,3145728,3407872⟩
theorem cut538 : split 'T' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell22.Literal.table 22 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨7340032,7471104,13631488,13893632,3145728,3407872⟩
theorem cut539 : split 'Y' box539 = some (box535, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell22.Literal.table 22 box539 := RootGood.of_split cut539 good535 good538

noncomputable def box540 : Box := ⟨7471104,7602176,13631488,13762560,3145728,3407872⟩
noncomputable def cert540 : PieceCert := ⟨[1, 0, 2, 6, 1, 0, 0, 5, 3, 5, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 2, 3, 1, 0, 2, 2, 7, 0, 1, 0, 0, 5, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 22 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell22.Literal.table 22 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨7471104,7602176,13762560,13893632,3145728,3276800⟩
noncomputable def cert541 : PieceCert := ⟨[1, 3, 5, 0, 1, 0, 6, 3, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  [0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYLLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 22 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell22.Literal.table 22 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨7471104,7602176,13762560,13893632,3276800,3407872⟩
noncomputable def cert542 : PieceCert := ⟨[1, 0, 2, 6, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 2, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLTLXLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 22 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell22.Literal.table 22 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨7471104,7602176,13762560,13893632,3145728,3407872⟩
theorem cut543 : split 'T' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell22.Literal.table 22 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨7471104,7602176,13631488,13893632,3145728,3407872⟩
theorem cut544 : split 'Y' box544 = some (box540, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell22.Literal.table 22 box544 := RootGood.of_split cut544 good540 good543

noncomputable def box545 : Box := ⟨7340032,7602176,13631488,13893632,3145728,3407872⟩
theorem cut545 : split 'X' box545 = some (box539, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell22.Literal.table 22 box545 := RootGood.of_split cut545 good539 good544

noncomputable def box546 : Box := ⟨7340032,7471104,13631488,13762560,3407872,3670016⟩
noncomputable def cert546 : PieceCert := ⟨[1, 0, 2, 6, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 4],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 2, 3, 1, 0, 2, 2, 6, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 22 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell22.Literal.table 22 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨7340032,7471104,13762560,13893632,3407872,3538944⟩
noncomputable def cert547 : PieceCert := ⟨[1, 0, 2, 5, 0, 1, 1, 5, 3, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 5, 0, 0, 1, 3, 0, 0],
  "XYLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 22 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell22.Literal.table 22 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨7340032,7471104,13762560,13893632,3538944,3670016⟩
noncomputable def cert548 : PieceCert := ⟨[1, 3, 5, 0, 1, 1, 5, 3, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 5, 0, 0, 1, 3, 0, 0],
  "XYLLYLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 22 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell22.Literal.table 22 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨7340032,7471104,13762560,13893632,3407872,3670016⟩
theorem cut549 : split 'T' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell22.Literal.table 22 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨7340032,7471104,13631488,13893632,3407872,3670016⟩
theorem cut550 : split 'Y' box550 = some (box546, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell22.Literal.table 22 box550 := RootGood.of_split cut550 good546 good549

noncomputable def box551 : Box := ⟨7471104,7602176,13631488,13893632,3407872,3670016⟩
noncomputable def cert551 : PieceCert := ⟨[1, 0, 2, 6, 1, 0, 0, 5, 3, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 4, 1, 1, 0, 1, 5, 7, 0, 1, 2, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 22 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell22.Literal.table 22 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨7340032,7602176,13631488,13893632,3407872,3670016⟩
theorem cut552 : split 'X' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell22.Literal.table 22 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨7340032,7602176,13631488,13893632,3145728,3670016⟩
theorem cut553 : split 'T' box553 = some (box545, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell22.Literal.table 22 box553 := RootGood.of_split cut553 good545 good552

noncomputable def box554 : Box := ⟨7340032,7602176,13893632,14155776,3145728,3670016⟩
noncomputable def cert554 : PieceCert := ⟨[2, 2, 6, 1, 7, 3, 5, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 2, 3, 1, 0, 2, 2, 7, 0, 1, 0, 0, 5, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXYLLLXLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 22 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell22.Literal.table 22 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨7340032,7602176,13631488,14155776,3145728,3670016⟩
theorem cut555 : split 'Y' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell22.Literal.table 22 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨7602176,7864320,13631488,13893632,3145728,3670016⟩
noncomputable def cert556 : PieceCert := ⟨[1, 0, 2, 6, 1, 0, 6, 3, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 4, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 4, 1, 1, 0, 1, 5, 7, 0, 1, 2, 3, 1, 0, 2, 2, 6, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTXLLLTXLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 22 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell22.Literal.table 22 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨7602176,7864320,13893632,14155776,3145728,3407872⟩
noncomputable def cert557 : PieceCert := ⟨[5, 6, 1, 0, 6, 3, 3, 1, 2, 5, 1, 1, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [3, 0, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 2, 3, 1, 0, 2, 2, 6, 0, 0, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLXLYTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 22 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell22.Literal.table 22 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨7602176,7864320,13893632,14155776,3407872,3670016⟩
noncomputable def cert558 : PieceCert := ⟨[5, 6, 1, 7, 3, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 2, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTXYTLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 22 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell22.Literal.table 22 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨7602176,7864320,13893632,14155776,3145728,3670016⟩
theorem cut559 : split 'T' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell22.Literal.table 22 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨7602176,7864320,13631488,14155776,3145728,3670016⟩
theorem cut560 : split 'Y' box560 = some (box556, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell22.Literal.table 22 box560 := RootGood.of_split cut560 good556 good559

noncomputable def box561 : Box := ⟨7340032,7864320,13631488,14155776,3145728,3670016⟩
theorem cut561 : split 'X' box561 = some (box555, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell22.Literal.table 22 box561 := RootGood.of_split cut561 good555 good560

noncomputable def box562 : Box := ⟨7340032,7602176,13631488,13893632,3670016,4194304⟩
noncomputable def cert562 : PieceCert := ⟨[1, 0, 0, 1, 5, 0, 1, 1, 5, 3, 3, 1, 1, 0, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 5, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXYLTXYLTLXLYLLLLYTLLTXLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 22 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell22.Literal.table 22 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨7340032,7602176,13893632,14155776,3670016,3932160⟩
noncomputable def cert563 : PieceCert := ⟨[1, 0, 2, 5, 0, 1, 1, 5, 3, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 1, 0, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 5, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTLXLLLYTXYTLLLYLLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 22 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell22.Literal.table 22 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨7340032,7602176,13893632,14155776,3932160,4194304⟩
noncomputable def cert564 : PieceCert := ⟨[2, 2, 6, 1, 1, 5, 3, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 2, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 5, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTXLYTLLLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 22 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell22.Literal.table 22 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨7340032,7602176,13893632,14155776,3670016,4194304⟩
theorem cut565 : split 'T' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell22.Literal.table 22 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨7340032,7602176,13631488,14155776,3670016,4194304⟩
theorem cut566 : split 'Y' box566 = some (box562, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell22.Literal.table 22 box566 := RootGood.of_split cut566 good562 good565

noncomputable def box567 : Box := ⟨7602176,7864320,13631488,14155776,3670016,4194304⟩
noncomputable def cert567 : PieceCert := ⟨[2, 0, 1, 6, 1, 0, 6, 3, 3, 1, 2, 5, 1, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 6, 1, 1, 0, 1, 5, 7, 0, 1, 2, 3, 1, 0, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2],
  "YTXLLXLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 22 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell22.Literal.table 22 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨7340032,7864320,13631488,14155776,3670016,4194304⟩
theorem cut568 : split 'X' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell22.Literal.table 22 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨7340032,7864320,13631488,14155776,3145728,4194304⟩
theorem cut569 : split 'T' box569 = some (box561, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell22.Literal.table 22 box569 := RootGood.of_split cut569 good561 good568

noncomputable def box570 : Box := ⟨7340032,7864320,13631488,14155776,2097152,4194304⟩
theorem cut570 : split 'T' box570 = some (box534, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell22.Literal.table 22 box570 := RootGood.of_split cut570 good534 good569

theorem top : box570 = rootBox 14 26 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 14 26 2097152 4194304) := top ▸ good570

#print axioms good

end SqPack.T5.F22m.R_14_26_3

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22m.Q_14_26_3
def rows : List Address := [(14,26,2097152,4194304)]
theorem paid : Paid rows := consPaid R_14_26_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F22m.Q_14_26_3
