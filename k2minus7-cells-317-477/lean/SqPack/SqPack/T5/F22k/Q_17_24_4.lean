import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22k.R_17_24_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [7, 14, 16, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 11, 1, 0, 0, 11, 0, 0, 0, 0, 4, 0, 6, 0, 0, 0, 1, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 14, 0, 17, 14, 0, 14, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 2, 10, 0, 0, 0, 12, 0, 0, 11, 0, 0]
noncomputable def hs : Lines := [(8912896, [(8388608, 8912896, 143458570)]), (9437184, [(7864320, 8388608, 414823030)]), (9961472, [(8388608, 8912896, 130)]), (9961472, [(8912896, 9437184, 5020)]), (9961472, [(9437184, 9961472, 123831380)]), (9961472, [(9961472, 10485760, 141256000)]), (10485760, [(6815744, 7340032, 354004230)]), (10485760, [(7340032, 7864320, 435801030)]), (10485760, [(7864320, 8388608, 376417180)]), (10485760, [(8388608, 8912896, 299162070)]), (10485760, [(8912896, 9437184, 450475570)]), (10485760, [(9437184, 9961472, 380214440)]), (10485760, [(9961472, 10485760, 396109010)]), (10485760, [(10485760, 11010048, 25336560)]), (11010048, [(7864320, 8388608, 5902130)]), (11010048, [(8388608, 8912896, 8930)]), (11010048, [(8912896, 9437184, 1990)]), (11010048, [(9437184, 9961472, 9895860)]), (11010048, [(9961472, 10485760, 24306990)]), (11534336, [(7864320, 8388608, 33747830)]), (11534336, [(8912896, 9437184, 160)]), (11534336, [(9437184, 9961472, 1362690)]), (11534336, [(9961472, 10485760, 87096220)]), (12058624, [(7864320, 8388608, 5788090)]), (12058624, [(8388608, 8912896, 58911960)]), (12058624, [(8912896, 9437184, 160)]), (12058624, [(9437184, 9961472, 59179380)]), (12058624, [(9961472, 10485760, 55115710)]), (12058624, [(12582912, 13107200, 50384100)]), (12582912, [(4718592, 5242880, 134701050)]), (12582912, [(8388608, 8912896, 110)]), (12582912, [(8912896, 9437184, 72499580)]), (12582912, [(9437184, 9961472, 8330)]), (12582912, [(9961472, 10485760, 3070)]), (12582912, [(11010048, 11534336, 8309570)]), (12582912, [(11534336, 12058624, 42161650)]), (12582912, [(12058624, 12582912, 89557850)]), (13107200, [(4718592, 5242880, 196659410)]), (13107200, [(7864320, 8388608, 80)]), (13107200, [(8388608, 8912896, 12235300)]), (13107200, [(8912896, 9437184, 41320)]), (13107200, [(9437184, 9961472, 238249530)]), (13107200, [(9961472, 10485760, 349580)]), (13107200, [(11010048, 11534336, 5052940)]), (13107200, [(11534336, 12058624, 90)]), (13107200, [(12058624, 12582912, 80)]), (13631488, [(6815744, 7340032, 60)]), (13631488, [(7340032, 7864320, 130)]), (13631488, [(7864320, 8388608, 170)]), (13631488, [(8388608, 8912896, 440)]), (13631488, [(8912896, 9437184, 91340170)]), (13631488, [(9961472, 10485760, 28979310)]), (13631488, [(11010048, 11534336, 830)]), (13631488, [(11534336, 12058624, 170)]), (13631488, [(12058624, 12582912, 64749150)]), (14155776, [(6291456, 6815744, 100)]), (14155776, [(6815744, 7340032, 46064180)]), (14155776, [(7340032, 7864320, 100)]), (14155776, [(7864320, 8388608, 110)]), (14155776, [(8388608, 8912896, 85955120)]), (14155776, [(9437184, 9961472, 60120)]), (14155776, [(9961472, 10485760, 336711350)]), (14155776, [(10485760, 11010048, 2110)]), (14155776, [(11534336, 12058624, 42410980)]), (14680064, [(6815744, 7340032, 21627240)]), (14680064, [(7340032, 7864320, 100)]), (14680064, [(7864320, 8388608, 155568950)]), (14680064, [(8388608, 8912896, 14246990)]), (14680064, [(8912896, 9437184, 33599090)]), (14680064, [(9437184, 9961472, 110)]), (14680064, [(9961472, 10485760, 11111780)]), (14680064, [(10485760, 11010048, 102290)]), (15204352, [(6815744, 7340032, 34506440)]), (15204352, [(7340032, 7864320, 68263130)]), (15204352, [(7864320, 8388608, 3470)]), (15204352, [(8388608, 8912896, 110)]), (15204352, [(8912896, 9437184, 13814290)]), (15204352, [(9437184, 9961472, 110264630)]), (15204352, [(9961472, 10485760, 56760550)]), (15204352, [(10485760, 11010048, 19508500)]), (15728640, [(7340032, 7864320, 405268630)]), (15728640, [(7864320, 8388608, 349875140)]), (15728640, [(8388608, 8912896, 358576270)]), (15728640, [(8912896, 9437184, 338144870)]), (15728640, [(9437184, 9961472, 382191460)]), (15728640, [(9961472, 10485760, 394629600)]), (15728640, [(10485760, 11010048, 24565790)]), (16252928, [(7864320, 8388608, 12852180)]), (16252928, [(8388608, 8912896, 3711910)]), (16252928, [(8912896, 9437184, 5910)]), (16252928, [(9437184, 9961472, 8450)]), (16252928, [(9961472, 10485760, 56115630)])]
noncomputable def vs : Lines := [(5242880, [(12058624, 12582912, 357814760)]), (5242880, [(12582912, 13107200, 337239110)]), (5242880, [(13107200, 13631488, 359599510)]), (5767168, [(12582912, 13107200, 19870)]), (5767168, [(13107200, 13631488, 5950)]), (6291456, [(14155776, 14680064, 23437220)]), (6815744, [(13631488, 14155776, 35948630)]), (6815744, [(14155776, 14680064, 38209720)]), (7340032, [(13631488, 14155776, 70)]), (7340032, [(14155776, 14680064, 130)]), (7340032, [(14680064, 15204352, 190)]), (7340032, [(15204352, 15728640, 95205020)]), (7864320, [(9437184, 9961472, 306730150)]), (7864320, [(9961472, 10485760, 137096930)]), (7864320, [(11010048, 11534336, 50)]), (7864320, [(11534336, 12058624, 90)]), (7864320, [(12582912, 13107200, 50)]), (7864320, [(13107200, 13631488, 90)]), (7864320, [(13631488, 14155776, 8880)]), (7864320, [(14155776, 14680064, 100)]), (7864320, [(14680064, 15204352, 209819780)]), (7864320, [(15204352, 15728640, 24723990)]), (8388608, [(8912896, 9437184, 260076150)]), (8388608, [(9961472, 10485760, 60)]), (8388608, [(11010048, 11534336, 3000)]), (8388608, [(11534336, 12058624, 5154720)]), (8388608, [(12058624, 12582912, 24400500)]), (8388608, [(12582912, 13107200, 70)]), (8388608, [(13107200, 13631488, 110)]), (8388608, [(13631488, 14155776, 205890)]), (8388608, [(14155776, 14680064, 392829860)]), (8388608, [(14680064, 15204352, 66160)]), (8388608, [(15204352, 15728640, 19419750)]), (8388608, [(16252928, 16777216, 29526260)]), (8912896, [(8388608, 8912896, 143458570)]), (8912896, [(9961472, 10485760, 340)]), (8912896, [(11010048, 11534336, 60)]), (8912896, [(11534336, 12058624, 60)]), (8912896, [(12058624, 12582912, 207981810)]), (8912896, [(12582912, 13107200, 170)]), (8912896, [(13107200, 13631488, 7908120)]), (8912896, [(13631488, 14155776, 201823480)]), (8912896, [(14155776, 14680064, 120)]), (8912896, [(15204352, 15728640, 110)]), (8912896, [(16252928, 16777216, 1850)]), (9437184, [(9961472, 10485760, 140)]), (9437184, [(11010048, 11534336, 1393290)]), (9437184, [(11534336, 12058624, 70)]), (9437184, [(12058624, 12582912, 11786570)]), (9437184, [(12582912, 13107200, 326337420)]), (9437184, [(13107200, 13631488, 453867680)]), (9437184, [(13631488, 14155776, 70)]), (9437184, [(14155776, 14680064, 12367930)]), (9437184, [(14680064, 15204352, 31938660)]), (9437184, [(15204352, 15728640, 22041190)]), (9437184, [(15728640, 16252928, 50)]), (9437184, [(16252928, 16777216, 15943860)]), (9961472, [(9437184, 9961472, 123831380)]), (9961472, [(9961472, 10485760, 141256000)]), (9961472, [(10485760, 11010048, 15370800)]), (9961472, [(11010048, 11534336, 39178020)]), (9961472, [(11534336, 12058624, 38132720)]), (9961472, [(12058624, 12582912, 81402180)]), (9961472, [(12582912, 13107200, 50250660)]), (9961472, [(13107200, 13631488, 35037110)]), (9961472, [(13631488, 14155776, 60)]), (9961472, [(14155776, 14680064, 58256810)]), (9961472, [(14680064, 15204352, 113216800)]), (9961472, [(15204352, 15728640, 100039450)]), (9961472, [(15728640, 16252928, 30977370)]), (9961472, [(16252928, 16777216, 34328870)]), (10485760, [(9961472, 10485760, 396109010)]), (10485760, [(10485760, 11010048, 25336560)]), (10485760, [(11010048, 11534336, 129822610)]), (10485760, [(11534336, 12058624, 188118740)]), (10485760, [(12058624, 12582912, 238202530)]), (10485760, [(12582912, 13107200, 299346690)]), (10485760, [(13107200, 13631488, 359546920)]), (10485760, [(13631488, 14155776, 544368660)]), (10485760, [(14155776, 14680064, 335790890)]), (10485760, [(14680064, 15204352, 229195970)]), (10485760, [(15204352, 15728640, 212349530)]), (10485760, [(15728640, 16252928, 34219350)]), (11010048, [(12058624, 12582912, 6753370)]), (11010048, [(12582912, 13107200, 16659880)]), (11010048, [(13107200, 13631488, 10113430)]), (11010048, [(13631488, 14155776, 10759250)]), (11010048, [(15204352, 15728640, 43013540)]), (11534336, [(12582912, 13107200, 19628940)]), (11534336, [(13107200, 13631488, 3370)]), (11534336, [(13631488, 14155776, 3687650)]), (11534336, [(14155776, 14680064, 18973470)]), (12058624, [(12582912, 13107200, 50384100)]), (12058624, [(13107200, 13631488, 50712870)]), (12058624, [(13631488, 14155776, 64578760)]), (12582912, [(11534336, 12058624, 42161650)]), (12582912, [(12058624, 12582912, 89557850)]), (12582912, [(12582912, 13107200, 3750)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 17 15 9 16 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 10 15 16 16 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell22.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell22.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨8912896,9437184,12582912,13107200,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[1, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4],
  [5, 0, 0, 4, 0, 6, 1, 2, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "XYTLLTXLYLLXYLLLYTLXLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 22 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨8912896,9175040,12582912,12845056,4980736,5767168⟩
noncomputable def cert1 : PieceCert := ⟨[1, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 4, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0],
  [6, 0, 5, 6, 1, 2, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 3],
  "TXLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 22 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨8912896,9175040,12845056,13107200,4980736,5767168⟩
noncomputable def cert2 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 8, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 5, 6, 0, 4, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2],
  "TXYTLLTLLYLTLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 22 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨8912896,9175040,12582912,13107200,4980736,5767168⟩
theorem cut3 : split 'Y' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨9175040,9437184,12582912,13107200,4980736,5767168⟩
noncomputable def cert4 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 2, 1, 8, 0, 4, 2, 1, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 2, 0, 0, 0, 5],
  [6, 0, 5, 6, 5, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 2],
  "YTLXYLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 22 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨8912896,9437184,12582912,13107200,4980736,5767168⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨8912896,9437184,12582912,13107200,4194304,5767168⟩
theorem cut6 : split 'T' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨8912896,9175040,12582912,12845056,5767168,6160384⟩
noncomputable def cert7 : PieceCert := ⟨[1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 4, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [6, 0, 5, 6, 1, 2, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 2],
  "XYTLLTXYLLLXYLTLLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 22 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨8912896,9043968,12582912,12713984,6160384,6356992⟩
noncomputable def cert8 : PieceCert := ⟨[1, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 4, 0, 0, 1, 5, 0, 0, 3, 0, 0],
  [6, 0, 5, 6, 1, 2, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 2],
  "XYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 22 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨8912896,9043968,12582912,12713984,6356992,6553600⟩
noncomputable def cert9 : PieceCert := ⟨[1, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 5, 6, 0, 0, 2, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 2],
  "XYTLLTLXYLLYLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 22 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨8912896,9043968,12582912,12713984,6160384,6553600⟩
theorem cut10 : split 'T' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨8912896,9043968,12713984,12845056,6160384,6356992⟩
noncomputable def cert11 : PieceCert := ⟨[1, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 5, 6, 0, 0, 2, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 2],
  "XYTLLTXYLLLXYTLLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 22 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨8912896,8978432,12713984,12779520,6356992,6553600⟩
noncomputable def cert12 : PieceCert := ⟨[1, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [1, 4, 0, 5, 6, 1, 2, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 2],
  "TXYLTXLLLLXYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 22 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨8912896,8978432,12779520,12845056,6356992,6553600⟩
noncomputable def cert13 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 8, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 22 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨8912896,8978432,12713984,12845056,6356992,6553600⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨8978432,9043968,12713984,12845056,6356992,6553600⟩
noncomputable def cert15 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 22 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨8912896,9043968,12713984,12845056,6356992,6553600⟩
theorem cut16 : split 'X' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨8912896,9043968,12713984,12845056,6160384,6553600⟩
theorem cut17 : split 'T' box17 = some (box11, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 box17 := RootGood.of_split cut17 good11 good16

noncomputable def box18 : Box := ⟨8912896,9043968,12582912,12845056,6160384,6553600⟩
theorem cut18 : split 'Y' box18 = some (box10, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 box18 := RootGood.of_split cut18 good10 good17

noncomputable def box19 : Box := ⟨9043968,9175040,12582912,12845056,6160384,6553600⟩
noncomputable def cert19 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 8, 0, 4, 2, 1, 4, 0, 0, 1, 5, 0, 0, 3, 0, 0, 0],
  [6, 0, 5, 6, 4, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 22 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨8912896,9175040,12582912,12845056,6160384,6553600⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨8912896,9175040,12582912,12845056,5767168,6553600⟩
theorem cut21 : split 'T' box21 = some (box7, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 box21 := RootGood.of_split cut21 good7 good20

noncomputable def box22 : Box := ⟨8912896,9043968,12845056,12976128,5767168,6160384⟩
noncomputable def cert22 : PieceCert := ⟨[1, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 8, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [6, 0, 5, 6, 0, 0, 2, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2],
  "TXYLTLLLXYTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 22 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨8912896,9043968,12976128,13107200,5767168,6160384⟩
noncomputable def cert23 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [5, 0, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 22 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨8912896,9043968,12845056,13107200,5767168,6160384⟩
theorem cut24 : split 'Y' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨9043968,9175040,12845056,13107200,5767168,6160384⟩
noncomputable def cert25 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 22 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨8912896,9175040,12845056,13107200,5767168,6160384⟩
theorem cut26 : split 'X' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨8912896,8978432,12845056,12976128,6160384,6356992⟩
noncomputable def cert27 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [6, 0, 5, 6, 0, 3, 0, 2, 0, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLXYTLLTLLLTXYTLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 22 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨8978432,9043968,12845056,12976128,6160384,6356992⟩
noncomputable def cert28 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 2],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 22 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨8912896,9043968,12845056,12976128,6160384,6356992⟩
theorem cut29 : split 'X' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨8912896,8978432,12845056,12910592,6356992,6553600⟩
noncomputable def cert30 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 22 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨8912896,8978432,12910592,12976128,6356992,6455296⟩
noncomputable def cert31 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [2, 3, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 22 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨8912896,8978432,12910592,12976128,6455296,6553600⟩
noncomputable def cert32 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 0, 3, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 22 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨8912896,8978432,12910592,12976128,6356992,6553600⟩
theorem cut33 : split 'T' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨8912896,8978432,12845056,12976128,6356992,6553600⟩
theorem cut34 : split 'Y' box34 = some (box30, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 box34 := RootGood.of_split cut34 good30 good33

noncomputable def box35 : Box := ⟨8978432,9043968,12845056,12976128,6356992,6553600⟩
noncomputable def cert35 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 22 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨8912896,9043968,12845056,12976128,6356992,6553600⟩
theorem cut36 : split 'X' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨8912896,9043968,12845056,12976128,6160384,6553600⟩
theorem cut37 : split 'T' box37 = some (box29, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 box37 := RootGood.of_split cut37 good29 good36

noncomputable def box38 : Box := ⟨8912896,8978432,12976128,13107200,6160384,6356992⟩
noncomputable def cert38 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 2, 0, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTXYLLLXYTLLTLLLTXLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 22 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨8978432,9043968,12976128,13107200,6160384,6356992⟩
noncomputable def cert39 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 2, 1, 8, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 5, 6, 0, 4, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 22 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨8912896,9043968,12976128,13107200,6160384,6356992⟩
theorem cut40 : split 'X' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨8912896,8978432,12976128,13041664,6356992,6455296⟩
noncomputable def cert41 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 3, 0, 5, 6, 0, 3, 0, 2, 0, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 22 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨8912896,8945664,12976128,13041664,6455296,6553600⟩
noncomputable def cert42 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [2, 3, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTXYLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 22 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨8945664,8978432,12976128,13041664,6455296,6553600⟩
noncomputable def cert43 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 22 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨8912896,8978432,12976128,13041664,6455296,6553600⟩
theorem cut44 : split 'X' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨8912896,8978432,12976128,13041664,6356992,6553600⟩
theorem cut45 : split 'T' box45 = some (box41, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell22.Literal.table 22 box45 := RootGood.of_split cut45 good41 good44

noncomputable def box46 : Box := ⟨8912896,8978432,13041664,13107200,6356992,6455296⟩
noncomputable def cert46 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 2, 0, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXLLXLYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 22 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell22.Literal.table 22 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨8912896,8945664,13041664,13074432,6455296,6553600⟩
noncomputable def cert47 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 2, 0, 0, 5, 6, 0, 3, 0, 2, 0, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 22 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell22.Literal.table 22 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨8912896,8945664,13074432,13107200,6455296,6553600⟩
noncomputable def cert48 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 2, 0, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLLYTLLTLXLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 22 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell22.Literal.table 22 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨8912896,8945664,13041664,13107200,6455296,6553600⟩
theorem cut49 : split 'Y' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell22.Literal.table 22 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨8945664,8978432,13041664,13107200,6455296,6553600⟩
noncomputable def cert50 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [5, 0, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 22 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell22.Literal.table 22 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨8912896,8978432,13041664,13107200,6455296,6553600⟩
theorem cut51 : split 'X' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell22.Literal.table 22 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨8912896,8978432,13041664,13107200,6356992,6553600⟩
theorem cut52 : split 'T' box52 = some (box46, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell22.Literal.table 22 box52 := RootGood.of_split cut52 good46 good51

noncomputable def box53 : Box := ⟨8912896,8978432,12976128,13107200,6356992,6553600⟩
theorem cut53 : split 'Y' box53 = some (box45, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell22.Literal.table 22 box53 := RootGood.of_split cut53 good45 good52

noncomputable def box54 : Box := ⟨8978432,9043968,12976128,13107200,6356992,6553600⟩
noncomputable def cert54 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 22 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell22.Literal.table 22 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨8912896,9043968,12976128,13107200,6356992,6553600⟩
theorem cut55 : split 'X' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell22.Literal.table 22 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨8912896,9043968,12976128,13107200,6160384,6553600⟩
theorem cut56 : split 'T' box56 = some (box40, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell22.Literal.table 22 box56 := RootGood.of_split cut56 good40 good55

noncomputable def box57 : Box := ⟨8912896,9043968,12845056,13107200,6160384,6553600⟩
theorem cut57 : split 'Y' box57 = some (box37, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell22.Literal.table 22 box57 := RootGood.of_split cut57 good37 good56

noncomputable def box58 : Box := ⟨9043968,9175040,12845056,13107200,6160384,6553600⟩
noncomputable def cert58 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 8, 0, 4, 2, 1, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 5, 6, 0, 4, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0],
  "YTLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 22 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell22.Literal.table 22 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨8912896,9175040,12845056,13107200,6160384,6553600⟩
theorem cut59 : split 'X' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell22.Literal.table 22 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨8912896,9175040,12845056,13107200,5767168,6553600⟩
theorem cut60 : split 'T' box60 = some (box26, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell22.Literal.table 22 box60 := RootGood.of_split cut60 good26 good59

noncomputable def box61 : Box := ⟨8912896,9175040,12582912,13107200,5767168,6553600⟩
theorem cut61 : split 'Y' box61 = some (box21, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell22.Literal.table 22 box61 := RootGood.of_split cut61 good21 good60

noncomputable def box62 : Box := ⟨9175040,9437184,12582912,13107200,5767168,6553600⟩
noncomputable def cert62 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 1, 2, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 6, 6, 4, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1],
  "YTXYTLLLLXYTLLLLTXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 22 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell22.Literal.table 22 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨8912896,9437184,12582912,13107200,5767168,6553600⟩
theorem cut63 : split 'X' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell22.Literal.table 22 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨8912896,8978432,12582912,12648448,6553600,6750208⟩
noncomputable def cert64 : PieceCert := ⟨[1, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0],
  [1, 4, 0, 5, 6, 0, 0, 2, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 2],
  "TXYLLYLLXYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 22 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell22.Literal.table 22 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨8912896,8978432,12648448,12713984,6553600,6750208⟩
noncomputable def cert65 : PieceCert := ⟨[1, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 2],
  "TXYTLLTXLLLYLLXYTXLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 22 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell22.Literal.table 22 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨8912896,8978432,12582912,12713984,6553600,6750208⟩
theorem cut66 : split 'Y' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell22.Literal.table 22 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨8978432,9043968,12582912,12713984,6553600,6750208⟩
noncomputable def cert67 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 4, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0],
  [6, 0, 5, 6, 4, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 2],
  "YTLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 22 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell22.Literal.table 22 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨8912896,9043968,12582912,12713984,6553600,6750208⟩
theorem cut68 : split 'X' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell22.Literal.table 22 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨8912896,8945664,12582912,12648448,6750208,6848512⟩
noncomputable def cert69 : PieceCert := ⟨[1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 2],
  "YTLXLYLTLLTXYLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 22 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell22.Literal.table 22 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨8945664,8978432,12582912,12648448,6750208,6848512⟩
noncomputable def cert70 : PieceCert := ⟨[0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 2],
  "YTLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 22 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell22.Literal.table 22 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨8912896,8978432,12582912,12648448,6750208,6848512⟩
theorem cut71 : split 'X' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell22.Literal.table 22 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨8912896,8945664,12582912,12615680,6848512,6897664⟩
noncomputable def cert72 : PieceCert := ⟨[1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [1, 4, 0, 5, 6, 4, 0, 3, 1, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 2],
  "XYLTLLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 22 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell22.Literal.table 22 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨8912896,8945664,12582912,12615680,6897664,6946816⟩
noncomputable def cert73 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 2],
  "XYLTLXLYLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 22 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell22.Literal.table 22 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨8912896,8945664,12582912,12615680,6848512,6946816⟩
theorem cut74 : split 'T' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell22.Literal.table 22 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨8912896,8945664,12615680,12648448,6848512,6946816⟩
noncomputable def cert75 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 2],
  "TXYTLLLYLTLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 22 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell22.Literal.table 22 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨8912896,8945664,12582912,12648448,6848512,6946816⟩
theorem cut76 : split 'Y' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell22.Literal.table 22 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨8945664,8978432,12582912,12648448,6848512,6946816⟩
noncomputable def cert77 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 5, 6, 4, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 2],
  "YTXLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 22 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell22.Literal.table 22 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨8912896,8978432,12582912,12648448,6848512,6946816⟩
theorem cut78 : split 'X' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell22.Literal.table 22 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨8912896,8978432,12582912,12648448,6750208,6946816⟩
theorem cut79 : split 'T' box79 = some (box71, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell22.Literal.table 22 box79 := RootGood.of_split cut79 good71 good78

noncomputable def box80 : Box := ⟨8912896,8978432,12648448,12713984,6750208,6848512⟩
noncomputable def cert80 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 22 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell22.Literal.table 22 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨8912896,8978432,12648448,12713984,6848512,6946816⟩
noncomputable def cert81 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 2],
  "XYTLLTLXLYLTLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 22 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell22.Literal.table 22 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨8912896,8978432,12648448,12713984,6750208,6946816⟩
theorem cut82 : split 'T' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell22.Literal.table 22 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨8912896,8978432,12582912,12713984,6750208,6946816⟩
theorem cut83 : split 'Y' box83 = some (box79, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell22.Literal.table 22 box83 := RootGood.of_split cut83 good79 good82

noncomputable def box84 : Box := ⟨8978432,9043968,12582912,12713984,6750208,6946816⟩
noncomputable def cert84 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 4, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 5, 6, 4, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 2],
  "YTLLTXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 22 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell22.Literal.table 22 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨8912896,9043968,12582912,12713984,6750208,6946816⟩
theorem cut85 : split 'X' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell22.Literal.table 22 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨8912896,9043968,12582912,12713984,6553600,6946816⟩
theorem cut86 : split 'T' box86 = some (box68, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell22.Literal.table 22 box86 := RootGood.of_split cut86 good68 good85

noncomputable def box87 : Box := ⟨8912896,8978432,12713984,12779520,6553600,6750208⟩
noncomputable def cert87 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 2],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 22 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell22.Literal.table 22 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨8912896,8978432,12779520,12845056,6553600,6750208⟩
noncomputable def cert88 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 22 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell22.Literal.table 22 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨8912896,8978432,12713984,12845056,6553600,6750208⟩
theorem cut89 : split 'Y' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell22.Literal.table 22 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨8978432,9043968,12713984,12845056,6553600,6750208⟩
noncomputable def cert90 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 2, 1, 8, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 5, 6, 0, 4, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 22 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell22.Literal.table 22 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨8912896,9043968,12713984,12845056,6553600,6750208⟩
theorem cut91 : split 'X' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell22.Literal.table 22 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨8912896,8978432,12713984,12779520,6750208,6848512⟩
noncomputable def cert92 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 22 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell22.Literal.table 22 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨8912896,8945664,12713984,12779520,6848512,6946816⟩
noncomputable def cert93 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 0, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLXLYTLLTLLTXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 22 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell22.Literal.table 22 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨8945664,8978432,12713984,12779520,6848512,6946816⟩
noncomputable def cert94 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 22 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell22.Literal.table 22 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨8912896,8978432,12713984,12779520,6848512,6946816⟩
theorem cut95 : split 'X' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell22.Literal.table 22 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨8912896,8978432,12713984,12779520,6750208,6946816⟩
theorem cut96 : split 'T' box96 = some (box92, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell22.Literal.table 22 box96 := RootGood.of_split cut96 good92 good95

noncomputable def box97 : Box := ⟨8912896,8978432,12779520,12845056,6750208,6848512⟩
noncomputable def cert97 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLXLYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 22 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell22.Literal.table 22 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨8912896,8945664,12779520,12812288,6848512,6946816⟩
noncomputable def cert98 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 22 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell22.Literal.table 22 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨8912896,8945664,12812288,12845056,6848512,6946816⟩
noncomputable def cert99 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 6, 0, 4, 2, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 5, 4, 1, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0],
  "TXLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 22 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell22.Literal.table 22 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨8912896,8945664,12779520,12845056,6848512,6946816⟩
theorem cut100 : split 'Y' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell22.Literal.table 22 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨8945664,8978432,12779520,12845056,6848512,6946816⟩
noncomputable def cert101 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 22 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell22.Literal.table 22 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨8912896,8978432,12779520,12845056,6848512,6946816⟩
theorem cut102 : split 'X' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell22.Literal.table 22 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨8912896,8978432,12779520,12845056,6750208,6946816⟩
theorem cut103 : split 'T' box103 = some (box97, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell22.Literal.table 22 box103 := RootGood.of_split cut103 good97 good102

noncomputable def box104 : Box := ⟨8912896,8978432,12713984,12845056,6750208,6946816⟩
theorem cut104 : split 'Y' box104 = some (box96, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell22.Literal.table 22 box104 := RootGood.of_split cut104 good96 good103

noncomputable def box105 : Box := ⟨8978432,9043968,12713984,12845056,6750208,6946816⟩
noncomputable def cert105 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 8, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 22 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell22.Literal.table 22 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨8912896,9043968,12713984,12845056,6750208,6946816⟩
theorem cut106 : split 'X' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell22.Literal.table 22 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨8912896,9043968,12713984,12845056,6553600,6946816⟩
theorem cut107 : split 'T' box107 = some (box91, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell22.Literal.table 22 box107 := RootGood.of_split cut107 good91 good106

noncomputable def box108 : Box := ⟨8912896,9043968,12582912,12845056,6553600,6946816⟩
theorem cut108 : split 'Y' box108 = some (box86, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell22.Literal.table 22 box108 := RootGood.of_split cut108 good86 good107

noncomputable def box109 : Box := ⟨9043968,9175040,12582912,12845056,6553600,6946816⟩
noncomputable def cert109 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 8, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 2],
  "YTLLTXYTLLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 22 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell22.Literal.table 22 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨8912896,9175040,12582912,12845056,6553600,6946816⟩
theorem cut110 : split 'X' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell22.Literal.table 22 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨8912896,8945664,12582912,12615680,6946816,6995968⟩
noncomputable def cert111 : PieceCert := ⟨[1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 2],
  "XYTLLTXYLLLLYTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 22 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell22.Literal.table 22 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨8912896,8945664,12582912,12615680,6995968,7045120⟩
noncomputable def cert112 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 0, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 4, 0, 4, 0, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLLLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 22 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell22.Literal.table 22 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨8912896,8945664,12582912,12615680,6946816,7045120⟩
theorem cut113 : split 'T' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell22.Literal.table 22 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨8912896,8945664,12615680,12648448,6946816,7045120⟩
noncomputable def cert114 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 4, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 2, 0, 5, 4, 1, 0, 2, 0, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 2],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 22 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell22.Literal.table 22 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨8912896,8945664,12582912,12648448,6946816,7045120⟩
theorem cut115 : split 'Y' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell22.Literal.table 22 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨8945664,8978432,12582912,12648448,6946816,7045120⟩
noncomputable def cert116 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 2],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 22 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell22.Literal.table 22 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨8912896,8978432,12582912,12648448,6946816,7045120⟩
theorem cut117 : split 'X' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell22.Literal.table 22 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨8912896,8945664,12582912,12615680,7045120,7143424⟩
noncomputable def cert118 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [0, 5, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 22 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell22.Literal.table 22 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨8912896,8945664,12615680,12648448,7045120,7143424⟩
noncomputable def cert119 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTLLYTLLTLLXYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 22 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell22.Literal.table 22 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨8912896,8945664,12582912,12648448,7045120,7143424⟩
theorem cut120 : split 'Y' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell22.Literal.table 22 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨8945664,8978432,12582912,12648448,7045120,7143424⟩
noncomputable def cert121 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 0, 0, 0, 0, 6, 0, 4, 2, 0, 0, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTXYLTLLLXLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 22 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell22.Literal.table 22 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨8912896,8978432,12582912,12648448,7045120,7143424⟩
theorem cut122 : split 'X' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell22.Literal.table 22 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨8912896,8978432,12582912,12648448,6946816,7143424⟩
theorem cut123 : split 'T' box123 = some (box117, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell22.Literal.table 22 box123 := RootGood.of_split cut123 good117 good122

noncomputable def box124 : Box := ⟨8912896,8945664,12648448,12681216,6946816,7045120⟩
noncomputable def cert124 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 22 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell22.Literal.table 22 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨8912896,8945664,12681216,12713984,6946816,7045120⟩
noncomputable def cert125 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 2, 0, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 22 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell22.Literal.table 22 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨8912896,8945664,12648448,12713984,6946816,7045120⟩
theorem cut126 : split 'Y' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell22.Literal.table 22 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨8945664,8978432,12648448,12713984,6946816,7045120⟩
noncomputable def cert127 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTXYTXLLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 22 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell22.Literal.table 22 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨8912896,8978432,12648448,12713984,6946816,7045120⟩
theorem cut128 : split 'X' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell22.Literal.table 22 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨8912896,8945664,12648448,12681216,7045120,7094272⟩
noncomputable def cert129 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 22 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell22.Literal.table 22 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨8912896,8945664,12648448,12681216,7094272,7143424⟩
noncomputable def cert130 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLXLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 22 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell22.Literal.table 22 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨8912896,8945664,12648448,12681216,7045120,7143424⟩
theorem cut131 : split 'T' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell22.Literal.table 22 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨8912896,8945664,12681216,12713984,7045120,7143424⟩
noncomputable def cert132 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 22 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell22.Literal.table 22 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨8912896,8945664,12648448,12713984,7045120,7143424⟩
theorem cut133 : split 'Y' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell22.Literal.table 22 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨8945664,8978432,12648448,12681216,7045120,7143424⟩
noncomputable def cert134 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 22 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell22.Literal.table 22 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨8945664,8978432,12681216,12713984,7045120,7143424⟩
noncomputable def cert135 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLLXYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 22 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell22.Literal.table 22 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨8945664,8978432,12648448,12713984,7045120,7143424⟩
theorem cut136 : split 'Y' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell22.Literal.table 22 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨8912896,8978432,12648448,12713984,7045120,7143424⟩
theorem cut137 : split 'X' box137 = some (box133, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell22.Literal.table 22 box137 := RootGood.of_split cut137 good133 good136

noncomputable def box138 : Box := ⟨8912896,8978432,12648448,12713984,6946816,7143424⟩
theorem cut138 : split 'T' box138 = some (box128, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell22.Literal.table 22 box138 := RootGood.of_split cut138 good128 good137

noncomputable def box139 : Box := ⟨8912896,8978432,12582912,12713984,6946816,7143424⟩
theorem cut139 : split 'Y' box139 = some (box123, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell22.Literal.table 22 box139 := RootGood.of_split cut139 good123 good138

noncomputable def box140 : Box := ⟨8978432,9043968,12582912,12713984,6946816,7143424⟩
noncomputable def cert140 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 2],
  "YTXYLLLXLLTXYLTXLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 22 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell22.Literal.table 22 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨8912896,9043968,12582912,12713984,6946816,7143424⟩
theorem cut141 : split 'X' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell22.Literal.table 22 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨8912896,8945664,12582912,12615680,7143424,7192576⟩
noncomputable def cert142 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [0, 5, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLLLTLLYTLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 22 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell22.Literal.table 22 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨8912896,8945664,12582912,12615680,7192576,7241728⟩
noncomputable def cert143 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 5, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 22 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell22.Literal.table 22 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨8912896,8945664,12582912,12615680,7143424,7241728⟩
theorem cut144 : split 'T' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell22.Literal.table 22 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨8912896,8945664,12615680,12648448,7143424,7192576⟩
noncomputable def cert145 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  "XYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 22 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell22.Literal.table 22 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨8912896,8945664,12615680,12648448,7192576,7241728⟩
noncomputable def cert146 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 5, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 22 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell22.Literal.table 22 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨8912896,8945664,12615680,12648448,7143424,7241728⟩
theorem cut147 : split 'T' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell22.Literal.table 22 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨8912896,8945664,12582912,12648448,7143424,7241728⟩
theorem cut148 : split 'Y' box148 = some (box144, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell22.Literal.table 22 box148 := RootGood.of_split cut148 good144 good147

noncomputable def box149 : Box := ⟨8945664,8978432,12582912,12615680,7143424,7241728⟩
noncomputable def cert149 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [6, 6, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 22 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell22.Literal.table 22 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨8945664,8978432,12615680,12648448,7143424,7241728⟩
noncomputable def cert150 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 22 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell22.Literal.table 22 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨8945664,8978432,12582912,12648448,7143424,7241728⟩
theorem cut151 : split 'Y' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell22.Literal.table 22 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨8912896,8978432,12582912,12648448,7143424,7241728⟩
theorem cut152 : split 'X' box152 = some (box148, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell22.Literal.table 22 box152 := RootGood.of_split cut152 good148 good151

noncomputable def box153 : Box := ⟨8912896,8945664,12582912,12615680,7241728,7290880⟩
noncomputable def cert153 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 0, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 5, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 22 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell22.Literal.table 22 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨8912896,8945664,12582912,12615680,7290880,7340032⟩
noncomputable def cert154 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 5, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLYLLXLLTLLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 22 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell22.Literal.table 22 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨8912896,8945664,12582912,12615680,7241728,7340032⟩
theorem cut155 : split 'T' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell22.Literal.table 22 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨8912896,8945664,12615680,12648448,7241728,7290880⟩
noncomputable def cert156 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 5, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  "XYTLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 22 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell22.Literal.table 22 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨8912896,8945664,12615680,12648448,7290880,7340032⟩
noncomputable def cert157 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 5, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 22 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell22.Literal.table 22 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨8912896,8945664,12615680,12648448,7241728,7340032⟩
theorem cut158 : split 'T' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell22.Literal.table 22 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨8912896,8945664,12582912,12648448,7241728,7340032⟩
theorem cut159 : split 'Y' box159 = some (box155, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell22.Literal.table 22 box159 := RootGood.of_split cut159 good155 good158

noncomputable def box160 : Box := ⟨8945664,8978432,12582912,12615680,7241728,7340032⟩
noncomputable def cert160 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [6, 6, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTXLLLTLLLXYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 22 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell22.Literal.table 22 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨8945664,8978432,12615680,12648448,7241728,7340032⟩
noncomputable def cert161 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 22 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell22.Literal.table 22 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨8945664,8978432,12582912,12648448,7241728,7340032⟩
theorem cut162 : split 'Y' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell22.Literal.table 22 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨8912896,8978432,12582912,12648448,7241728,7340032⟩
theorem cut163 : split 'X' box163 = some (box159, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell22.Literal.table 22 box163 := RootGood.of_split cut163 good159 good162

noncomputable def box164 : Box := ⟨8912896,8978432,12582912,12648448,7143424,7340032⟩
theorem cut164 : split 'T' box164 = some (box152, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell22.Literal.table 22 box164 := RootGood.of_split cut164 good152 good163

noncomputable def box165 : Box := ⟨8912896,8945664,12648448,12681216,7143424,7192576⟩
noncomputable def cert165 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTXYLLYLLXYLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 22 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell22.Literal.table 22 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨8912896,8929280,12648448,12681216,7192576,7241728⟩
noncomputable def cert166 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 22 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell22.Literal.table 22 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨8929280,8945664,12648448,12681216,7192576,7241728⟩
noncomputable def cert167 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTXYLLLLTXLYTLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 22 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell22.Literal.table 22 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨8912896,8945664,12648448,12681216,7192576,7241728⟩
theorem cut168 : split 'X' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell22.Literal.table 22 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨8912896,8945664,12648448,12681216,7143424,7241728⟩
theorem cut169 : split 'T' box169 = some (box165, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell22.Literal.table 22 box169 := RootGood.of_split cut169 good165 good168

noncomputable def box170 : Box := ⟨8912896,8945664,12681216,12713984,7143424,7192576⟩
noncomputable def cert170 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLXLLTLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 22 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell22.Literal.table 22 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨8912896,8945664,12681216,12713984,7192576,7241728⟩
noncomputable def cert171 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 0, 0, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 4, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLXLLYTXLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 22 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell22.Literal.table 22 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨8912896,8945664,12681216,12713984,7143424,7241728⟩
theorem cut172 : split 'T' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell22.Literal.table 22 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨8912896,8945664,12648448,12713984,7143424,7241728⟩
theorem cut173 : split 'Y' box173 = some (box169, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell22.Literal.table 22 box173 := RootGood.of_split cut173 good169 good172

noncomputable def box174 : Box := ⟨8945664,8978432,12648448,12681216,7143424,7241728⟩
noncomputable def cert174 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTXLLXLLLXYTLLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 22 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell22.Literal.table 22 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨8945664,8978432,12681216,12713984,7143424,7241728⟩
noncomputable def cert175 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 22 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell22.Literal.table 22 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨8945664,8978432,12648448,12713984,7143424,7241728⟩
theorem cut176 : split 'Y' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell22.Literal.table 22 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨8912896,8978432,12648448,12713984,7143424,7241728⟩
theorem cut177 : split 'X' box177 = some (box173, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell22.Literal.table 22 box177 := RootGood.of_split cut177 good173 good176

noncomputable def box178 : Box := ⟨8912896,8945664,12648448,12681216,7241728,7290880⟩
noncomputable def cert178 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 4, 0, 5, 6, 0, 3, 0, 2, 0, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXLLLYTLLTXLYTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 22 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell22.Literal.table 22 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨8912896,8929280,12648448,12681216,7290880,7340032⟩
noncomputable def cert179 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 5, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 22 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell22.Literal.table 22 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨8929280,8945664,12648448,12681216,7290880,7340032⟩
noncomputable def cert180 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 0, 0, 0, 0, 6, 0, 4, 2, 0, 0, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 2, 2, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTXLYLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 22 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell22.Literal.table 22 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨8912896,8945664,12648448,12681216,7290880,7340032⟩
theorem cut181 : split 'X' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell22.Literal.table 22 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨8912896,8945664,12648448,12681216,7241728,7340032⟩
theorem cut182 : split 'T' box182 = some (box178, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell22.Literal.table 22 box182 := RootGood.of_split cut182 good178 good181

noncomputable def box183 : Box := ⟨8912896,8929280,12681216,12713984,7241728,7290880⟩
noncomputable def cert183 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 22 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell22.Literal.table 22 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨8929280,8945664,12681216,12713984,7241728,7290880⟩
noncomputable def cert184 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 0, 0, 0, 0, 6, 0, 4, 2, 0, 0, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 1, 2, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTXYLLYLTLLLTXYLLYTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 22 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell22.Literal.table 22 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨8912896,8945664,12681216,12713984,7241728,7290880⟩
theorem cut185 : split 'X' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell22.Literal.table 22 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨8912896,8929280,12681216,12713984,7290880,7340032⟩
noncomputable def cert186 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTXYLLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 22 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell22.Literal.table 22 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨8929280,8945664,12681216,12697600,7290880,7340032⟩
noncomputable def cert187 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 5, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 22 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell22.Literal.table 22 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨8929280,8945664,12697600,12713984,7290880,7340032⟩
noncomputable def cert188 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 22 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell22.Literal.table 22 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨8929280,8945664,12681216,12713984,7290880,7340032⟩
theorem cut189 : split 'Y' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell22.Literal.table 22 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨8912896,8945664,12681216,12713984,7290880,7340032⟩
theorem cut190 : split 'X' box190 = some (box186, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell22.Literal.table 22 box190 := RootGood.of_split cut190 good186 good189

noncomputable def box191 : Box := ⟨8912896,8945664,12681216,12713984,7241728,7340032⟩
theorem cut191 : split 'T' box191 = some (box185, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell22.Literal.table 22 box191 := RootGood.of_split cut191 good185 good190

noncomputable def box192 : Box := ⟨8912896,8945664,12648448,12713984,7241728,7340032⟩
theorem cut192 : split 'Y' box192 = some (box182, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell22.Literal.table 22 box192 := RootGood.of_split cut192 good182 good191

noncomputable def box193 : Box := ⟨8945664,8978432,12648448,12681216,7241728,7340032⟩
noncomputable def cert193 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 2, 0, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTXYLTLLLXYLTLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 22 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell22.Literal.table 22 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨8945664,8978432,12681216,12713984,7241728,7340032⟩
noncomputable def cert194 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTXYLTLLLLYLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 22 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell22.Literal.table 22 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨8945664,8978432,12648448,12713984,7241728,7340032⟩
theorem cut195 : split 'Y' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell22.Literal.table 22 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨8912896,8978432,12648448,12713984,7241728,7340032⟩
theorem cut196 : split 'X' box196 = some (box192, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell22.Literal.table 22 box196 := RootGood.of_split cut196 good192 good195

noncomputable def box197 : Box := ⟨8912896,8978432,12648448,12713984,7143424,7340032⟩
theorem cut197 : split 'T' box197 = some (box177, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell22.Literal.table 22 box197 := RootGood.of_split cut197 good177 good196

noncomputable def box198 : Box := ⟨8912896,8978432,12582912,12713984,7143424,7340032⟩
theorem cut198 : split 'Y' box198 = some (box164, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell22.Literal.table 22 box198 := RootGood.of_split cut198 good164 good197

noncomputable def box199 : Box := ⟨8978432,9043968,12582912,12713984,7143424,7340032⟩
noncomputable def cert199 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 22 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell22.Literal.table 22 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨8912896,9043968,12582912,12713984,7143424,7340032⟩
theorem cut200 : split 'X' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell22.Literal.table 22 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨8912896,9043968,12582912,12713984,6946816,7340032⟩
theorem cut201 : split 'T' box201 = some (box141, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell22.Literal.table 22 box201 := RootGood.of_split cut201 good141 good200

noncomputable def box202 : Box := ⟨8912896,8945664,12713984,12746752,6946816,7045120⟩
noncomputable def cert202 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 22 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell22.Literal.table 22 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨8912896,8945664,12746752,12779520,6946816,7045120⟩
noncomputable def cert203 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 22 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell22.Literal.table 22 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨8912896,8945664,12713984,12779520,6946816,7045120⟩
theorem cut204 : split 'Y' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell22.Literal.table 22 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨8945664,8978432,12713984,12779520,6946816,7045120⟩
noncomputable def cert205 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 2, 0, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLXYLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 22 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell22.Literal.table 22 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨8912896,8978432,12713984,12779520,6946816,7045120⟩
theorem cut206 : split 'X' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell22.Literal.table 22 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨8912896,8945664,12713984,12746752,7045120,7143424⟩
noncomputable def cert207 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 22 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell22.Literal.table 22 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨8912896,8945664,12746752,12779520,7045120,7143424⟩
noncomputable def cert208 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 22 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell22.Literal.table 22 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨8912896,8945664,12713984,12779520,7045120,7143424⟩
theorem cut209 : split 'Y' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell22.Literal.table 22 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨8945664,8978432,12713984,12746752,7045120,7143424⟩
noncomputable def cert210 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 22 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell22.Literal.table 22 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨8945664,8978432,12746752,12779520,7045120,7143424⟩
noncomputable def cert211 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 22 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell22.Literal.table 22 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨8945664,8978432,12713984,12779520,7045120,7143424⟩
theorem cut212 : split 'Y' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell22.Literal.table 22 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨8912896,8978432,12713984,12779520,7045120,7143424⟩
theorem cut213 : split 'X' box213 = some (box209, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell22.Literal.table 22 box213 := RootGood.of_split cut213 good209 good212

noncomputable def box214 : Box := ⟨8912896,8978432,12713984,12779520,6946816,7143424⟩
theorem cut214 : split 'T' box214 = some (box206, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell22.Literal.table 22 box214 := RootGood.of_split cut214 good206 good213

noncomputable def box215 : Box := ⟨8912896,8945664,12779520,12812288,6946816,7045120⟩
noncomputable def cert215 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 22 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell22.Literal.table 22 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨8912896,8945664,12812288,12845056,6946816,7045120⟩
noncomputable def cert216 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 22 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell22.Literal.table 22 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨8912896,8945664,12779520,12845056,6946816,7045120⟩
theorem cut217 : split 'Y' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell22.Literal.table 22 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨8945664,8978432,12779520,12812288,6946816,7045120⟩
noncomputable def cert218 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 22 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell22.Literal.table 22 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨8945664,8978432,12812288,12845056,6946816,7045120⟩
noncomputable def cert219 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 22 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell22.Literal.table 22 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨8945664,8978432,12779520,12845056,6946816,7045120⟩
theorem cut220 : split 'Y' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell22.Literal.table 22 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨8912896,8978432,12779520,12845056,6946816,7045120⟩
theorem cut221 : split 'X' box221 = some (box217, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell22.Literal.table 22 box221 := RootGood.of_split cut221 good217 good220

noncomputable def box222 : Box := ⟨8912896,8945664,12779520,12812288,7045120,7143424⟩
noncomputable def cert222 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 22 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell22.Literal.table 22 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨8912896,8945664,12812288,12845056,7045120,7143424⟩
noncomputable def cert223 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 22 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell22.Literal.table 22 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨8912896,8945664,12779520,12845056,7045120,7143424⟩
theorem cut224 : split 'Y' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell22.Literal.table 22 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨8945664,8978432,12779520,12812288,7045120,7143424⟩
noncomputable def cert225 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 22 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell22.Literal.table 22 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨8945664,8978432,12812288,12845056,7045120,7143424⟩
noncomputable def cert226 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 22 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell22.Literal.table 22 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨8945664,8978432,12779520,12845056,7045120,7143424⟩
theorem cut227 : split 'Y' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell22.Literal.table 22 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨8912896,8978432,12779520,12845056,7045120,7143424⟩
theorem cut228 : split 'X' box228 = some (box224, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell22.Literal.table 22 box228 := RootGood.of_split cut228 good224 good227

noncomputable def box229 : Box := ⟨8912896,8978432,12779520,12845056,6946816,7143424⟩
theorem cut229 : split 'T' box229 = some (box221, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell22.Literal.table 22 box229 := RootGood.of_split cut229 good221 good228

noncomputable def box230 : Box := ⟨8912896,8978432,12713984,12845056,6946816,7143424⟩
theorem cut230 : split 'Y' box230 = some (box214, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell22.Literal.table 22 box230 := RootGood.of_split cut230 good214 good229

noncomputable def box231 : Box := ⟨8978432,9043968,12713984,12845056,6946816,7143424⟩
noncomputable def cert231 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 22 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell22.Literal.table 22 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨8912896,9043968,12713984,12845056,6946816,7143424⟩
theorem cut232 : split 'X' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell22.Literal.table 22 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨8912896,8945664,12713984,12746752,7143424,7241728⟩
noncomputable def cert233 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 22 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell22.Literal.table 22 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨8912896,8945664,12746752,12779520,7143424,7241728⟩
noncomputable def cert234 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 22 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell22.Literal.table 22 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨8912896,8945664,12713984,12779520,7143424,7241728⟩
theorem cut235 : split 'Y' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell22.Literal.table 22 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨8945664,8978432,12713984,12746752,7143424,7241728⟩
noncomputable def cert236 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 22 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell22.Literal.table 22 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨8945664,8978432,12746752,12779520,7143424,7241728⟩
noncomputable def cert237 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 22 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell22.Literal.table 22 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨8945664,8978432,12713984,12779520,7143424,7241728⟩
theorem cut238 : split 'Y' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell22.Literal.table 22 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨8912896,8978432,12713984,12779520,7143424,7241728⟩
theorem cut239 : split 'X' box239 = some (box235, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell22.Literal.table 22 box239 := RootGood.of_split cut239 good235 good238

noncomputable def box240 : Box := ⟨8912896,8945664,12713984,12746752,7241728,7290880⟩
noncomputable def cert240 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 0, 0, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 4, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLXLYLLTLLYTLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 22 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell22.Literal.table 22 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨8912896,8929280,12713984,12746752,7290880,7340032⟩
noncomputable def cert241 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 22 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell22.Literal.table 22 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨8929280,8945664,12713984,12730368,7290880,7340032⟩
noncomputable def cert242 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 22 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell22.Literal.table 22 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨8929280,8945664,12730368,12746752,7290880,7340032⟩
noncomputable def cert243 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 22 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell22.Literal.table 22 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨8929280,8945664,12713984,12746752,7290880,7340032⟩
theorem cut244 : split 'Y' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell22.Literal.table 22 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨8912896,8945664,12713984,12746752,7290880,7340032⟩
theorem cut245 : split 'X' box245 = some (box241, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell22.Literal.table 22 box245 := RootGood.of_split cut245 good241 good244

noncomputable def box246 : Box := ⟨8912896,8945664,12713984,12746752,7241728,7340032⟩
theorem cut246 : split 'T' box246 = some (box240, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell22.Literal.table 22 box246 := RootGood.of_split cut246 good240 good245

noncomputable def box247 : Box := ⟨8912896,8929280,12746752,12779520,7241728,7290880⟩
noncomputable def cert247 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 22 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell22.Literal.table 22 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨8929280,8945664,12746752,12779520,7241728,7290880⟩
noncomputable def cert248 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 0, 0, 0, 0, 6, 0, 4, 2, 0, 0, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 2, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLXLYTLLTLLTXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 22 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell22.Literal.table 22 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨8912896,8945664,12746752,12779520,7241728,7290880⟩
theorem cut249 : split 'X' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell22.Literal.table 22 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨8912896,8929280,12746752,12779520,7290880,7340032⟩
noncomputable def cert250 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 22 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell22.Literal.table 22 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨8929280,8945664,12746752,12763136,7290880,7340032⟩
noncomputable def cert251 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 22 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell22.Literal.table 22 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨8929280,8945664,12763136,12779520,7290880,7340032⟩
noncomputable def cert252 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 22 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell22.Literal.table 22 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨8929280,8945664,12746752,12779520,7290880,7340032⟩
theorem cut253 : split 'Y' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell22.Literal.table 22 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨8912896,8945664,12746752,12779520,7290880,7340032⟩
theorem cut254 : split 'X' box254 = some (box250, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell22.Literal.table 22 box254 := RootGood.of_split cut254 good250 good253

noncomputable def box255 : Box := ⟨8912896,8945664,12746752,12779520,7241728,7340032⟩
theorem cut255 : split 'T' box255 = some (box249, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell22.Literal.table 22 box255 := RootGood.of_split cut255 good249 good254

noncomputable def box256 : Box := ⟨8912896,8945664,12713984,12779520,7241728,7340032⟩
theorem cut256 : split 'Y' box256 = some (box246, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell22.Literal.table 22 box256 := RootGood.of_split cut256 good246 good255

noncomputable def box257 : Box := ⟨8945664,8978432,12713984,12746752,7241728,7340032⟩
noncomputable def cert257 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYLLXYTXLLXYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 22 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell22.Literal.table 22 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨8945664,8978432,12746752,12779520,7241728,7340032⟩
noncomputable def cert258 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 22 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell22.Literal.table 22 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨8945664,8978432,12713984,12779520,7241728,7340032⟩
theorem cut259 : split 'Y' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell22.Literal.table 22 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨8912896,8978432,12713984,12779520,7241728,7340032⟩
theorem cut260 : split 'X' box260 = some (box256, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell22.Literal.table 22 box260 := RootGood.of_split cut260 good256 good259

noncomputable def box261 : Box := ⟨8912896,8978432,12713984,12779520,7143424,7340032⟩
theorem cut261 : split 'T' box261 = some (box239, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell22.Literal.table 22 box261 := RootGood.of_split cut261 good239 good260

noncomputable def box262 : Box := ⟨8912896,8945664,12779520,12812288,7143424,7192576⟩
noncomputable def cert262 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 22 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell22.Literal.table 22 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨8912896,8945664,12779520,12812288,7192576,7241728⟩
noncomputable def cert263 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 0, 0, 0, 0, 6, 0, 4, 2, 0, 0, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 22 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell22.Literal.table 22 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨8912896,8945664,12779520,12812288,7143424,7241728⟩
theorem cut264 : split 'T' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell22.Literal.table 22 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨8912896,8945664,12812288,12845056,7143424,7192576⟩
noncomputable def cert265 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 2, 0, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 22 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell22.Literal.table 22 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨8912896,8929280,12812288,12845056,7192576,7241728⟩
noncomputable def cert266 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 22 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell22.Literal.table 22 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨8929280,8945664,12812288,12845056,7192576,7241728⟩
noncomputable def cert267 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 6, 0, 4, 2, 0, 0, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 2, 0, 5, 4, 1, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLXLYTLLTLLTXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 22 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell22.Literal.table 22 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨8912896,8945664,12812288,12845056,7192576,7241728⟩
theorem cut268 : split 'X' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell22.Literal.table 22 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨8912896,8945664,12812288,12845056,7143424,7241728⟩
theorem cut269 : split 'T' box269 = some (box265, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell22.Literal.table 22 box269 := RootGood.of_split cut269 good265 good268

noncomputable def box270 : Box := ⟨8912896,8945664,12779520,12845056,7143424,7241728⟩
theorem cut270 : split 'Y' box270 = some (box264, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell22.Literal.table 22 box270 := RootGood.of_split cut270 good264 good269

noncomputable def box271 : Box := ⟨8945664,8978432,12779520,12812288,7143424,7241728⟩
noncomputable def cert271 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 22 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell22.Literal.table 22 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨8945664,8978432,12812288,12845056,7143424,7241728⟩
noncomputable def cert272 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 22 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell22.Literal.table 22 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨8945664,8978432,12779520,12845056,7143424,7241728⟩
theorem cut273 : split 'Y' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell22.Literal.table 22 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨8912896,8978432,12779520,12845056,7143424,7241728⟩
theorem cut274 : split 'X' box274 = some (box270, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell22.Literal.table 22 box274 := RootGood.of_split cut274 good270 good273

noncomputable def box275 : Box := ⟨8912896,8929280,12779520,12812288,7241728,7290880⟩
noncomputable def cert275 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 22 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell22.Literal.table 22 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨8929280,8945664,12779520,12795904,7241728,7290880⟩
noncomputable def cert276 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 22 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell22.Literal.table 22 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨8929280,8945664,12795904,12812288,7241728,7290880⟩
noncomputable def cert277 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 22 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell22.Literal.table 22 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨8929280,8945664,12779520,12812288,7241728,7290880⟩
theorem cut278 : split 'Y' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell22.Literal.table 22 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨8912896,8945664,12779520,12812288,7241728,7290880⟩
theorem cut279 : split 'X' box279 = some (box275, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell22.Literal.table 22 box279 := RootGood.of_split cut279 good275 good278

noncomputable def box280 : Box := ⟨8912896,8929280,12779520,12812288,7290880,7340032⟩
noncomputable def cert280 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 22 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell22.Literal.table 22 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨8929280,8945664,12779520,12795904,7290880,7340032⟩
noncomputable def cert281 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 22 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell22.Literal.table 22 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨8929280,8945664,12795904,12812288,7290880,7340032⟩
noncomputable def cert282 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 2, 0, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 22 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell22.Literal.table 22 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨8929280,8945664,12779520,12812288,7290880,7340032⟩
theorem cut283 : split 'Y' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell22.Literal.table 22 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨8912896,8945664,12779520,12812288,7290880,7340032⟩
theorem cut284 : split 'X' box284 = some (box280, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell22.Literal.table 22 box284 := RootGood.of_split cut284 good280 good283

noncomputable def box285 : Box := ⟨8912896,8945664,12779520,12812288,7241728,7340032⟩
theorem cut285 : split 'T' box285 = some (box279, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell22.Literal.table 22 box285 := RootGood.of_split cut285 good279 good284

noncomputable def box286 : Box := ⟨8912896,8929280,12812288,12845056,7241728,7290880⟩
noncomputable def cert286 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 22 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell22.Literal.table 22 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨8929280,8945664,12812288,12828672,7241728,7290880⟩
noncomputable def cert287 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 22 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell22.Literal.table 22 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨8929280,8945664,12828672,12845056,7241728,7290880⟩
noncomputable def cert288 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 22 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell22.Literal.table 22 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨8929280,8945664,12812288,12845056,7241728,7290880⟩
theorem cut289 : split 'Y' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell22.Literal.table 22 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨8912896,8945664,12812288,12845056,7241728,7290880⟩
theorem cut290 : split 'X' box290 = some (box286, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell22.Literal.table 22 box290 := RootGood.of_split cut290 good286 good289

noncomputable def box291 : Box := ⟨8912896,8929280,12812288,12845056,7290880,7340032⟩
noncomputable def cert291 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 22 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell22.Literal.table 22 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨8929280,8945664,12812288,12828672,7290880,7340032⟩
noncomputable def cert292 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 0, 0, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 22 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell22.Literal.table 22 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨8929280,8945664,12828672,12845056,7290880,7340032⟩
noncomputable def cert293 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 0, 0, 0, 0, 6, 0, 4, 2, 0, 0, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 2, 0, 5, 4, 1, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 22 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell22.Literal.table 22 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨8929280,8945664,12812288,12845056,7290880,7340032⟩
theorem cut294 : split 'Y' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell22.Literal.table 22 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨8912896,8945664,12812288,12845056,7290880,7340032⟩
theorem cut295 : split 'X' box295 = some (box291, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell22.Literal.table 22 box295 := RootGood.of_split cut295 good291 good294

noncomputable def box296 : Box := ⟨8912896,8945664,12812288,12845056,7241728,7340032⟩
theorem cut296 : split 'T' box296 = some (box290, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell22.Literal.table 22 box296 := RootGood.of_split cut296 good290 good295

noncomputable def box297 : Box := ⟨8912896,8945664,12779520,12845056,7241728,7340032⟩
theorem cut297 : split 'Y' box297 = some (box285, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell22.Literal.table 22 box297 := RootGood.of_split cut297 good285 good296

noncomputable def box298 : Box := ⟨8945664,8978432,12779520,12812288,7241728,7340032⟩
noncomputable def cert298 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 22 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell22.Literal.table 22 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨8945664,8978432,12812288,12845056,7241728,7340032⟩
noncomputable def cert299 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 22 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell22.Literal.table 22 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨8945664,8978432,12779520,12845056,7241728,7340032⟩
theorem cut300 : split 'Y' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell22.Literal.table 22 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨8912896,8978432,12779520,12845056,7241728,7340032⟩
theorem cut301 : split 'X' box301 = some (box297, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell22.Literal.table 22 box301 := RootGood.of_split cut301 good297 good300

noncomputable def box302 : Box := ⟨8912896,8978432,12779520,12845056,7143424,7340032⟩
theorem cut302 : split 'T' box302 = some (box274, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell22.Literal.table 22 box302 := RootGood.of_split cut302 good274 good301

noncomputable def box303 : Box := ⟨8912896,8978432,12713984,12845056,7143424,7340032⟩
theorem cut303 : split 'Y' box303 = some (box261, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell22.Literal.table 22 box303 := RootGood.of_split cut303 good261 good302

noncomputable def box304 : Box := ⟨8978432,9043968,12713984,12845056,7143424,7340032⟩
noncomputable def cert304 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTXLYLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 22 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell22.Literal.table 22 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨8912896,9043968,12713984,12845056,7143424,7340032⟩
theorem cut305 : split 'X' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell22.Literal.table 22 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨8912896,9043968,12713984,12845056,6946816,7340032⟩
theorem cut306 : split 'T' box306 = some (box232, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell22.Literal.table 22 box306 := RootGood.of_split cut306 good232 good305

noncomputable def box307 : Box := ⟨8912896,9043968,12582912,12845056,6946816,7340032⟩
theorem cut307 : split 'Y' box307 = some (box201, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell22.Literal.table 22 box307 := RootGood.of_split cut307 good201 good306

noncomputable def box308 : Box := ⟨9043968,9175040,12582912,12845056,6946816,7340032⟩
noncomputable def cert308 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 2],
  "YTXYLTLLLXYLLLTXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 22 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell22.Literal.table 22 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨8912896,9175040,12582912,12845056,6946816,7340032⟩
theorem cut309 : split 'X' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell22.Literal.table 22 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨8912896,9175040,12582912,12845056,6553600,7340032⟩
theorem cut310 : split 'T' box310 = some (box110, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell22.Literal.table 22 box310 := RootGood.of_split cut310 good110 good309

noncomputable def box311 : Box := ⟨8912896,8978432,12845056,12910592,6553600,6750208⟩
noncomputable def cert311 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 22 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell22.Literal.table 22 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨8912896,8978432,12910592,12976128,6553600,6651904⟩
noncomputable def cert312 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 0, 3, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYTLLLLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 22 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell22.Literal.table 22 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨8912896,8978432,12910592,12976128,6651904,6750208⟩
noncomputable def cert313 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 2, 0, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLXLYLTLLTLXLYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 22 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell22.Literal.table 22 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨8912896,8978432,12910592,12976128,6553600,6750208⟩
theorem cut314 : split 'T' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell22.Literal.table 22 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨8912896,8978432,12845056,12976128,6553600,6750208⟩
theorem cut315 : split 'Y' box315 = some (box311, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell22.Literal.table 22 box315 := RootGood.of_split cut315 good311 good314

noncomputable def box316 : Box := ⟨8978432,9043968,12845056,12976128,6553600,6750208⟩
noncomputable def cert316 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 22 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell22.Literal.table 22 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨8912896,9043968,12845056,12976128,6553600,6750208⟩
theorem cut317 : split 'X' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell22.Literal.table 22 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨8912896,8945664,12845056,12910592,6750208,6848512⟩
noncomputable def cert318 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLXLYTLLTLLTXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 22 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell22.Literal.table 22 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨8945664,8978432,12845056,12910592,6750208,6848512⟩
noncomputable def cert319 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 22 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell22.Literal.table 22 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨8912896,8978432,12845056,12910592,6750208,6848512⟩
theorem cut320 : split 'X' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell22.Literal.table 22 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨8912896,8945664,12845056,12877824,6848512,6946816⟩
noncomputable def cert321 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 22 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell22.Literal.table 22 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨8912896,8945664,12877824,12910592,6848512,6946816⟩
noncomputable def cert322 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 22 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell22.Literal.table 22 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨8912896,8945664,12845056,12910592,6848512,6946816⟩
theorem cut323 : split 'Y' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell22.Literal.table 22 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨8945664,8978432,12845056,12910592,6848512,6946816⟩
noncomputable def cert324 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 22 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell22.Literal.table 22 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨8912896,8978432,12845056,12910592,6848512,6946816⟩
theorem cut325 : split 'X' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell22.Literal.table 22 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨8912896,8978432,12845056,12910592,6750208,6946816⟩
theorem cut326 : split 'T' box326 = some (box320, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell22.Literal.table 22 box326 := RootGood.of_split cut326 good320 good325

noncomputable def box327 : Box := ⟨8912896,8945664,12910592,12943360,6750208,6848512⟩
noncomputable def cert327 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 2, 0, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 22 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell22.Literal.table 22 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨8912896,8945664,12943360,12976128,6750208,6848512⟩
noncomputable def cert328 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 0, 0, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 22 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell22.Literal.table 22 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨8912896,8945664,12910592,12976128,6750208,6848512⟩
theorem cut329 : split 'Y' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell22.Literal.table 22 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨8945664,8978432,12910592,12976128,6750208,6848512⟩
noncomputable def cert330 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 2, 0, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 22 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell22.Literal.table 22 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨8912896,8978432,12910592,12976128,6750208,6848512⟩
theorem cut331 : split 'X' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell22.Literal.table 22 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨8912896,8945664,12910592,12943360,6848512,6946816⟩
noncomputable def cert332 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 22 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell22.Literal.table 22 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨8912896,8945664,12943360,12976128,6848512,6946816⟩
noncomputable def cert333 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 22 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell22.Literal.table 22 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨8912896,8945664,12910592,12976128,6848512,6946816⟩
theorem cut334 : split 'Y' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell22.Literal.table 22 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨8945664,8978432,12910592,12943360,6848512,6946816⟩
noncomputable def cert335 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 22 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell22.Literal.table 22 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨8945664,8978432,12943360,12976128,6848512,6946816⟩
noncomputable def cert336 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 22 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell22.Literal.table 22 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨8945664,8978432,12910592,12976128,6848512,6946816⟩
theorem cut337 : split 'Y' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell22.Literal.table 22 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨8912896,8978432,12910592,12976128,6848512,6946816⟩
theorem cut338 : split 'X' box338 = some (box334, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell22.Literal.table 22 box338 := RootGood.of_split cut338 good334 good337

noncomputable def box339 : Box := ⟨8912896,8978432,12910592,12976128,6750208,6946816⟩
theorem cut339 : split 'T' box339 = some (box331, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell22.Literal.table 22 box339 := RootGood.of_split cut339 good331 good338

noncomputable def box340 : Box := ⟨8912896,8978432,12845056,12976128,6750208,6946816⟩
theorem cut340 : split 'Y' box340 = some (box326, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell22.Literal.table 22 box340 := RootGood.of_split cut340 good326 good339

noncomputable def box341 : Box := ⟨8978432,9043968,12845056,12976128,6750208,6946816⟩
noncomputable def cert341 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 22 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell22.Literal.table 22 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨8912896,9043968,12845056,12976128,6750208,6946816⟩
theorem cut342 : split 'X' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell22.Literal.table 22 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨8912896,9043968,12845056,12976128,6553600,6946816⟩
theorem cut343 : split 'T' box343 = some (box317, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell22.Literal.table 22 box343 := RootGood.of_split cut343 good317 good342

noncomputable def box344 : Box := ⟨8912896,8945664,12976128,13008896,6553600,6651904⟩
noncomputable def cert344 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 0, 0, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [1, 0, 3, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLLLXYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 22 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell22.Literal.table 22 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨8912896,8945664,13008896,13041664,6553600,6651904⟩
noncomputable def cert345 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [2, 3, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 22 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell22.Literal.table 22 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨8912896,8945664,12976128,13041664,6553600,6651904⟩
theorem cut346 : split 'Y' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell22.Literal.table 22 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨8945664,8978432,12976128,13041664,6553600,6651904⟩
noncomputable def cert347 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 22 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell22.Literal.table 22 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨8912896,8978432,12976128,13041664,6553600,6651904⟩
theorem cut348 : split 'X' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell22.Literal.table 22 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨8912896,8945664,12976128,13008896,6651904,6750208⟩
noncomputable def cert349 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 0, 0, 0, 0, 6, 0, 4, 2, 0, 0, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [1, 0, 3, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 22 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell22.Literal.table 22 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨8912896,8945664,13008896,13041664,6651904,6701056⟩
noncomputable def cert350 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [1, 0, 3, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 22 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell22.Literal.table 22 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨8912896,8945664,13008896,13041664,6701056,6750208⟩
noncomputable def cert351 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [1, 0, 3, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 22 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell22.Literal.table 22 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨8912896,8945664,13008896,13041664,6651904,6750208⟩
theorem cut352 : split 'T' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell22.Literal.table 22 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨8912896,8945664,12976128,13041664,6651904,6750208⟩
theorem cut353 : split 'Y' box353 = some (box349, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell22.Literal.table 22 box353 := RootGood.of_split cut353 good349 good352

noncomputable def box354 : Box := ⟨8945664,8978432,12976128,13008896,6651904,6750208⟩
noncomputable def cert354 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 22 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell22.Literal.table 22 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨8945664,8978432,13008896,13041664,6651904,6750208⟩
noncomputable def cert355 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 22 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell22.Literal.table 22 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨8945664,8978432,12976128,13041664,6651904,6750208⟩
theorem cut356 : split 'Y' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell22.Literal.table 22 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨8912896,8978432,12976128,13041664,6651904,6750208⟩
theorem cut357 : split 'X' box357 = some (box353, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell22.Literal.table 22 box357 := RootGood.of_split cut357 good353 good356

noncomputable def box358 : Box := ⟨8912896,8978432,12976128,13041664,6553600,6750208⟩
theorem cut358 : split 'T' box358 = some (box348, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell22.Literal.table 22 box358 := RootGood.of_split cut358 good348 good357

noncomputable def box359 : Box := ⟨8912896,8945664,13041664,13074432,6553600,6651904⟩
noncomputable def cert359 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 2, 0, 0, 5, 6, 0, 3, 0, 2, 0, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXYLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 22 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell22.Literal.table 22 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨8912896,8945664,13074432,13107200,6553600,6602752⟩
noncomputable def cert360 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 2, 0, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 22 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell22.Literal.table 22 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨8912896,8929280,13074432,13107200,6602752,6651904⟩
noncomputable def cert361 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [2, 2, 0, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 22 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell22.Literal.table 22 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨8929280,8945664,13074432,13090816,6602752,6651904⟩
noncomputable def cert362 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 2, 0, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 22 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell22.Literal.table 22 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨8929280,8945664,13090816,13107200,6602752,6651904⟩
noncomputable def cert363 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 0, 0, 0, 0, 6, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXLYTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 22 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell22.Literal.table 22 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨8929280,8945664,13074432,13107200,6602752,6651904⟩
theorem cut364 : split 'Y' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell22.Literal.table 22 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨8912896,8945664,13074432,13107200,6602752,6651904⟩
theorem cut365 : split 'X' box365 = some (box361, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell22.Literal.table 22 box365 := RootGood.of_split cut365 good361 good364

noncomputable def box366 : Box := ⟨8912896,8945664,13074432,13107200,6553600,6651904⟩
theorem cut366 : split 'T' box366 = some (box360, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell22.Literal.table 22 box366 := RootGood.of_split cut366 good360 good365

noncomputable def box367 : Box := ⟨8912896,8945664,13041664,13107200,6553600,6651904⟩
theorem cut367 : split 'Y' box367 = some (box359, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell22.Literal.table 22 box367 := RootGood.of_split cut367 good359 good366

noncomputable def box368 : Box := ⟨8945664,8978432,13041664,13074432,6553600,6651904⟩
noncomputable def cert368 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 22 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell22.Literal.table 22 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨8945664,8978432,13074432,13107200,6553600,6651904⟩
noncomputable def cert369 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [5, 0, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 22 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell22.Literal.table 22 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨8945664,8978432,13041664,13107200,6553600,6651904⟩
theorem cut370 : split 'Y' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell22.Literal.table 22 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨8912896,8978432,13041664,13107200,6553600,6651904⟩
theorem cut371 : split 'X' box371 = some (box367, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell22.Literal.table 22 box371 := RootGood.of_split cut371 good367 good370

noncomputable def box372 : Box := ⟨8912896,8945664,13041664,13074432,6651904,6701056⟩
noncomputable def cert372 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 2, 0, 0, 5, 6, 0, 3, 0, 2, 0, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 22 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell22.Literal.table 22 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨8912896,8945664,13041664,13074432,6701056,6750208⟩
noncomputable def cert373 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 0, 0, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 2, 0, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "XYTLXLLTLLYTLLTXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 22 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell22.Literal.table 22 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨8912896,8945664,13041664,13074432,6651904,6750208⟩
theorem cut374 : split 'T' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell22.Literal.table 22 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨8912896,8929280,13074432,13107200,6651904,6701056⟩
noncomputable def cert375 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 2, 0, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 22 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell22.Literal.table 22 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨8929280,8945664,13074432,13090816,6651904,6701056⟩
noncomputable def cert376 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 6, 0, 4, 2, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 5, 4, 1, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 22 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell22.Literal.table 22 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨8929280,8945664,13090816,13107200,6651904,6701056⟩
noncomputable def cert377 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 2, 0, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 22 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell22.Literal.table 22 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨8929280,8945664,13074432,13107200,6651904,6701056⟩
theorem cut378 : split 'Y' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell22.Literal.table 22 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨8912896,8945664,13074432,13107200,6651904,6701056⟩
theorem cut379 : split 'X' box379 = some (box375, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell22.Literal.table 22 box379 := RootGood.of_split cut379 good375 good378

noncomputable def box380 : Box := ⟨8912896,8929280,13074432,13107200,6701056,6750208⟩
noncomputable def cert380 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 2, 0, 0, 3, 1, 6, 0, 3, 0, 2, 0, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 22 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell22.Literal.table 22 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨8929280,8945664,13074432,13090816,6701056,6750208⟩
noncomputable def cert381 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 2, 0, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 22 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell22.Literal.table 22 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨8929280,8945664,13090816,13107200,6701056,6750208⟩
noncomputable def cert382 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 2, 0, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 22 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell22.Literal.table 22 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨8929280,8945664,13074432,13107200,6701056,6750208⟩
theorem cut383 : split 'Y' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell22.Literal.table 22 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨8912896,8945664,13074432,13107200,6701056,6750208⟩
theorem cut384 : split 'X' box384 = some (box380, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell22.Literal.table 22 box384 := RootGood.of_split cut384 good380 good383

noncomputable def box385 : Box := ⟨8912896,8945664,13074432,13107200,6651904,6750208⟩
theorem cut385 : split 'T' box385 = some (box379, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell22.Literal.table 22 box385 := RootGood.of_split cut385 good379 good384

noncomputable def box386 : Box := ⟨8912896,8945664,13041664,13107200,6651904,6750208⟩
theorem cut386 : split 'Y' box386 = some (box374, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell22.Literal.table 22 box386 := RootGood.of_split cut386 good374 good385

noncomputable def box387 : Box := ⟨8945664,8978432,13041664,13074432,6651904,6750208⟩
noncomputable def cert387 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [5, 0, 0, 5, 6, 0, 3, 0, 2, 0, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLLXYTLLTXYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 22 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell22.Literal.table 22 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨8945664,8978432,13074432,13107200,6651904,6701056⟩
noncomputable def cert388 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [5, 0, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYTLXYLTLLLTXYTLLTLLLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 22 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell22.Literal.table 22 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨8945664,8962048,13074432,13090816,6701056,6750208⟩
noncomputable def cert389 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 22 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell22.Literal.table 22 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨8945664,8962048,13090816,13107200,6701056,6750208⟩
noncomputable def cert390 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [5, 0, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 22 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell22.Literal.table 22 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨8945664,8962048,13074432,13107200,6701056,6750208⟩
theorem cut391 : split 'Y' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell22.Literal.table 22 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨8962048,8978432,13074432,13107200,6701056,6750208⟩
noncomputable def cert392 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 22 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell22.Literal.table 22 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨8945664,8978432,13074432,13107200,6701056,6750208⟩
theorem cut393 : split 'X' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell22.Literal.table 22 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨8945664,8978432,13074432,13107200,6651904,6750208⟩
theorem cut394 : split 'T' box394 = some (box388, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell22.Literal.table 22 box394 := RootGood.of_split cut394 good388 good393

noncomputable def box395 : Box := ⟨8945664,8978432,13041664,13107200,6651904,6750208⟩
theorem cut395 : split 'Y' box395 = some (box387, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell22.Literal.table 22 box395 := RootGood.of_split cut395 good387 good394

noncomputable def box396 : Box := ⟨8912896,8978432,13041664,13107200,6651904,6750208⟩
theorem cut396 : split 'X' box396 = some (box386, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell22.Literal.table 22 box396 := RootGood.of_split cut396 good386 good395

noncomputable def box397 : Box := ⟨8912896,8978432,13041664,13107200,6553600,6750208⟩
theorem cut397 : split 'T' box397 = some (box371, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell22.Literal.table 22 box397 := RootGood.of_split cut397 good371 good396

noncomputable def box398 : Box := ⟨8912896,8978432,12976128,13107200,6553600,6750208⟩
theorem cut398 : split 'Y' box398 = some (box358, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell22.Literal.table 22 box398 := RootGood.of_split cut398 good358 good397

noncomputable def box399 : Box := ⟨8978432,9043968,12976128,13107200,6553600,6750208⟩
noncomputable def cert399 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTLLTXYLTLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 22 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell22.Literal.table 22 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨8912896,9043968,12976128,13107200,6553600,6750208⟩
theorem cut400 : split 'X' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell22.Literal.table 22 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨8912896,8945664,12976128,13008896,6750208,6848512⟩
noncomputable def cert401 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 22 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell22.Literal.table 22 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨8912896,8945664,13008896,13041664,6750208,6799360⟩
noncomputable def cert402 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 3, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 22 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell22.Literal.table 22 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨8912896,8945664,13008896,13041664,6799360,6848512⟩
noncomputable def cert403 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXLLLYTXLYLLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 22 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell22.Literal.table 22 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨8912896,8945664,13008896,13041664,6750208,6848512⟩
theorem cut404 : split 'T' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell22.Literal.table 22 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨8912896,8945664,12976128,13041664,6750208,6848512⟩
theorem cut405 : split 'Y' box405 = some (box401, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell22.Literal.table 22 box405 := RootGood.of_split cut405 good401 good404

noncomputable def box406 : Box := ⟨8945664,8978432,12976128,13008896,6750208,6848512⟩
noncomputable def cert406 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 22 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell22.Literal.table 22 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨8945664,8978432,13008896,13041664,6750208,6848512⟩
noncomputable def cert407 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLLXYTLXYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 22 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell22.Literal.table 22 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨8945664,8978432,12976128,13041664,6750208,6848512⟩
theorem cut408 : split 'Y' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell22.Literal.table 22 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨8912896,8978432,12976128,13041664,6750208,6848512⟩
theorem cut409 : split 'X' box409 = some (box405, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell22.Literal.table 22 box409 := RootGood.of_split cut409 good405 good408

noncomputable def box410 : Box := ⟨8912896,8945664,12976128,13008896,6848512,6946816⟩
noncomputable def cert410 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 22 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell22.Literal.table 22 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨8912896,8945664,13008896,13041664,6848512,6897664⟩
noncomputable def cert411 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTLLTXYLLYLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 22 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell22.Literal.table 22 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨8912896,8945664,13008896,13041664,6897664,6946816⟩
noncomputable def cert412 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [1, 4, 0, 5, 6, 0, 3, 0, 2, 0, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTLLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 22 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell22.Literal.table 22 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨8912896,8945664,13008896,13041664,6848512,6946816⟩
theorem cut413 : split 'T' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell22.Literal.table 22 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨8912896,8945664,12976128,13041664,6848512,6946816⟩
theorem cut414 : split 'Y' box414 = some (box410, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell22.Literal.table 22 box414 := RootGood.of_split cut414 good410 good413

noncomputable def box415 : Box := ⟨8945664,8978432,12976128,13008896,6848512,6946816⟩
noncomputable def cert415 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 22 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell22.Literal.table 22 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨8945664,8978432,13008896,13041664,6848512,6897664⟩
noncomputable def cert416 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 22 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell22.Literal.table 22 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨8945664,8978432,13008896,13041664,6897664,6946816⟩
noncomputable def cert417 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYTLLLLXYLTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 22 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell22.Literal.table 22 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨8945664,8978432,13008896,13041664,6848512,6946816⟩
theorem cut418 : split 'T' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell22.Literal.table 22 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨8945664,8978432,12976128,13041664,6848512,6946816⟩
theorem cut419 : split 'Y' box419 = some (box415, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell22.Literal.table 22 box419 := RootGood.of_split cut419 good415 good418

noncomputable def box420 : Box := ⟨8912896,8978432,12976128,13041664,6848512,6946816⟩
theorem cut420 : split 'X' box420 = some (box414, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell22.Literal.table 22 box420 := RootGood.of_split cut420 good414 good419

noncomputable def box421 : Box := ⟨8912896,8978432,12976128,13041664,6750208,6946816⟩
theorem cut421 : split 'T' box421 = some (box409, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell22.Literal.table 22 box421 := RootGood.of_split cut421 good409 good420

noncomputable def box422 : Box := ⟨8912896,8929280,13041664,13074432,6750208,6799360⟩
noncomputable def cert422 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [1, 0, 3, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTXLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 22 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell22.Literal.table 22 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨8929280,8945664,13041664,13074432,6750208,6799360⟩
noncomputable def cert423 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 0, 0, 0, 0, 6, 0, 4, 2, 0, 0, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 3, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTLXLLTXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 22 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell22.Literal.table 22 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨8912896,8945664,13041664,13074432,6750208,6799360⟩
theorem cut424 : split 'X' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell22.Literal.table 22 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨8912896,8929280,13041664,13074432,6799360,6848512⟩
noncomputable def cert425 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [1, 0, 3, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 22 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell22.Literal.table 22 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨8929280,8945664,13041664,13058048,6799360,6848512⟩
noncomputable def cert426 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 3, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 22 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell22.Literal.table 22 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨8929280,8945664,13058048,13074432,6799360,6823936⟩
noncomputable def cert427 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 3, 0, 5, 6, 0, 3, 0, 2, 0, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 22 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell22.Literal.table 22 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨8929280,8945664,13058048,13074432,6823936,6848512⟩
noncomputable def cert428 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 3, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  "XYLTLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 22 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell22.Literal.table 22 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨8929280,8945664,13058048,13074432,6799360,6848512⟩
theorem cut429 : split 'T' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell22.Literal.table 22 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨8929280,8945664,13041664,13074432,6799360,6848512⟩
theorem cut430 : split 'Y' box430 = some (box426, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell22.Literal.table 22 box430 := RootGood.of_split cut430 good426 good429

noncomputable def box431 : Box := ⟨8912896,8945664,13041664,13074432,6799360,6848512⟩
theorem cut431 : split 'X' box431 = some (box425, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell22.Literal.table 22 box431 := RootGood.of_split cut431 good425 good430

noncomputable def box432 : Box := ⟨8912896,8945664,13041664,13074432,6750208,6848512⟩
theorem cut432 : split 'T' box432 = some (box424, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell22.Literal.table 22 box432 := RootGood.of_split cut432 good424 good431

noncomputable def box433 : Box := ⟨8912896,8929280,13074432,13107200,6750208,6799360⟩
noncomputable def cert433 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 2, 0, 0, 3, 1, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 22 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell22.Literal.table 22 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨8929280,8945664,13074432,13090816,6750208,6799360⟩
noncomputable def cert434 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 1, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 2, 0, 0, 5, 6, 0, 3, 0, 2, 0, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 22 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell22.Literal.table 22 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨8929280,8945664,13090816,13107200,6750208,6799360⟩
noncomputable def cert435 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 2, 0, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 22 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell22.Literal.table 22 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨8929280,8945664,13074432,13107200,6750208,6799360⟩
theorem cut436 : split 'Y' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell22.Literal.table 22 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨8912896,8945664,13074432,13107200,6750208,6799360⟩
theorem cut437 : split 'X' box437 = some (box433, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell22.Literal.table 22 box437 := RootGood.of_split cut437 good433 good436

noncomputable def box438 : Box := ⟨8912896,8929280,13074432,13107200,6799360,6848512⟩
noncomputable def cert438 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 2, 0, 0, 3, 1, 6, 0, 3, 0, 2, 0, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "YTLXLYLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 22 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell22.Literal.table 22 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨8929280,8945664,13074432,13090816,6799360,6848512⟩
noncomputable def cert439 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 2, 0, 0, 5, 6, 0, 3, 0, 2, 0, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 22 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell22.Literal.table 22 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨8929280,8945664,13090816,13107200,6799360,6848512⟩
noncomputable def cert440 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 0, 0, 0, 0, 6, 0, 2, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 2, 0, 0, 3, 1, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 22 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell22.Literal.table 22 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨8929280,8945664,13074432,13107200,6799360,6848512⟩
theorem cut441 : split 'Y' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell22.Literal.table 22 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨8912896,8945664,13074432,13107200,6799360,6848512⟩
theorem cut442 : split 'X' box442 = some (box438, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell22.Literal.table 22 box442 := RootGood.of_split cut442 good438 good441

noncomputable def box443 : Box := ⟨8912896,8945664,13074432,13107200,6750208,6848512⟩
theorem cut443 : split 'T' box443 = some (box437, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell22.Literal.table 22 box443 := RootGood.of_split cut443 good437 good442

noncomputable def box444 : Box := ⟨8912896,8945664,13041664,13107200,6750208,6848512⟩
theorem cut444 : split 'Y' box444 = some (box432, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell22.Literal.table 22 box444 := RootGood.of_split cut444 good432 good443

noncomputable def box445 : Box := ⟨8945664,8978432,13041664,13074432,6750208,6799360⟩
noncomputable def cert445 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYTLLTLLLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 22 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell22.Literal.table 22 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨8945664,8978432,13041664,13074432,6799360,6848512⟩
noncomputable def cert446 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 2, 1, 2, 1, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [6, 0, 5, 6, 0, 3, 0, 2, 0, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  "XYTLXYLTLLLTXYTLLTLLLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 22 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell22.Literal.table 22 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨8945664,8978432,13041664,13074432,6750208,6848512⟩
theorem cut447 : split 'T' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell22.Literal.table 22 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨8945664,8962048,13074432,13090816,6750208,6799360⟩
noncomputable def cert448 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 22 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell22.Literal.table 22 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨8945664,8962048,13090816,13107200,6750208,6799360⟩
noncomputable def cert449 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [5, 0, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 22 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell22.Literal.table 22 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨8945664,8962048,13074432,13107200,6750208,6799360⟩
theorem cut450 : split 'Y' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell22.Literal.table 22 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨8962048,8978432,13074432,13107200,6750208,6799360⟩
noncomputable def cert451 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 22 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell22.Literal.table 22 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨8945664,8978432,13074432,13107200,6750208,6799360⟩
theorem cut452 : split 'X' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell22.Literal.table 22 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨8945664,8962048,13074432,13090816,6799360,6848512⟩
noncomputable def cert453 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 22 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell22.Literal.table 22 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨8945664,8962048,13090816,13107200,6799360,6848512⟩
noncomputable def cert454 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 22 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell22.Literal.table 22 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨8945664,8962048,13074432,13107200,6799360,6848512⟩
theorem cut455 : split 'Y' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell22.Literal.table 22 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨8962048,8978432,13074432,13107200,6799360,6848512⟩
noncomputable def cert456 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 22 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell22.Literal.table 22 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨8945664,8978432,13074432,13107200,6799360,6848512⟩
theorem cut457 : split 'X' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell22.Literal.table 22 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨8945664,8978432,13074432,13107200,6750208,6848512⟩
theorem cut458 : split 'T' box458 = some (box452, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell22.Literal.table 22 box458 := RootGood.of_split cut458 good452 good457

noncomputable def box459 : Box := ⟨8945664,8978432,13041664,13107200,6750208,6848512⟩
theorem cut459 : split 'Y' box459 = some (box447, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell22.Literal.table 22 box459 := RootGood.of_split cut459 good447 good458

noncomputable def box460 : Box := ⟨8912896,8978432,13041664,13107200,6750208,6848512⟩
theorem cut460 : split 'X' box460 = some (box444, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell22.Literal.table 22 box460 := RootGood.of_split cut460 good444 good459

noncomputable def box461 : Box := ⟨8912896,8929280,13041664,13074432,6848512,6897664⟩
noncomputable def cert461 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 1, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [1, 0, 3, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTLXLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 22 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell22.Literal.table 22 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨8929280,8945664,13041664,13058048,6848512,6897664⟩
noncomputable def cert462 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 4, 0, 5, 6, 0, 3, 0, 2, 0, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 22 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell22.Literal.table 22 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨8929280,8945664,13058048,13074432,6848512,6897664⟩
noncomputable def cert463 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 1, 1, 1, 6, 0, 4, 2, 1, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 3, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYTLLLYTLLTLXLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 22 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell22.Literal.table 22 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨8929280,8945664,13041664,13074432,6848512,6897664⟩
theorem cut464 : split 'Y' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell22.Literal.table 22 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨8912896,8945664,13041664,13074432,6848512,6897664⟩
theorem cut465 : split 'X' box465 = some (box461, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell22.Literal.table 22 box465 := RootGood.of_split cut465 good461 good464

noncomputable def box466 : Box := ⟨8912896,8929280,13041664,13074432,6897664,6946816⟩
noncomputable def cert466 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [1, 0, 3, 0, 5, 6, 0, 3, 0, 2, 0, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  "YTXLYLLXLYLTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 22 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell22.Literal.table 22 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨8929280,8945664,13041664,13074432,6897664,6946816⟩
noncomputable def cert467 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 4, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "YTXYLLYTLLTLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 22 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell22.Literal.table 22 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨8912896,8945664,13041664,13074432,6897664,6946816⟩
theorem cut468 : split 'X' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell22.Literal.table 22 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨8912896,8945664,13041664,13074432,6848512,6946816⟩
theorem cut469 : split 'T' box469 = some (box465, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell22.Literal.table 22 box469 := RootGood.of_split cut469 good465 good468

noncomputable def box470 : Box := ⟨8912896,8929280,13074432,13107200,6848512,6897664⟩
noncomputable def cert470 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 1, 1, 0, 0, 6, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 2, 0, 0, 3, 1, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "YTLLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 22 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell22.Literal.table 22 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨8929280,8945664,13074432,13090816,6848512,6897664⟩
noncomputable def cert471 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 3, 0, 5, 6, 0, 3, 0, 2, 0, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 22 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell22.Literal.table 22 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨8929280,8945664,13090816,13107200,6848512,6897664⟩
noncomputable def cert472 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 6, 0, 2, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 3, 1, 4, 1, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 22 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell22.Literal.table 22 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨8929280,8945664,13074432,13107200,6848512,6897664⟩
theorem cut473 : split 'Y' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell22.Literal.table 22 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨8912896,8945664,13074432,13107200,6848512,6897664⟩
theorem cut474 : split 'X' box474 = some (box470, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell22.Literal.table 22 box474 := RootGood.of_split cut474 good470 good473

noncomputable def box475 : Box := ⟨8912896,8929280,13074432,13107200,6897664,6946816⟩
noncomputable def cert475 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 1, 1, 1, 6, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 3, 0, 3, 1, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  "YTXYLLLXYTLLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 22 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell22.Literal.table 22 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨8929280,8945664,13074432,13090816,6897664,6946816⟩
noncomputable def cert476 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 3, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "TXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 22 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell22.Literal.table 22 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨8929280,8945664,13090816,13107200,6897664,6946816⟩
noncomputable def cert477 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLLYTLLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 22 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell22.Literal.table 22 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨8929280,8945664,13074432,13107200,6897664,6946816⟩
theorem cut478 : split 'Y' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell22.Literal.table 22 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨8912896,8945664,13074432,13107200,6897664,6946816⟩
theorem cut479 : split 'X' box479 = some (box475, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell22.Literal.table 22 box479 := RootGood.of_split cut479 good475 good478

noncomputable def box480 : Box := ⟨8912896,8945664,13074432,13107200,6848512,6946816⟩
theorem cut480 : split 'T' box480 = some (box474, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell22.Literal.table 22 box480 := RootGood.of_split cut480 good474 good479

noncomputable def box481 : Box := ⟨8912896,8945664,13041664,13107200,6848512,6946816⟩
theorem cut481 : split 'Y' box481 = some (box469, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell22.Literal.table 22 box481 := RootGood.of_split cut481 good469 good480

noncomputable def box482 : Box := ⟨8945664,8962048,13041664,13058048,6848512,6897664⟩
noncomputable def cert482 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 1, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [6, 0, 5, 6, 0, 3, 0, 2, 0, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 22 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell22.Literal.table 22 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨8945664,8962048,13058048,13074432,6848512,6897664⟩
noncomputable def cert483 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 22 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell22.Literal.table 22 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨8945664,8962048,13041664,13074432,6848512,6897664⟩
theorem cut484 : split 'Y' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell22.Literal.table 22 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨8962048,8978432,13041664,13074432,6848512,6897664⟩
noncomputable def cert485 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 22 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell22.Literal.table 22 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨8945664,8978432,13041664,13074432,6848512,6897664⟩
theorem cut486 : split 'X' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell22.Literal.table 22 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨8945664,8978432,13041664,13074432,6897664,6946816⟩
noncomputable def cert487 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 0, 0, 0, 0, 6, 0, 2, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [3, 2, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "XYTXYLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 22 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell22.Literal.table 22 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨8945664,8978432,13041664,13074432,6848512,6946816⟩
theorem cut488 : split 'T' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell22.Literal.table 22 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨8945664,8978432,13074432,13107200,6848512,6897664⟩
noncomputable def cert489 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 0, 0, 0, 0, 6, 0, 2, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [5, 0, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "XYTXYTLLTLLLLTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 22 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell22.Literal.table 22 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨8945664,8978432,13074432,13107200,6897664,6946816⟩
noncomputable def cert490 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "XYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 22 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell22.Literal.table 22 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨8945664,8978432,13074432,13107200,6848512,6946816⟩
theorem cut491 : split 'T' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell22.Literal.table 22 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨8945664,8978432,13041664,13107200,6848512,6946816⟩
theorem cut492 : split 'Y' box492 = some (box488, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell22.Literal.table 22 box492 := RootGood.of_split cut492 good488 good491

noncomputable def box493 : Box := ⟨8912896,8978432,13041664,13107200,6848512,6946816⟩
theorem cut493 : split 'X' box493 = some (box481, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell22.Literal.table 22 box493 := RootGood.of_split cut493 good481 good492

noncomputable def box494 : Box := ⟨8912896,8978432,13041664,13107200,6750208,6946816⟩
theorem cut494 : split 'T' box494 = some (box460, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell22.Literal.table 22 box494 := RootGood.of_split cut494 good460 good493

noncomputable def box495 : Box := ⟨8912896,8978432,12976128,13107200,6750208,6946816⟩
theorem cut495 : split 'Y' box495 = some (box421, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell22.Literal.table 22 box495 := RootGood.of_split cut495 good421 good494

noncomputable def box496 : Box := ⟨8978432,9043968,12976128,13041664,6750208,6946816⟩
noncomputable def cert496 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  "TXYTLLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 22 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell22.Literal.table 22 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨8978432,9043968,13041664,13107200,6750208,6946816⟩
noncomputable def cert497 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 0, 0, 0, 0, 6, 0, 2, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [6, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "TXYLTXLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 22 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell22.Literal.table 22 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨8978432,9043968,12976128,13107200,6750208,6946816⟩
theorem cut498 : split 'Y' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell22.Literal.table 22 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨8912896,9043968,12976128,13107200,6750208,6946816⟩
theorem cut499 : split 'X' box499 = some (box495, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell22.Literal.table 22 box499 := RootGood.of_split cut499 good495 good498

noncomputable def box500 : Box := ⟨8912896,9043968,12976128,13107200,6553600,6946816⟩
theorem cut500 : split 'T' box500 = some (box400, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell22.Literal.table 22 box500 := RootGood.of_split cut500 good400 good499

noncomputable def box501 : Box := ⟨8912896,9043968,12845056,13107200,6553600,6946816⟩
theorem cut501 : split 'Y' box501 = some (box343, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell22.Literal.table 22 box501 := RootGood.of_split cut501 good343 good500

noncomputable def box502 : Box := ⟨9043968,9175040,12845056,13107200,6553600,6946816⟩
noncomputable def cert502 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0],
  "YTXYLLLXYLTLLLTXYTLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 22 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell22.Literal.table 22 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨8912896,9175040,12845056,13107200,6553600,6946816⟩
theorem cut503 : split 'X' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell22.Literal.table 22 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨8912896,8945664,12845056,12877824,6946816,7045120⟩
noncomputable def cert504 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 22 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell22.Literal.table 22 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨8912896,8945664,12877824,12910592,6946816,7045120⟩
noncomputable def cert505 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 22 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell22.Literal.table 22 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨8912896,8945664,12845056,12910592,6946816,7045120⟩
theorem cut506 : split 'Y' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell22.Literal.table 22 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨8945664,8978432,12845056,12877824,6946816,7045120⟩
noncomputable def cert507 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 22 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell22.Literal.table 22 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨8945664,8978432,12877824,12910592,6946816,7045120⟩
noncomputable def cert508 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 22 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell22.Literal.table 22 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨8945664,8978432,12845056,12910592,6946816,7045120⟩
theorem cut509 : split 'Y' box509 = some (box507, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell22.Literal.table 22 box509 := RootGood.of_split cut509 good507 good508

noncomputable def box510 : Box := ⟨8912896,8978432,12845056,12910592,6946816,7045120⟩
theorem cut510 : split 'X' box510 = some (box506, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell22.Literal.table 22 box510 := RootGood.of_split cut510 good506 good509

noncomputable def box511 : Box := ⟨8912896,8945664,12845056,12877824,7045120,7143424⟩
noncomputable def cert511 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 22 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell22.Literal.table 22 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨8912896,8945664,12877824,12910592,7045120,7143424⟩
noncomputable def cert512 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 22 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell22.Literal.table 22 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨8912896,8945664,12845056,12910592,7045120,7143424⟩
theorem cut513 : split 'Y' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell22.Literal.table 22 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨8945664,8978432,12845056,12877824,7045120,7143424⟩
noncomputable def cert514 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 22 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell22.Literal.table 22 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨8945664,8978432,12877824,12910592,7045120,7143424⟩
noncomputable def cert515 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 22 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell22.Literal.table 22 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨8945664,8978432,12845056,12910592,7045120,7143424⟩
theorem cut516 : split 'Y' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell22.Literal.table 22 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨8912896,8978432,12845056,12910592,7045120,7143424⟩
theorem cut517 : split 'X' box517 = some (box513, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell22.Literal.table 22 box517 := RootGood.of_split cut517 good513 good516

noncomputable def box518 : Box := ⟨8912896,8978432,12845056,12910592,6946816,7143424⟩
theorem cut518 : split 'T' box518 = some (box510, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell22.Literal.table 22 box518 := RootGood.of_split cut518 good510 good517

noncomputable def box519 : Box := ⟨8912896,8945664,12910592,12943360,6946816,7045120⟩
noncomputable def cert519 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 22 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell22.Literal.table 22 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨8912896,8945664,12943360,12976128,6946816,7045120⟩
noncomputable def cert520 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 22 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell22.Literal.table 22 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨8912896,8945664,12910592,12976128,6946816,7045120⟩
theorem cut521 : split 'Y' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell22.Literal.table 22 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨8945664,8978432,12910592,12943360,6946816,7045120⟩
noncomputable def cert522 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 22 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell22.Literal.table 22 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨8945664,8978432,12943360,12976128,6946816,7045120⟩
noncomputable def cert523 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 22 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell22.Literal.table 22 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨8945664,8978432,12910592,12976128,6946816,7045120⟩
theorem cut524 : split 'Y' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell22.Literal.table 22 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨8912896,8978432,12910592,12976128,6946816,7045120⟩
theorem cut525 : split 'X' box525 = some (box521, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell22.Literal.table 22 box525 := RootGood.of_split cut525 good521 good524

noncomputable def box526 : Box := ⟨8912896,8945664,12910592,12943360,7045120,7094272⟩
noncomputable def cert526 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 22 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell22.Literal.table 22 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨8912896,8929280,12910592,12943360,7094272,7143424⟩
noncomputable def cert527 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 22 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell22.Literal.table 22 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨8929280,8945664,12910592,12943360,7094272,7143424⟩
noncomputable def cert528 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLXLYTLLTLLTXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 22 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell22.Literal.table 22 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨8912896,8945664,12910592,12943360,7094272,7143424⟩
theorem cut529 : split 'X' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell22.Literal.table 22 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨8912896,8945664,12910592,12943360,7045120,7143424⟩
theorem cut530 : split 'T' box530 = some (box526, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell22.Literal.table 22 box530 := RootGood.of_split cut530 good526 good529

noncomputable def box531 : Box := ⟨8912896,8945664,12943360,12976128,7045120,7094272⟩
noncomputable def cert531 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 0, 0, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 22 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell22.Literal.table 22 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨8912896,8929280,12943360,12976128,7094272,7143424⟩
noncomputable def cert532 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 22 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell22.Literal.table 22 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨8929280,8945664,12943360,12959744,7094272,7143424⟩
noncomputable def cert533 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 22 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell22.Literal.table 22 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨8929280,8945664,12959744,12976128,7094272,7143424⟩
noncomputable def cert534 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 22 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell22.Literal.table 22 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨8929280,8945664,12943360,12976128,7094272,7143424⟩
theorem cut535 : split 'Y' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell22.Literal.table 22 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨8912896,8945664,12943360,12976128,7094272,7143424⟩
theorem cut536 : split 'X' box536 = some (box532, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell22.Literal.table 22 box536 := RootGood.of_split cut536 good532 good535

noncomputable def box537 : Box := ⟨8912896,8945664,12943360,12976128,7045120,7143424⟩
theorem cut537 : split 'T' box537 = some (box531, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell22.Literal.table 22 box537 := RootGood.of_split cut537 good531 good536

noncomputable def box538 : Box := ⟨8912896,8945664,12910592,12976128,7045120,7143424⟩
theorem cut538 : split 'Y' box538 = some (box530, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell22.Literal.table 22 box538 := RootGood.of_split cut538 good530 good537

noncomputable def box539 : Box := ⟨8945664,8978432,12910592,12943360,7045120,7143424⟩
noncomputable def cert539 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 2, 0, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 22 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell22.Literal.table 22 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨8945664,8978432,12943360,12976128,7045120,7094272⟩
noncomputable def cert540 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 22 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell22.Literal.table 22 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨8945664,8978432,12943360,12976128,7094272,7143424⟩
noncomputable def cert541 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 6, 0, 4, 2, 0, 0, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 0, 1, 0, 5, 4, 1, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLXYLTLLLTXYLTLLLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 22 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell22.Literal.table 22 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨8945664,8978432,12943360,12976128,7045120,7143424⟩
theorem cut542 : split 'T' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell22.Literal.table 22 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨8945664,8978432,12910592,12976128,7045120,7143424⟩
theorem cut543 : split 'Y' box543 = some (box539, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell22.Literal.table 22 box543 := RootGood.of_split cut543 good539 good542

noncomputable def box544 : Box := ⟨8912896,8978432,12910592,12976128,7045120,7143424⟩
theorem cut544 : split 'X' box544 = some (box538, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell22.Literal.table 22 box544 := RootGood.of_split cut544 good538 good543

noncomputable def box545 : Box := ⟨8912896,8978432,12910592,12976128,6946816,7143424⟩
theorem cut545 : split 'T' box545 = some (box525, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell22.Literal.table 22 box545 := RootGood.of_split cut545 good525 good544

noncomputable def box546 : Box := ⟨8912896,8978432,12845056,12976128,6946816,7143424⟩
theorem cut546 : split 'Y' box546 = some (box518, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell22.Literal.table 22 box546 := RootGood.of_split cut546 good518 good545

noncomputable def box547 : Box := ⟨8978432,9043968,12845056,12976128,6946816,7143424⟩
noncomputable def cert547 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 22 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell22.Literal.table 22 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨8912896,9043968,12845056,12976128,6946816,7143424⟩
theorem cut548 : split 'X' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell22.Literal.table 22 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨8912896,8945664,12845056,12877824,7143424,7192576⟩
noncomputable def cert549 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 0, 0, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 22 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell22.Literal.table 22 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨8912896,8929280,12845056,12877824,7192576,7241728⟩
noncomputable def cert550 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 22 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell22.Literal.table 22 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨8929280,8945664,12845056,12861440,7192576,7241728⟩
noncomputable def cert551 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 22 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell22.Literal.table 22 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨8929280,8945664,12861440,12877824,7192576,7241728⟩
noncomputable def cert552 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 22 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell22.Literal.table 22 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨8929280,8945664,12845056,12877824,7192576,7241728⟩
theorem cut553 : split 'Y' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell22.Literal.table 22 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨8912896,8945664,12845056,12877824,7192576,7241728⟩
theorem cut554 : split 'X' box554 = some (box550, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell22.Literal.table 22 box554 := RootGood.of_split cut554 good550 good553

noncomputable def box555 : Box := ⟨8912896,8945664,12845056,12877824,7143424,7241728⟩
theorem cut555 : split 'T' box555 = some (box549, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell22.Literal.table 22 box555 := RootGood.of_split cut555 good549 good554

noncomputable def box556 : Box := ⟨8912896,8929280,12877824,12910592,7143424,7192576⟩
noncomputable def cert556 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 22 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell22.Literal.table 22 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨8929280,8945664,12877824,12894208,7143424,7192576⟩
noncomputable def cert557 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 0, 0, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 22 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell22.Literal.table 22 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨8929280,8945664,12894208,12910592,7143424,7192576⟩
noncomputable def cert558 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 22 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell22.Literal.table 22 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨8929280,8945664,12877824,12910592,7143424,7192576⟩
theorem cut559 : split 'Y' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell22.Literal.table 22 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨8912896,8945664,12877824,12910592,7143424,7192576⟩
theorem cut560 : split 'X' box560 = some (box556, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell22.Literal.table 22 box560 := RootGood.of_split cut560 good556 good559

noncomputable def box561 : Box := ⟨8912896,8929280,12877824,12910592,7192576,7241728⟩
noncomputable def cert561 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 22 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell22.Literal.table 22 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨8929280,8945664,12877824,12894208,7192576,7241728⟩
noncomputable def cert562 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 22 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell22.Literal.table 22 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨8929280,8945664,12894208,12910592,7192576,7241728⟩
noncomputable def cert563 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 22 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell22.Literal.table 22 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨8929280,8945664,12877824,12910592,7192576,7241728⟩
theorem cut564 : split 'Y' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell22.Literal.table 22 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨8912896,8945664,12877824,12910592,7192576,7241728⟩
theorem cut565 : split 'X' box565 = some (box561, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell22.Literal.table 22 box565 := RootGood.of_split cut565 good561 good564

noncomputable def box566 : Box := ⟨8912896,8945664,12877824,12910592,7143424,7241728⟩
theorem cut566 : split 'T' box566 = some (box560, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell22.Literal.table 22 box566 := RootGood.of_split cut566 good560 good565

noncomputable def box567 : Box := ⟨8912896,8945664,12845056,12910592,7143424,7241728⟩
theorem cut567 : split 'Y' box567 = some (box555, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell22.Literal.table 22 box567 := RootGood.of_split cut567 good555 good566

noncomputable def box568 : Box := ⟨8945664,8978432,12845056,12877824,7143424,7241728⟩
noncomputable def cert568 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 22 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell22.Literal.table 22 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨8945664,8978432,12877824,12910592,7143424,7241728⟩
noncomputable def cert569 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 0, 0, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 22 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell22.Literal.table 22 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨8945664,8978432,12845056,12910592,7143424,7241728⟩
theorem cut570 : split 'Y' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell22.Literal.table 22 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨8912896,8978432,12845056,12910592,7143424,7241728⟩
theorem cut571 : split 'X' box571 = some (box567, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell22.Literal.table 22 box571 := RootGood.of_split cut571 good567 good570

noncomputable def box572 : Box := ⟨8912896,8929280,12845056,12877824,7241728,7290880⟩
noncomputable def cert572 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 22 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell22.Literal.table 22 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨8929280,8945664,12845056,12861440,7241728,7290880⟩
noncomputable def cert573 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 22 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell22.Literal.table 22 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨8929280,8945664,12861440,12877824,7241728,7290880⟩
noncomputable def cert574 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 2, 0, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 22 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell22.Literal.table 22 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨8929280,8945664,12845056,12877824,7241728,7290880⟩
theorem cut575 : split 'Y' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell22.Literal.table 22 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨8912896,8945664,12845056,12877824,7241728,7290880⟩
theorem cut576 : split 'X' box576 = some (box572, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell22.Literal.table 22 box576 := RootGood.of_split cut576 good572 good575

noncomputable def box577 : Box := ⟨8912896,8929280,12845056,12877824,7290880,7340032⟩
noncomputable def cert577 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 22 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell22.Literal.table 22 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨8929280,8945664,12845056,12861440,7290880,7340032⟩
noncomputable def cert578 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 0, 0, 0, 0, 6, 0, 4, 2, 0, 0, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 22 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell22.Literal.table 22 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨8929280,8945664,12861440,12877824,7290880,7340032⟩
noncomputable def cert579 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 22 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell22.Literal.table 22 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨8929280,8945664,12845056,12877824,7290880,7340032⟩
theorem cut580 : split 'Y' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell22.Literal.table 22 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨8912896,8945664,12845056,12877824,7290880,7340032⟩
theorem cut581 : split 'X' box581 = some (box577, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell22.Literal.table 22 box581 := RootGood.of_split cut581 good577 good580

noncomputable def box582 : Box := ⟨8912896,8945664,12845056,12877824,7241728,7340032⟩
theorem cut582 : split 'T' box582 = some (box576, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell22.Literal.table 22 box582 := RootGood.of_split cut582 good576 good581

noncomputable def box583 : Box := ⟨8912896,8929280,12877824,12910592,7241728,7290880⟩
noncomputable def cert583 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 22 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell22.Literal.table 22 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨8929280,8945664,12877824,12894208,7241728,7290880⟩
noncomputable def cert584 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 0, 0, 0, 0, 6, 0, 4, 2, 0, 0, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 22 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell22.Literal.table 22 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨8929280,8945664,12894208,12910592,7241728,7290880⟩
noncomputable def cert585 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 0, 0, 0, 0, 6, 0, 4, 2, 0, 0, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 22 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell22.Literal.table 22 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨8929280,8945664,12877824,12910592,7241728,7290880⟩
theorem cut586 : split 'Y' box586 = some (box584, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell22.Literal.table 22 box586 := RootGood.of_split cut586 good584 good585

noncomputable def box587 : Box := ⟨8912896,8945664,12877824,12910592,7241728,7290880⟩
theorem cut587 : split 'X' box587 = some (box583, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell22.Literal.table 22 box587 := RootGood.of_split cut587 good583 good586

noncomputable def box588 : Box := ⟨8912896,8929280,12877824,12910592,7290880,7340032⟩
noncomputable def cert588 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 22 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell22.Literal.table 22 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨8929280,8945664,12877824,12894208,7290880,7340032⟩
noncomputable def cert589 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 22 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell22.Literal.table 22 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨8929280,8945664,12894208,12910592,7290880,7340032⟩
noncomputable def cert590 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 22 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell22.Literal.table 22 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨8929280,8945664,12877824,12910592,7290880,7340032⟩
theorem cut591 : split 'Y' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell22.Literal.table 22 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨8912896,8945664,12877824,12910592,7290880,7340032⟩
theorem cut592 : split 'X' box592 = some (box588, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell22.Literal.table 22 box592 := RootGood.of_split cut592 good588 good591

noncomputable def box593 : Box := ⟨8912896,8945664,12877824,12910592,7241728,7340032⟩
theorem cut593 : split 'T' box593 = some (box587, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell22.Literal.table 22 box593 := RootGood.of_split cut593 good587 good592

noncomputable def box594 : Box := ⟨8912896,8945664,12845056,12910592,7241728,7340032⟩
theorem cut594 : split 'Y' box594 = some (box582, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell22.Literal.table 22 box594 := RootGood.of_split cut594 good582 good593

noncomputable def box595 : Box := ⟨8945664,8978432,12845056,12877824,7241728,7340032⟩
noncomputable def cert595 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 2, 0, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 22 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell22.Literal.table 22 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨8945664,8978432,12877824,12910592,7241728,7290880⟩
noncomputable def cert596 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 4, 2, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 0, 1, 0, 5, 4, 1, 0, 2, 0, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTLLTXYLTLLLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 22 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell22.Literal.table 22 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨8945664,8978432,12877824,12910592,7290880,7340032⟩
noncomputable def cert597 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 0, 0, 0, 0, 6, 0, 4, 2, 0, 0, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3],
  [3, 2, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYTLLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 22 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell22.Literal.table 22 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨8945664,8978432,12877824,12910592,7241728,7340032⟩
theorem cut598 : split 'T' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell22.Literal.table 22 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨8945664,8978432,12845056,12910592,7241728,7340032⟩
theorem cut599 : split 'Y' box599 = some (box595, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell22.Literal.table 22 box599 := RootGood.of_split cut599 good595 good598

noncomputable def box600 : Box := ⟨8912896,8978432,12845056,12910592,7241728,7340032⟩
theorem cut600 : split 'X' box600 = some (box594, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell22.Literal.table 22 box600 := RootGood.of_split cut600 good594 good599

noncomputable def box601 : Box := ⟨8912896,8978432,12845056,12910592,7143424,7340032⟩
theorem cut601 : split 'T' box601 = some (box571, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell22.Literal.table 22 box601 := RootGood.of_split cut601 good571 good600

noncomputable def box602 : Box := ⟨8912896,8929280,12910592,12943360,7143424,7192576⟩
noncomputable def cert602 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 22 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell22.Literal.table 22 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨8929280,8945664,12910592,12926976,7143424,7192576⟩
noncomputable def cert603 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 22 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell22.Literal.table 22 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨8929280,8945664,12926976,12943360,7143424,7192576⟩
noncomputable def cert604 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 22 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell22.Literal.table 22 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨8929280,8945664,12910592,12943360,7143424,7192576⟩
theorem cut605 : split 'Y' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell22.Literal.table 22 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨8912896,8945664,12910592,12943360,7143424,7192576⟩
theorem cut606 : split 'X' box606 = some (box602, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell22.Literal.table 22 box606 := RootGood.of_split cut606 good602 good605

noncomputable def box607 : Box := ⟨8912896,8929280,12910592,12943360,7192576,7241728⟩
noncomputable def cert607 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 22 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell22.Literal.table 22 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨8929280,8945664,12910592,12926976,7192576,7241728⟩
noncomputable def cert608 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 22 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell22.Literal.table 22 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨8929280,8945664,12926976,12943360,7192576,7241728⟩
noncomputable def cert609 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 6, 0, 4, 2, 0, 0, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 2, 0, 5, 4, 1, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 22 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell22.Literal.table 22 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨8929280,8945664,12910592,12943360,7192576,7241728⟩
theorem cut610 : split 'Y' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell22.Literal.table 22 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨8912896,8945664,12910592,12943360,7192576,7241728⟩
theorem cut611 : split 'X' box611 = some (box607, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell22.Literal.table 22 box611 := RootGood.of_split cut611 good607 good610

noncomputable def box612 : Box := ⟨8912896,8945664,12910592,12943360,7143424,7241728⟩
theorem cut612 : split 'T' box612 = some (box606, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell22.Literal.table 22 box612 := RootGood.of_split cut612 good606 good611

noncomputable def box613 : Box := ⟨8912896,8929280,12943360,12976128,7143424,7192576⟩
noncomputable def cert613 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 22 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell22.Literal.table 22 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨8929280,8945664,12943360,12959744,7143424,7192576⟩
noncomputable def cert614 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 2, 0, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 22 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell22.Literal.table 22 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨8929280,8945664,12959744,12976128,7143424,7192576⟩
noncomputable def cert615 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 6, 0, 4, 2, 0, 0, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 2, 0, 5, 4, 1, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 22 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell22.Literal.table 22 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨8929280,8945664,12943360,12976128,7143424,7192576⟩
theorem cut616 : split 'Y' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell22.Literal.table 22 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨8912896,8945664,12943360,12976128,7143424,7192576⟩
theorem cut617 : split 'X' box617 = some (box613, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell22.Literal.table 22 box617 := RootGood.of_split cut617 good613 good616

noncomputable def box618 : Box := ⟨8912896,8929280,12943360,12976128,7192576,7241728⟩
noncomputable def cert618 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 22 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell22.Literal.table 22 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨8929280,8945664,12943360,12959744,7192576,7241728⟩
noncomputable def cert619 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 0, 0, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 22 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell22.Literal.table 22 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨8929280,8945664,12959744,12976128,7192576,7241728⟩
noncomputable def cert620 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 22 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell22.Literal.table 22 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨8929280,8945664,12943360,12976128,7192576,7241728⟩
theorem cut621 : split 'Y' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell22.Literal.table 22 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨8912896,8945664,12943360,12976128,7192576,7241728⟩
theorem cut622 : split 'X' box622 = some (box618, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell22.Literal.table 22 box622 := RootGood.of_split cut622 good618 good621

noncomputable def box623 : Box := ⟨8912896,8945664,12943360,12976128,7143424,7241728⟩
theorem cut623 : split 'T' box623 = some (box617, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell22.Literal.table 22 box623 := RootGood.of_split cut623 good617 good622

noncomputable def box624 : Box := ⟨8912896,8945664,12910592,12976128,7143424,7241728⟩
theorem cut624 : split 'Y' box624 = some (box612, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell22.Literal.table 22 box624 := RootGood.of_split cut624 good612 good623

noncomputable def box625 : Box := ⟨8945664,8978432,12910592,12943360,7143424,7192576⟩
noncomputable def cert625 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 6, 0, 4, 2, 0, 0, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3],
  [3, 2, 0, 5, 4, 1, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXYLTLLLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 22 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell22.Literal.table 22 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨8945664,8962048,12910592,12926976,7192576,7241728⟩
noncomputable def cert626 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 22 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell22.Literal.table 22 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨8945664,8962048,12926976,12943360,7192576,7241728⟩
noncomputable def cert627 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 22 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell22.Literal.table 22 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨8945664,8962048,12910592,12943360,7192576,7241728⟩
theorem cut628 : split 'Y' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell22.Literal.table 22 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨8962048,8978432,12910592,12943360,7192576,7241728⟩
noncomputable def cert629 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 22 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell22.Literal.table 22 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨8945664,8978432,12910592,12943360,7192576,7241728⟩
theorem cut630 : split 'X' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell22.Literal.table 22 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨8945664,8978432,12910592,12943360,7143424,7241728⟩
theorem cut631 : split 'T' box631 = some (box625, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell22.Literal.table 22 box631 := RootGood.of_split cut631 good625 good630

noncomputable def box632 : Box := ⟨8945664,8962048,12943360,12959744,7143424,7192576⟩
noncomputable def cert632 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 22 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell22.Literal.table 22 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨8945664,8962048,12959744,12976128,7143424,7192576⟩
noncomputable def cert633 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 22 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell22.Literal.table 22 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨8945664,8962048,12943360,12976128,7143424,7192576⟩
theorem cut634 : split 'Y' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell22.Literal.table 22 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨8962048,8978432,12943360,12976128,7143424,7192576⟩
noncomputable def cert635 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 22 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell22.Literal.table 22 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨8945664,8978432,12943360,12976128,7143424,7192576⟩
theorem cut636 : split 'X' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell22.Literal.table 22 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨8945664,8962048,12943360,12959744,7192576,7241728⟩
noncomputable def cert637 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 22 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell22.Literal.table 22 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨8945664,8962048,12959744,12976128,7192576,7241728⟩
noncomputable def cert638 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 22 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell22.Literal.table 22 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨8945664,8962048,12943360,12976128,7192576,7241728⟩
theorem cut639 : split 'Y' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell22.Literal.table 22 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨8962048,8978432,12943360,12976128,7192576,7241728⟩
noncomputable def cert640 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 22 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell22.Literal.table 22 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨8945664,8978432,12943360,12976128,7192576,7241728⟩
theorem cut641 : split 'X' box641 = some (box639, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell22.Literal.table 22 box641 := RootGood.of_split cut641 good639 good640

noncomputable def box642 : Box := ⟨8945664,8978432,12943360,12976128,7143424,7241728⟩
theorem cut642 : split 'T' box642 = some (box636, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell22.Literal.table 22 box642 := RootGood.of_split cut642 good636 good641

noncomputable def box643 : Box := ⟨8945664,8978432,12910592,12976128,7143424,7241728⟩
theorem cut643 : split 'Y' box643 = some (box631, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell22.Literal.table 22 box643 := RootGood.of_split cut643 good631 good642

noncomputable def box644 : Box := ⟨8912896,8978432,12910592,12976128,7143424,7241728⟩
theorem cut644 : split 'X' box644 = some (box624, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell22.Literal.table 22 box644 := RootGood.of_split cut644 good624 good643

noncomputable def box645 : Box := ⟨8912896,8929280,12910592,12943360,7241728,7290880⟩
noncomputable def cert645 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 22 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell22.Literal.table 22 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨8929280,8945664,12910592,12926976,7241728,7290880⟩
noncomputable def cert646 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 22 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell22.Literal.table 22 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨8929280,8945664,12926976,12943360,7241728,7290880⟩
noncomputable def cert647 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 22 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell22.Literal.table 22 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨8929280,8945664,12910592,12943360,7241728,7290880⟩
theorem cut648 : split 'Y' box648 = some (box646, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell22.Literal.table 22 box648 := RootGood.of_split cut648 good646 good647

noncomputable def box649 : Box := ⟨8912896,8945664,12910592,12943360,7241728,7290880⟩
theorem cut649 : split 'X' box649 = some (box645, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell22.Literal.table 22 box649 := RootGood.of_split cut649 good645 good648

noncomputable def box650 : Box := ⟨8912896,8929280,12910592,12943360,7290880,7340032⟩
noncomputable def cert650 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 22 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell22.Literal.table 22 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨8929280,8945664,12910592,12926976,7290880,7340032⟩
noncomputable def cert651 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 22 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell22.Literal.table 22 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨8929280,8945664,12926976,12943360,7290880,7340032⟩
noncomputable def cert652 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 22 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell22.Literal.table 22 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨8929280,8945664,12910592,12943360,7290880,7340032⟩
theorem cut653 : split 'Y' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell22.Literal.table 22 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨8912896,8945664,12910592,12943360,7290880,7340032⟩
theorem cut654 : split 'X' box654 = some (box650, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell22.Literal.table 22 box654 := RootGood.of_split cut654 good650 good653

noncomputable def box655 : Box := ⟨8912896,8945664,12910592,12943360,7241728,7340032⟩
theorem cut655 : split 'T' box655 = some (box649, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell22.Literal.table 22 box655 := RootGood.of_split cut655 good649 good654

noncomputable def box656 : Box := ⟨8912896,8929280,12943360,12976128,7241728,7290880⟩
noncomputable def cert656 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 22 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell22.Literal.table 22 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨8929280,8945664,12943360,12959744,7241728,7290880⟩
noncomputable def cert657 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 22 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell22.Literal.table 22 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨8929280,8945664,12959744,12976128,7241728,7290880⟩
noncomputable def cert658 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 2, 1, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 22 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell22.Literal.table 22 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨8929280,8945664,12943360,12976128,7241728,7290880⟩
theorem cut659 : split 'Y' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell22.Literal.table 22 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨8912896,8945664,12943360,12976128,7241728,7290880⟩
theorem cut660 : split 'X' box660 = some (box656, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell22.Literal.table 22 box660 := RootGood.of_split cut660 good656 good659

noncomputable def box661 : Box := ⟨8912896,8929280,12943360,12976128,7290880,7340032⟩
noncomputable def cert661 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 2, 1, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 22 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell22.Literal.table 22 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨8929280,8945664,12943360,12959744,7290880,7340032⟩
noncomputable def cert662 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 2, 1, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 22 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell22.Literal.table 22 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨8929280,8945664,12959744,12976128,7290880,7340032⟩
noncomputable def cert663 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 2, 1, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 22 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell22.Literal.table 22 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨8929280,8945664,12943360,12976128,7290880,7340032⟩
theorem cut664 : split 'Y' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell22.Literal.table 22 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨8912896,8945664,12943360,12976128,7290880,7340032⟩
theorem cut665 : split 'X' box665 = some (box661, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell22.Literal.table 22 box665 := RootGood.of_split cut665 good661 good664

noncomputable def box666 : Box := ⟨8912896,8945664,12943360,12976128,7241728,7340032⟩
theorem cut666 : split 'T' box666 = some (box660, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell22.Literal.table 22 box666 := RootGood.of_split cut666 good660 good665

noncomputable def box667 : Box := ⟨8912896,8945664,12910592,12976128,7241728,7340032⟩
theorem cut667 : split 'Y' box667 = some (box655, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell22.Literal.table 22 box667 := RootGood.of_split cut667 good655 good666

noncomputable def box668 : Box := ⟨8945664,8962048,12910592,12926976,7241728,7290880⟩
noncomputable def cert668 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 22 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell22.Literal.table 22 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨8945664,8962048,12926976,12943360,7241728,7290880⟩
noncomputable def cert669 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 22 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell22.Literal.table 22 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨8945664,8962048,12910592,12943360,7241728,7290880⟩
theorem cut670 : split 'Y' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell22.Literal.table 22 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨8962048,8978432,12910592,12943360,7241728,7290880⟩
noncomputable def cert671 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 22 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell22.Literal.table 22 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨8945664,8978432,12910592,12943360,7241728,7290880⟩
theorem cut672 : split 'X' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell22.Literal.table 22 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨8945664,8962048,12910592,12926976,7290880,7340032⟩
noncomputable def cert673 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 22 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell22.Literal.table 22 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨8945664,8962048,12926976,12943360,7290880,7340032⟩
noncomputable def cert674 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 22 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell22.Literal.table 22 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨8945664,8962048,12910592,12943360,7290880,7340032⟩
theorem cut675 : split 'Y' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell22.Literal.table 22 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨8962048,8978432,12910592,12943360,7290880,7340032⟩
noncomputable def cert676 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 22 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell22.Literal.table 22 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨8945664,8978432,12910592,12943360,7290880,7340032⟩
theorem cut677 : split 'X' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell22.Literal.table 22 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨8945664,8978432,12910592,12943360,7241728,7340032⟩
theorem cut678 : split 'T' box678 = some (box672, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell22.Literal.table 22 box678 := RootGood.of_split cut678 good672 good677

noncomputable def box679 : Box := ⟨8945664,8962048,12943360,12959744,7241728,7290880⟩
noncomputable def cert679 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 22 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell22.Literal.table 22 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨8945664,8962048,12959744,12976128,7241728,7290880⟩
noncomputable def cert680 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 2, 1, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 2, 0, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 22 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell22.Literal.table 22 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨8945664,8962048,12943360,12976128,7241728,7290880⟩
theorem cut681 : split 'Y' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell22.Literal.table 22 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨8962048,8978432,12943360,12976128,7241728,7290880⟩
noncomputable def cert682 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 2, 1, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 22 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell22.Literal.table 22 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨8945664,8978432,12943360,12976128,7241728,7290880⟩
theorem cut683 : split 'X' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell22.Literal.table 22 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨8945664,8978432,12943360,12976128,7290880,7340032⟩
noncomputable def cert684 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 2, 1, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 2, 0, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0],
  "XYTXYTLLTLLLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 22 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell22.Literal.table 22 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨8945664,8978432,12943360,12976128,7241728,7340032⟩
theorem cut685 : split 'T' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell22.Literal.table 22 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨8945664,8978432,12910592,12976128,7241728,7340032⟩
theorem cut686 : split 'Y' box686 = some (box678, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell22.Literal.table 22 box686 := RootGood.of_split cut686 good678 good685

noncomputable def box687 : Box := ⟨8912896,8978432,12910592,12976128,7241728,7340032⟩
theorem cut687 : split 'X' box687 = some (box667, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell22.Literal.table 22 box687 := RootGood.of_split cut687 good667 good686

noncomputable def box688 : Box := ⟨8912896,8978432,12910592,12976128,7143424,7340032⟩
theorem cut688 : split 'T' box688 = some (box644, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell22.Literal.table 22 box688 := RootGood.of_split cut688 good644 good687

noncomputable def box689 : Box := ⟨8912896,8978432,12845056,12976128,7143424,7340032⟩
theorem cut689 : split 'Y' box689 = some (box601, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell22.Literal.table 22 box689 := RootGood.of_split cut689 good601 good688

noncomputable def box690 : Box := ⟨8978432,9043968,12845056,12976128,7143424,7340032⟩
noncomputable def cert690 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 2, 1, 2, 0, 0, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 22 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell22.Literal.table 22 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨8912896,9043968,12845056,12976128,7143424,7340032⟩
theorem cut691 : split 'X' box691 = some (box689, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell22.Literal.table 22 box691 := RootGood.of_split cut691 good689 good690

noncomputable def box692 : Box := ⟨8912896,9043968,12845056,12976128,6946816,7340032⟩
theorem cut692 : split 'T' box692 = some (box548, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell22.Literal.table 22 box692 := RootGood.of_split cut692 good548 good691

noncomputable def box693 : Box := ⟨8912896,8945664,12976128,13008896,6946816,6995968⟩
noncomputable def cert693 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 22 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell22.Literal.table 22 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨8912896,8945664,12976128,13008896,6995968,7045120⟩
noncomputable def cert694 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 22 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell22.Literal.table 22 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨8912896,8945664,12976128,13008896,6946816,7045120⟩
theorem cut695 : split 'T' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell22.Literal.table 22 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨8912896,8945664,13008896,13041664,6946816,6995968⟩
noncomputable def cert696 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 2, 1, 2, 1, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 2, 0, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0],
  "XYTLLTLLYTLLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 22 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell22.Literal.table 22 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨8912896,8945664,13008896,13041664,6995968,7045120⟩
noncomputable def cert697 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 0, 0, 0, 0, 6, 0, 2, 1, 2, 0, 0, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 2, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0],
  "XYTLLTLLYTLXLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 22 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell22.Literal.table 22 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨8912896,8945664,13008896,13041664,6946816,7045120⟩
theorem cut698 : split 'T' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell22.Literal.table 22 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨8912896,8945664,12976128,13041664,6946816,7045120⟩
theorem cut699 : split 'Y' box699 = some (box695, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell22.Literal.table 22 box699 := RootGood.of_split cut699 good695 good698

noncomputable def box700 : Box := ⟨8945664,8978432,12976128,13008896,6946816,7045120⟩
noncomputable def cert700 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 2, 0, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 22 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell22.Literal.table 22 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨8945664,8962048,13008896,13041664,6946816,6995968⟩
noncomputable def cert701 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 2, 1, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTXYLTXLLXLLYTLLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 22 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell22.Literal.table 22 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨8962048,8978432,13008896,13041664,6946816,6995968⟩
noncomputable def cert702 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 2, 1, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  "YTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 22 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell22.Literal.table 22 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨8945664,8978432,13008896,13041664,6946816,6995968⟩
theorem cut703 : split 'X' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell22.Literal.table 22 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨8945664,8978432,13008896,13041664,6995968,7045120⟩
noncomputable def cert704 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 2, 1, 2, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 5, 4, 1, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTLXYLTLLLTXYTLLTLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 22 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell22.Literal.table 22 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨8945664,8978432,13008896,13041664,6946816,7045120⟩
theorem cut705 : split 'T' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell22.Literal.table 22 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨8945664,8978432,12976128,13041664,6946816,7045120⟩
theorem cut706 : split 'Y' box706 = some (box700, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell22.Literal.table 22 box706 := RootGood.of_split cut706 good700 good705

noncomputable def box707 : Box := ⟨8912896,8978432,12976128,13041664,6946816,7045120⟩
theorem cut707 : split 'X' box707 = some (box699, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell22.Literal.table 22 box707 := RootGood.of_split cut707 good699 good706

noncomputable def box708 : Box := ⟨8912896,8929280,12976128,13008896,7045120,7094272⟩
noncomputable def cert708 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 22 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell22.Literal.table 22 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨8929280,8945664,12976128,12992512,7045120,7094272⟩
noncomputable def cert709 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 0, 0, 0, 0, 6, 0, 4, 2, 0, 0, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 2, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 22 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell22.Literal.table 22 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨8929280,8945664,12992512,13008896,7045120,7094272⟩
noncomputable def cert710 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 22 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell22.Literal.table 22 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨8929280,8945664,12976128,13008896,7045120,7094272⟩
theorem cut711 : split 'Y' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell22.Literal.table 22 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨8912896,8945664,12976128,13008896,7045120,7094272⟩
theorem cut712 : split 'X' box712 = some (box708, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell22.Literal.table 22 box712 := RootGood.of_split cut712 good708 good711

noncomputable def box713 : Box := ⟨8912896,8929280,12976128,13008896,7094272,7143424⟩
noncomputable def cert713 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 22 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell22.Literal.table 22 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨8929280,8945664,12976128,12992512,7094272,7143424⟩
noncomputable def cert714 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 22 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell22.Literal.table 22 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨8929280,8945664,12992512,13008896,7094272,7143424⟩
noncomputable def cert715 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 2, 0, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 22 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell22.Literal.table 22 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨8929280,8945664,12976128,13008896,7094272,7143424⟩
theorem cut716 : split 'Y' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell22.Literal.table 22 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨8912896,8945664,12976128,13008896,7094272,7143424⟩
theorem cut717 : split 'X' box717 = some (box713, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell22.Literal.table 22 box717 := RootGood.of_split cut717 good713 good716

noncomputable def box718 : Box := ⟨8912896,8945664,12976128,13008896,7045120,7143424⟩
theorem cut718 : split 'T' box718 = some (box712, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell22.Literal.table 22 box718 := RootGood.of_split cut718 good712 good717

noncomputable def box719 : Box := ⟨8912896,8945664,13008896,13041664,7045120,7094272⟩
noncomputable def cert719 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 0, 0, 0, 0, 6, 0, 2, 1, 2, 0, 0, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 2, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0],
  "XYTLLTLLYTXLYTLLTLLXYLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 22 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell22.Literal.table 22 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨8912896,8945664,13008896,13041664,7094272,7143424⟩
noncomputable def cert720 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0],
  "XYTLLTLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 22 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell22.Literal.table 22 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨8912896,8945664,13008896,13041664,7045120,7143424⟩
theorem cut721 : split 'T' box721 = some (box719, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell22.Literal.table 22 box721 := RootGood.of_split cut721 good719 good720

noncomputable def box722 : Box := ⟨8912896,8945664,12976128,13041664,7045120,7143424⟩
theorem cut722 : split 'Y' box722 = some (box718, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell22.Literal.table 22 box722 := RootGood.of_split cut722 good718 good721

noncomputable def box723 : Box := ⟨8945664,8978432,12976128,13008896,7045120,7094272⟩
noncomputable def cert723 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3],
  "XYTLXYLTLLLTXYTLLTLLLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 22 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell22.Literal.table 22 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨8945664,8962048,12976128,12992512,7094272,7143424⟩
noncomputable def cert724 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 22 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell22.Literal.table 22 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨8945664,8962048,12992512,13008896,7094272,7143424⟩
noncomputable def cert725 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 22 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell22.Literal.table 22 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨8945664,8962048,12976128,13008896,7094272,7143424⟩
theorem cut726 : split 'Y' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell22.Literal.table 22 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨8962048,8978432,12976128,13008896,7094272,7143424⟩
noncomputable def cert727 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 2, 1, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 22 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell22.Literal.table 22 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨8945664,8978432,12976128,13008896,7094272,7143424⟩
theorem cut728 : split 'X' box728 = some (box726, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell22.Literal.table 22 box728 := RootGood.of_split cut728 good726 good727

noncomputable def box729 : Box := ⟨8945664,8978432,12976128,13008896,7045120,7143424⟩
theorem cut729 : split 'T' box729 = some (box723, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell22.Literal.table 22 box729 := RootGood.of_split cut729 good723 good728

noncomputable def box730 : Box := ⟨8945664,8978432,13008896,13041664,7045120,7094272⟩
noncomputable def cert730 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 2, 1, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 2, 0, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0],
  "XYTXYTLLTLLLXYTLLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 22 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell22.Literal.table 22 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨8945664,8978432,13008896,13041664,7094272,7143424⟩
noncomputable def cert731 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 2, 1, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 2, 0, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0],
  "XYTXYTLLLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 22 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell22.Literal.table 22 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨8945664,8978432,13008896,13041664,7045120,7143424⟩
theorem cut732 : split 'T' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell22.Literal.table 22 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨8945664,8978432,12976128,13041664,7045120,7143424⟩
theorem cut733 : split 'Y' box733 = some (box729, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell22.Literal.table 22 box733 := RootGood.of_split cut733 good729 good732

noncomputable def box734 : Box := ⟨8912896,8978432,12976128,13041664,7045120,7143424⟩
theorem cut734 : split 'X' box734 = some (box722, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell22.Literal.table 22 box734 := RootGood.of_split cut734 good722 good733

noncomputable def box735 : Box := ⟨8912896,8978432,12976128,13041664,6946816,7143424⟩
theorem cut735 : split 'T' box735 = some (box707, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell22.Literal.table 22 box735 := RootGood.of_split cut735 good707 good734

noncomputable def box736 : Box := ⟨8912896,8929280,13041664,13074432,6946816,6995968⟩
noncomputable def cert736 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 2, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [1, 4, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  "YTLLTXYLLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 22 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell22.Literal.table 22 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨8929280,8945664,13041664,13074432,6946816,6995968⟩
noncomputable def cert737 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [1, 4, 0, 5, 6, 0, 3, 0, 2, 0, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "YTXYLTLLYTLLLXYLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 22 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell22.Literal.table 22 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨8912896,8945664,13041664,13074432,6946816,6995968⟩
theorem cut738 : split 'X' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell22.Literal.table 22 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨8912896,8945664,13041664,13074432,6995968,7045120⟩
noncomputable def cert739 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 0, 0, 0, 0, 6, 0, 2, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [1, 4, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "XYTLLTLXLLYTXLYLTLLXLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 22 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell22.Literal.table 22 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨8912896,8945664,13041664,13074432,6946816,7045120⟩
theorem cut740 : split 'T' box740 = some (box738, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell22.Literal.table 22 box740 := RootGood.of_split cut740 good738 good739

noncomputable def box741 : Box := ⟨8912896,8929280,13074432,13107200,6946816,6995968⟩
noncomputable def cert741 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 3, 0, 3, 1, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 22 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell22.Literal.table 22 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨8929280,8945664,13074432,13107200,6946816,6995968⟩
noncomputable def cert742 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 3, 0, 5, 6, 0, 3, 0, 2, 0, 1, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "YTLLTXYLLYLTXLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 22 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell22.Literal.table 22 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨8912896,8945664,13074432,13107200,6946816,6995968⟩
theorem cut743 : split 'X' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell22.Literal.table 22 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨8912896,8945664,13074432,13107200,6995968,7045120⟩
noncomputable def cert744 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 0, 0, 0, 0, 6, 0, 2, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 4, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 22 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell22.Literal.table 22 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨8912896,8945664,13074432,13107200,6946816,7045120⟩
theorem cut745 : split 'T' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell22.Literal.table 22 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨8912896,8945664,13041664,13107200,6946816,7045120⟩
theorem cut746 : split 'Y' box746 = some (box740, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell22.Literal.table 22 box746 := RootGood.of_split cut746 good740 good745

noncomputable def box747 : Box := ⟨8945664,8978432,13041664,13074432,6946816,6995968⟩
noncomputable def cert747 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "XYTLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 22 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell22.Literal.table 22 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨8945664,8978432,13041664,13074432,6995968,7045120⟩
noncomputable def cert748 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "XYTXYTLLLLXYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 22 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell22.Literal.table 22 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨8945664,8978432,13041664,13074432,6946816,7045120⟩
theorem cut749 : split 'T' box749 = some (box747, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell22.Literal.table 22 box749 := RootGood.of_split cut749 good747 good748

noncomputable def box750 : Box := ⟨8945664,8978432,13074432,13107200,6946816,6995968⟩
noncomputable def cert750 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [6, 0, 5, 6, 0, 3, 0, 2, 0, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "XYTLLTLXYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 22 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell22.Literal.table 22 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨8945664,8978432,13074432,13107200,6995968,7045120⟩
noncomputable def cert751 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "XYTLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 22 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell22.Literal.table 22 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨8945664,8978432,13074432,13107200,6946816,7045120⟩
theorem cut752 : split 'T' box752 = some (box750, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell22.Literal.table 22 box752 := RootGood.of_split cut752 good750 good751

noncomputable def box753 : Box := ⟨8945664,8978432,13041664,13107200,6946816,7045120⟩
theorem cut753 : split 'Y' box753 = some (box749, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell22.Literal.table 22 box753 := RootGood.of_split cut753 good749 good752

noncomputable def box754 : Box := ⟨8912896,8978432,13041664,13107200,6946816,7045120⟩
theorem cut754 : split 'X' box754 = some (box746, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell22.Literal.table 22 box754 := RootGood.of_split cut754 good746 good753

noncomputable def box755 : Box := ⟨8912896,8945664,13041664,13074432,7045120,7094272⟩
noncomputable def cert755 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [1, 4, 0, 5, 6, 0, 3, 0, 2, 0, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 22 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell22.Literal.table 22 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨8912896,8945664,13041664,13074432,7094272,7143424⟩
noncomputable def cert756 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 22 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell22.Literal.table 22 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨8912896,8945664,13041664,13074432,7045120,7143424⟩
theorem cut757 : split 'T' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell22.Literal.table 22 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨8912896,8945664,13074432,13107200,7045120,7143424⟩
noncomputable def cert758 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 4, 0, 3, 1, 6, 0, 3, 0, 2, 0, 1, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "TXYTLLLYTXLLLTLLXYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 22 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell22.Literal.table 22 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨8912896,8945664,13041664,13107200,7045120,7143424⟩
theorem cut759 : split 'Y' box759 = some (box757, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell22.Literal.table 22 box759 := RootGood.of_split cut759 good757 good758

noncomputable def box760 : Box := ⟨8945664,8978432,13041664,13074432,7045120,7143424⟩
noncomputable def cert760 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "TXYTXLLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 22 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell22.Literal.table 22 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨8945664,8978432,13074432,13107200,7045120,7143424⟩
noncomputable def cert761 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [6, 0, 12, 0, 3, 0, 3, 1, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "TXYTLXLLLLXYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 22 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell22.Literal.table 22 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨8945664,8978432,13041664,13107200,7045120,7143424⟩
theorem cut762 : split 'Y' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell22.Literal.table 22 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨8912896,8978432,13041664,13107200,7045120,7143424⟩
theorem cut763 : split 'X' box763 = some (box759, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell22.Literal.table 22 box763 := RootGood.of_split cut763 good759 good762

noncomputable def box764 : Box := ⟨8912896,8978432,13041664,13107200,6946816,7143424⟩
theorem cut764 : split 'T' box764 = some (box754, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell22.Literal.table 22 box764 := RootGood.of_split cut764 good754 good763

noncomputable def box765 : Box := ⟨8912896,8978432,12976128,13107200,6946816,7143424⟩
theorem cut765 : split 'Y' box765 = some (box735, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell22.Literal.table 22 box765 := RootGood.of_split cut765 good735 good764

noncomputable def box766 : Box := ⟨8978432,9043968,12976128,13107200,6946816,7143424⟩
noncomputable def cert766 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "YTXYTLLTLLLXYLTLLYLLTXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 22 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell22.Literal.table 22 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨8912896,9043968,12976128,13107200,6946816,7143424⟩
theorem cut767 : split 'X' box767 = some (box765, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell22.Literal.table 22 box767 := RootGood.of_split cut767 good765 good766

noncomputable def box768 : Box := ⟨8912896,8929280,12976128,13008896,7143424,7192576⟩
noncomputable def cert768 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 22 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell22.Literal.table 22 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨8929280,8945664,12976128,12992512,7143424,7192576⟩
noncomputable def cert769 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 0, 0, 0, 0, 6, 0, 4, 2, 0, 0, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 22 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell22.Literal.table 22 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨8929280,8945664,12992512,13008896,7143424,7192576⟩
noncomputable def cert770 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 0, 0, 0, 0, 6, 0, 2, 1, 2, 0, 0, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0],
  "TXYTLLLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 22 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell22.Literal.table 22 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨8929280,8945664,12976128,13008896,7143424,7192576⟩
theorem cut771 : split 'Y' box771 = some (box769, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell22.Literal.table 22 box771 := RootGood.of_split cut771 good769 good770

noncomputable def box772 : Box := ⟨8912896,8945664,12976128,13008896,7143424,7192576⟩
theorem cut772 : split 'X' box772 = some (box768, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell22.Literal.table 22 box772 := RootGood.of_split cut772 good768 good771

noncomputable def box773 : Box := ⟨8912896,8929280,12976128,13008896,7192576,7241728⟩
noncomputable def cert773 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 2, 1, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 22 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell22.Literal.table 22 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨8929280,8945664,12976128,12992512,7192576,7241728⟩
noncomputable def cert774 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 2, 1, 2, 0, 0, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 22 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell22.Literal.table 22 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨8929280,8945664,12992512,13008896,7192576,7241728⟩
noncomputable def cert775 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 2, 1, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 2, 0, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 22 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell22.Literal.table 22 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨8929280,8945664,12976128,13008896,7192576,7241728⟩
theorem cut776 : split 'Y' box776 = some (box774, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell22.Literal.table 22 box776 := RootGood.of_split cut776 good774 good775

noncomputable def box777 : Box := ⟨8912896,8945664,12976128,13008896,7192576,7241728⟩
theorem cut777 : split 'X' box777 = some (box773, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell22.Literal.table 22 box777 := RootGood.of_split cut777 good773 good776

noncomputable def box778 : Box := ⟨8912896,8945664,12976128,13008896,7143424,7241728⟩
theorem cut778 : split 'T' box778 = some (box772, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell22.Literal.table 22 box778 := RootGood.of_split cut778 good772 good777

noncomputable def box779 : Box := ⟨8912896,8945664,13008896,13041664,7143424,7192576⟩
noncomputable def cert779 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 2, 1, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 2, 0, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 22 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell22.Literal.table 22 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨8912896,8945664,13008896,13041664,7192576,7241728⟩
noncomputable def cert780 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 22 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell22.Literal.table 22 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨8912896,8945664,13008896,13041664,7143424,7241728⟩
theorem cut781 : split 'T' box781 = some (box779, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell22.Literal.table 22 box781 := RootGood.of_split cut781 good779 good780

noncomputable def box782 : Box := ⟨8912896,8945664,12976128,13041664,7143424,7241728⟩
theorem cut782 : split 'Y' box782 = some (box778, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell22.Literal.table 22 box782 := RootGood.of_split cut782 good778 good781

noncomputable def box783 : Box := ⟨8945664,8962048,12976128,12992512,7143424,7192576⟩
noncomputable def cert783 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 4, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 22 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell22.Literal.table 22 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨8945664,8962048,12992512,13008896,7143424,7192576⟩
noncomputable def cert784 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 2, 1, 2, 1, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0],
  "TXYTLLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 22 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell22.Literal.table 22 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨8945664,8962048,12976128,13008896,7143424,7192576⟩
theorem cut785 : split 'Y' box785 = some (box783, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell22.Literal.table 22 box785 := RootGood.of_split cut785 good783 good784

noncomputable def box786 : Box := ⟨8962048,8978432,12976128,13008896,7143424,7192576⟩
noncomputable def cert786 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 2, 1, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 22 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell22.Literal.table 22 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨8945664,8978432,12976128,13008896,7143424,7192576⟩
theorem cut787 : split 'X' box787 = some (box785, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell22.Literal.table 22 box787 := RootGood.of_split cut787 good785 good786

noncomputable def box788 : Box := ⟨8945664,8978432,12976128,13008896,7192576,7241728⟩
noncomputable def cert788 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 6, 0, 2, 1, 2, 0, 0, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 2, 0, 5, 4, 1, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0],
  "XYTXYTLLTLLLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 22 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell22.Literal.table 22 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨8945664,8978432,12976128,13008896,7143424,7241728⟩
theorem cut789 : split 'T' box789 = some (box787, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell22.Literal.table 22 box789 := RootGood.of_split cut789 good787 good788

noncomputable def box790 : Box := ⟨8945664,8978432,13008896,13041664,7143424,7241728⟩
noncomputable def cert790 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 2, 1, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 22 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell22.Literal.table 22 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨8945664,8978432,12976128,13041664,7143424,7241728⟩
theorem cut791 : split 'Y' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell22.Literal.table 22 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨8912896,8978432,12976128,13041664,7143424,7241728⟩
theorem cut792 : split 'X' box792 = some (box782, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell22.Literal.table 22 box792 := RootGood.of_split cut792 good782 good791

noncomputable def box793 : Box := ⟨8912896,8929280,12976128,13008896,7241728,7290880⟩
noncomputable def cert793 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 2, 1, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 22 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell22.Literal.table 22 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨8929280,8945664,12976128,13008896,7241728,7290880⟩
noncomputable def cert794 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 0, 0, 0, 0, 6, 0, 2, 1, 2, 0, 0, 2, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0],
  "YTXYTLLLYTLLTLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 22 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell22.Literal.table 22 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨8912896,8945664,12976128,13008896,7241728,7290880⟩
theorem cut795 : split 'X' box795 = some (box793, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell22.Literal.table 22 box795 := RootGood.of_split cut795 good793 good794

noncomputable def box796 : Box := ⟨8912896,8945664,12976128,13008896,7290880,7340032⟩
noncomputable def cert796 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 2, 1, 2, 1, 2, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 5, 6, 0, 3, 0, 2, 0, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0],
  "XYTLLTLLYTXLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 22 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell22.Literal.table 22 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨8912896,8945664,12976128,13008896,7241728,7340032⟩
theorem cut797 : split 'T' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell22.Literal.table 22 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨8912896,8945664,13008896,13041664,7241728,7340032⟩
noncomputable def cert798 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 4, 0, 5, 6, 0, 3, 0, 3, 1, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 22 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell22.Literal.table 22 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨8912896,8945664,12976128,13041664,7241728,7340032⟩
theorem cut799 : split 'Y' box799 = some (box797, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell22.Literal.table 22 box799 := RootGood.of_split cut799 good797 good798

noncomputable def box800 : Box := ⟨8945664,8978432,12976128,13041664,7241728,7340032⟩
noncomputable def cert800 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 6, 0, 2, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 2, 0, 5, 4, 1, 0, 3, 0, 2, 0, 0, 0, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0],
  "YTXYTLLTLLLXYTLLTLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 22 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell22.Literal.table 22 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨8912896,8978432,12976128,13041664,7241728,7340032⟩
theorem cut801 : split 'X' box801 = some (box799, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell22.Literal.table 22 box801 := RootGood.of_split cut801 good799 good800

noncomputable def box802 : Box := ⟨8912896,8978432,12976128,13041664,7143424,7340032⟩
theorem cut802 : split 'T' box802 = some (box792, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell22.Literal.table 22 box802 := RootGood.of_split cut802 good792 good801

noncomputable def box803 : Box := ⟨8912896,8945664,13041664,13074432,7143424,7241728⟩
noncomputable def cert803 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 2, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [1, 1, 0, 1, 0, 5, 4, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 22 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell22.Literal.table 22 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨8912896,8945664,13074432,13107200,7143424,7241728⟩
noncomputable def cert804 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [1, 4, 0, 3, 1, 6, 0, 3, 0, 3, 1, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "TXYLTLLYTLXLLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 22 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell22.Literal.table 22 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨8912896,8945664,13041664,13107200,7143424,7241728⟩
theorem cut805 : split 'Y' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell22.Literal.table 22 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨8945664,8978432,13041664,13107200,7143424,7241728⟩
noncomputable def cert806 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "YTXYTLLLYLLXYTLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 22 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell22.Literal.table 22 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨8912896,8978432,13041664,13107200,7143424,7241728⟩
theorem cut807 : split 'X' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell22.Literal.table 22 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨8912896,8945664,13041664,13107200,7241728,7340032⟩
noncomputable def cert808 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 0, 0, 6, 0, 2, 1, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 4, 0, 3, 1, 6, 0, 3, 0, 2, 0, 0, 0, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "YTXLYTLLTLLXYLLYLTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 22 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell22.Literal.table 22 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨8945664,8978432,13041664,13107200,7241728,7340032⟩
noncomputable def cert809 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 0, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "YTXYLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 22 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell22.Literal.table 22 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨8912896,8978432,13041664,13107200,7241728,7340032⟩
theorem cut810 : split 'X' box810 = some (box808, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell22.Literal.table 22 box810 := RootGood.of_split cut810 good808 good809

noncomputable def box811 : Box := ⟨8912896,8978432,13041664,13107200,7143424,7340032⟩
theorem cut811 : split 'T' box811 = some (box807, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell22.Literal.table 22 box811 := RootGood.of_split cut811 good807 good810

noncomputable def box812 : Box := ⟨8912896,8978432,12976128,13107200,7143424,7340032⟩
theorem cut812 : split 'Y' box812 = some (box802, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell22.Literal.table 22 box812 := RootGood.of_split cut812 good802 good811

noncomputable def box813 : Box := ⟨8978432,9043968,12976128,13107200,7143424,7340032⟩
noncomputable def cert813 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "YTXYLTLXLLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 22 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell22.Literal.table 22 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨8912896,9043968,12976128,13107200,7143424,7340032⟩
theorem cut814 : split 'X' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell22.Literal.table 22 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨8912896,9043968,12976128,13107200,6946816,7340032⟩
theorem cut815 : split 'T' box815 = some (box767, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell22.Literal.table 22 box815 := RootGood.of_split cut815 good767 good814

noncomputable def box816 : Box := ⟨8912896,9043968,12845056,13107200,6946816,7340032⟩
theorem cut816 : split 'Y' box816 = some (box692, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell22.Literal.table 22 box816 := RootGood.of_split cut816 good692 good815

noncomputable def box817 : Box := ⟨9043968,9175040,12845056,13107200,6946816,7340032⟩
noncomputable def cert817 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [6, 0, 5, 6, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "YTXYLTLXLLYLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 22 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell22.Literal.table 22 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨8912896,9175040,12845056,13107200,6946816,7340032⟩
theorem cut818 : split 'X' box818 = some (box816, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell22.Literal.table 22 box818 := RootGood.of_split cut818 good816 good817

noncomputable def box819 : Box := ⟨8912896,9175040,12845056,13107200,6553600,7340032⟩
theorem cut819 : split 'T' box819 = some (box503, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell22.Literal.table 22 box819 := RootGood.of_split cut819 good503 good818

noncomputable def box820 : Box := ⟨8912896,9175040,12582912,13107200,6553600,7340032⟩
theorem cut820 : split 'Y' box820 = some (box310, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell22.Literal.table 22 box820 := RootGood.of_split cut820 good310 good819

noncomputable def box821 : Box := ⟨9175040,9437184,12582912,12845056,6553600,7340032⟩
noncomputable def cert821 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 2, 1, 2, 1, 4, 0, 0, 1, 5, 0, 0, 3, 0, 0, 0],
  [6, 6, 6, 4, 0, 3, 1, 5, 1, 0, 7, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1],
  "TXYLTLLYTLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 22 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell22.Literal.table 22 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨9175040,9437184,12845056,13107200,6553600,7340032⟩
noncomputable def cert822 : PieceCert := ⟨[4, 3, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 2, 1, 1, 6, 0, 2, 1, 2, 1, 1, 2, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 13, 0, 3, 0, 3, 1, 5, 1, 0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 22 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell22.Literal.table 22 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨9175040,9437184,12582912,13107200,6553600,7340032⟩
theorem cut823 : split 'Y' box823 = some (box821, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell22.Literal.table 22 box823 := RootGood.of_split cut823 good821 good822

noncomputable def box824 : Box := ⟨8912896,9437184,12582912,13107200,6553600,7340032⟩
theorem cut824 : split 'X' box824 = some (box820, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell22.Literal.table 22 box824 := RootGood.of_split cut824 good820 good823

noncomputable def box825 : Box := ⟨8912896,9437184,12582912,13107200,5767168,7340032⟩
theorem cut825 : split 'T' box825 = some (box63, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell22.Literal.table 22 box825 := RootGood.of_split cut825 good63 good824

noncomputable def box826 : Box := ⟨8912896,9437184,12582912,13107200,4194304,7340032⟩
theorem cut826 : split 'T' box826 = some (box6, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell22.Literal.table 22 box826 := RootGood.of_split cut826 good6 good825

theorem top : box826 = rootBox 17 24 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 17 24 4194304 7340032) := top ▸ good826

#print axioms good

end SqPack.T5.F22k.R_17_24_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22k.Q_17_24_4
def rows : List Address := [(17,24,4194304,7340032)]
theorem paid : Paid rows := consPaid R_17_24_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22k.Q_17_24_4
