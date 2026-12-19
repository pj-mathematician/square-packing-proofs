import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20d.S_14_24_2_31

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 8, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 6, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(9961472, [(5767168, 6291456, 30)]), (9961472, [(6291456, 6815744, 30)]), (10485760, [(5242880, 5767168, 19389230)]), (10485760, [(5767168, 6291456, 84113240)]), (10485760, [(6291456, 6815744, 189880800)]), (10485760, [(6815744, 7340032, 364545260)]), (10485760, [(7340032, 7864320, 444267120)]), (10485760, [(7864320, 8388608, 366410260)]), (10485760, [(8388608, 8912896, 290068780)]), (10485760, [(8912896, 9437184, 459596690)]), (11010048, [(7340032, 7864320, 20)]), (11010048, [(7864320, 8388608, 9523770)]), (11010048, [(8388608, 8912896, 199160)]), (11010048, [(8912896, 9437184, 39840)]), (11010048, [(9437184, 9961472, 9893900)]), (11010048, [(9961472, 10485760, 19274780)]), (11534336, [(6291456, 6815744, 30)]), (11534336, [(6815744, 7340032, 20)]), (11534336, [(7340032, 7864320, 30)]), (11534336, [(7864320, 8388608, 30139060)]), (11534336, [(8388608, 8912896, 30)]), (11534336, [(8912896, 9437184, 140)]), (11534336, [(9437184, 9961472, 1963720)]), (11534336, [(9961472, 10485760, 78103480)]), (12058624, [(5242880, 5767168, 20)]), (12058624, [(5767168, 6291456, 20)]), (12058624, [(6291456, 6815744, 30)]), (12058624, [(6815744, 7340032, 20)]), (12058624, [(7340032, 7864320, 30)]), (12058624, [(7864320, 8388608, 3828700)]), (12058624, [(8388608, 8912896, 61251110)]), (12058624, [(8912896, 9437184, 80)]), (12058624, [(9437184, 9961472, 39994330)]), (12058624, [(9961472, 10485760, 51699270)]), (12582912, [(4718592, 5242880, 130629170)]), (12582912, [(5242880, 5767168, 1460)]), (12582912, [(6815744, 7340032, 20)]), (12582912, [(7340032, 7864320, 20)]), (12582912, [(7864320, 8388608, 30)]), (12582912, [(8388608, 8912896, 120)]), (12582912, [(8912896, 9437184, 71773870)]), (12582912, [(9437184, 9961472, 84540)]), (12582912, [(9961472, 10485760, 227160)]), (13107200, [(4718592, 5242880, 196225460)]), (13107200, [(5242880, 5767168, 20)]), (13107200, [(5767168, 6291456, 40)]), (13107200, [(6815744, 7340032, 20)]), (13107200, [(7340032, 7864320, 40)]), (13107200, [(7864320, 8388608, 70)]), (13107200, [(8388608, 8912896, 3444520)]), (13107200, [(8912896, 9437184, 500)]), (13107200, [(9437184, 9961472, 230978100)]), (13107200, [(9961472, 10485760, 390)]), (13631488, [(4718592, 5242880, 176578020)]), (13631488, [(6291456, 6815744, 30)]), (13631488, [(6815744, 7340032, 60)]), (13631488, [(7340032, 7864320, 110)]), (13631488, [(7864320, 8388608, 120)]), (13631488, [(8388608, 8912896, 780)]), (13631488, [(8912896, 9437184, 84622560)]), (13631488, [(9437184, 9961472, 40)]), (13631488, [(9961472, 10485760, 24689770)]), (14155776, [(4718592, 5242880, 186960250)]), (14155776, [(5767168, 6291456, 20)]), (14155776, [(6291456, 6815744, 130)]), (14155776, [(6815744, 7340032, 55938110)]), (14155776, [(7340032, 7864320, 90)]), (14155776, [(7864320, 8388608, 110)]), (14155776, [(8388608, 8912896, 90291970)]), (14155776, [(8912896, 9437184, 50)]), (14155776, [(9437184, 9961472, 1391480)]), (14155776, [(9961472, 10485760, 334389190)]), (14680064, [(4718592, 5242880, 16993310)]), (14680064, [(6291456, 6815744, 107450)]), (14680064, [(6815744, 7340032, 20925860)]), (14680064, [(7340032, 7864320, 100)]), (14680064, [(7864320, 8388608, 147522850)]), (14680064, [(8388608, 8912896, 15965750)]), (14680064, [(8912896, 9437184, 35524550)]), (14680064, [(9437184, 9961472, 60)]), (14680064, [(9961472, 10485760, 9184050)]), (15204352, [(5767168, 6291456, 40)]), (15204352, [(6291456, 6815744, 30209580)]), (15204352, [(6815744, 7340032, 32605690)]), (15204352, [(7340032, 7864320, 68154040)]), (15204352, [(7864320, 8388608, 167030)]), (15204352, [(8388608, 8912896, 50)]), (15204352, [(8912896, 9437184, 11137920)]), (15204352, [(9437184, 9961472, 105006930)]), (15204352, [(9961472, 10485760, 55341680)]), (15728640, [(7864320, 8388608, 346537680)]), (15728640, [(8388608, 8912896, 368937220)]), (15728640, [(8912896, 9437184, 330790010)]), (15728640, [(9437184, 9961472, 380590440)])]
noncomputable def vs : Lines := [(4718592, [(14155776, 14680064, 188161560)]), (4718592, [(14680064, 15204352, 87171730)]), (5242880, [(12058624, 12582912, 365146250)]), (5242880, [(12582912, 13107200, 335683780)]), (5242880, [(13107200, 13631488, 353488760)]), (5242880, [(13631488, 14155776, 378526770)]), (5242880, [(14155776, 14680064, 340382340)]), (5242880, [(14680064, 15204352, 324209340)]), (5767168, [(9961472, 10485760, 14678270)]), (5767168, [(10485760, 11010048, 10)]), (5767168, [(11534336, 12058624, 10)]), (5767168, [(12058624, 12582912, 10)]), (5767168, [(12582912, 13107200, 564030)]), (5767168, [(13107200, 13631488, 275960)]), (6291456, [(9961472, 10485760, 14078350)]), (6291456, [(11010048, 11534336, 30)]), (6291456, [(11534336, 12058624, 60)]), (6291456, [(12058624, 12582912, 20)]), (6291456, [(12582912, 13107200, 10)]), (6291456, [(13107200, 13631488, 10)]), (6291456, [(13631488, 14155776, 40)]), (6291456, [(14155776, 14680064, 25368510)]), (6291456, [(14680064, 15204352, 309350)]), (6291456, [(15204352, 15728640, 21876860)]), (6815744, [(9961472, 10485760, 18973020)]), (6815744, [(11010048, 11534336, 20)]), (6815744, [(11534336, 12058624, 40)]), (6815744, [(12058624, 12582912, 20)]), (6815744, [(12582912, 13107200, 10)]), (6815744, [(13107200, 13631488, 10)]), (6815744, [(13631488, 14155776, 31162020)]), (6815744, [(14155776, 14680064, 36830510)]), (6815744, [(14680064, 15204352, 451390)]), (6815744, [(15204352, 15728640, 56631860)]), (7340032, [(9961472, 10485760, 147678340)]), (7340032, [(11010048, 11534336, 10)]), (7340032, [(11534336, 12058624, 10)]), (7340032, [(12058624, 12582912, 10)]), (7340032, [(12582912, 13107200, 30)]), (7340032, [(13107200, 13631488, 40)]), (7340032, [(13631488, 14155776, 60)]), (7340032, [(14155776, 14680064, 120)]), (7340032, [(14680064, 15204352, 200)]), (7340032, [(15204352, 15728640, 93104370)]), (7864320, [(9961472, 10485760, 131226840)]), (7864320, [(10485760, 11010048, 10)]), (7864320, [(11010048, 11534336, 50)]), (7864320, [(11534336, 12058624, 80)]), (7864320, [(12058624, 12582912, 30)]), (7864320, [(12582912, 13107200, 50)]), (7864320, [(13107200, 13631488, 70)]), (7864320, [(13631488, 14155776, 702760)]), (7864320, [(14155776, 14680064, 90)]), (7864320, [(14680064, 15204352, 198507510)]), (7864320, [(15204352, 15728640, 21601270)]), (8388608, [(9961472, 10485760, 60)]), (8388608, [(10485760, 11010048, 10)]), (8388608, [(11010048, 11534336, 181080)]), (8388608, [(11534336, 12058624, 25493530)]), (8388608, [(12058624, 12582912, 9564410)]), (8388608, [(12582912, 13107200, 70)]), (8388608, [(13107200, 13631488, 100)]), (8388608, [(13631488, 14155776, 1820)]), (8388608, [(14155776, 14680064, 405387110)]), (8388608, [(14680064, 15204352, 130)]), (8388608, [(15204352, 15728640, 15090670)]), (8912896, [(10485760, 11010048, 10)]), (8912896, [(11010048, 11534336, 50)]), (8912896, [(11534336, 12058624, 50)]), (8912896, [(12058624, 12582912, 213605010)]), (8912896, [(12582912, 13107200, 160)]), (8912896, [(13107200, 13631488, 18692440)]), (8912896, [(13631488, 14155776, 196137410)]), (8912896, [(14155776, 14680064, 110)]), (8912896, [(14680064, 15204352, 40)]), (8912896, [(15204352, 15728640, 90)]), (9437184, [(10485760, 11010048, 30)]), (9437184, [(11010048, 11534336, 5688840)]), (9437184, [(11534336, 12058624, 60)]), (9437184, [(12058624, 12582912, 18417450)]), (9437184, [(12582912, 13107200, 342544820)]), (9437184, [(13107200, 13631488, 445404890)]), (9437184, [(13631488, 14155776, 60)]), (9437184, [(14155776, 14680064, 13026830)]), (9437184, [(14680064, 15204352, 31390860)]), (9437184, [(15204352, 15728640, 25782810)]), (9437184, [(15728640, 16252928, 50)]), (9961472, [(10485760, 11010048, 14649000)]), (9961472, [(11010048, 11534336, 37571690)]), (9961472, [(11534336, 12058624, 39129480)]), (9961472, [(12058624, 12582912, 81498860)]), (9961472, [(12582912, 13107200, 54445200)]), (9961472, [(13107200, 13631488, 33138680)]), (9961472, [(13631488, 14155776, 60)]), (9961472, [(14155776, 14680064, 55380210)]), (9961472, [(14680064, 15204352, 111118080)]), (9961472, [(15204352, 15728640, 105868430)]), (10485760, [(10485760, 11010048, 27938910)]), (10485760, [(11010048, 11534336, 132769020)]), (10485760, [(11534336, 12058624, 197698010)]), (10485760, [(12058624, 12582912, 246928540)]), (10485760, [(12582912, 13107200, 303853470)]), (10485760, [(13107200, 13631488, 352649720)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell20.Literal.table 19 12 9 11 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell20.Literal.table 9 12 19 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell20.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell20.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7798784,7806976,12910592,12918784,1703936,1728512⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 2, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 20 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7798784,7806976,12918784,12926976,1703936,1728512⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 5, 0, 1, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 20 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7798784,7806976,12910592,12926976,1703936,1728512⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨7806976,7815168,12910592,12918784,1703936,1728512⟩
noncomputable def cert3 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 20 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7806976,7815168,12918784,12926976,1703936,1728512⟩
noncomputable def cert4 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 20 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7806976,7815168,12910592,12926976,1703936,1728512⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨7798784,7815168,12910592,12926976,1703936,1728512⟩
theorem cut6 : split 'X' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨7798784,7806976,12910592,12918784,1728512,1753088⟩
noncomputable def cert7 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 20 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7798784,7806976,12918784,12926976,1728512,1753088⟩
noncomputable def cert8 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 20 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7798784,7806976,12910592,12926976,1728512,1753088⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨7806976,7815168,12910592,12918784,1728512,1753088⟩
noncomputable def cert10 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 20 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7806976,7815168,12918784,12926976,1728512,1753088⟩
noncomputable def cert11 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 5, 0, 1, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 20 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7806976,7815168,12910592,12926976,1728512,1753088⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨7798784,7815168,12910592,12926976,1728512,1753088⟩
theorem cut13 : split 'X' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨7798784,7815168,12910592,12926976,1703936,1753088⟩
theorem cut14 : split 'T' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 box14 := RootGood.of_split cut14 good6 good13

noncomputable def box15 : Box := ⟨7798784,7802880,12926976,12935168,1703936,1716224⟩
noncomputable def cert15 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLTLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 20 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨7802880,7806976,12926976,12931072,1703936,1716224⟩
noncomputable def cert16 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 20 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨7802880,7806976,12931072,12935168,1703936,1710080⟩
noncomputable def cert17 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 20 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7802880,7806976,12931072,12935168,1710080,1716224⟩
noncomputable def cert18 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 20 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7802880,7806976,12931072,12935168,1703936,1716224⟩
theorem cut19 : split 'T' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨7802880,7806976,12926976,12935168,1703936,1716224⟩
theorem cut20 : split 'Y' box20 = some (box16, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 box20 := RootGood.of_split cut20 good16 good19

noncomputable def box21 : Box := ⟨7798784,7806976,12926976,12935168,1703936,1716224⟩
theorem cut21 : split 'X' box21 = some (box15, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 box21 := RootGood.of_split cut21 good15 good20

noncomputable def box22 : Box := ⟨7798784,7802880,12926976,12931072,1716224,1728512⟩
noncomputable def cert22 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 20 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7798784,7802880,12931072,12935168,1716224,1728512⟩
noncomputable def cert23 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 20 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell20.Literal.table 20 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7798784,7802880,12926976,12935168,1716224,1728512⟩
theorem cut24 : split 'Y' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell20.Literal.table 20 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨7802880,7806976,12926976,12935168,1716224,1728512⟩
noncomputable def cert25 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXYLLYLTLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 20 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell20.Literal.table 20 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7798784,7806976,12926976,12935168,1716224,1728512⟩
theorem cut26 : split 'X' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell20.Literal.table 20 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨7798784,7806976,12926976,12935168,1703936,1728512⟩
theorem cut27 : split 'T' box27 = some (box21, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell20.Literal.table 20 box27 := RootGood.of_split cut27 good21 good26

noncomputable def box28 : Box := ⟨7798784,7806976,12935168,12943360,1703936,1728512⟩
noncomputable def cert28 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 20 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell20.Literal.table 20 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨7798784,7806976,12926976,12943360,1703936,1728512⟩
theorem cut29 : split 'Y' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell20.Literal.table 20 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨7806976,7811072,12926976,12931072,1703936,1716224⟩
noncomputable def cert30 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 20 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell20.Literal.table 20 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨7806976,7811072,12931072,12935168,1703936,1710080⟩
noncomputable def cert31 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 20 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell20.Literal.table 20 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨7806976,7811072,12931072,12935168,1710080,1716224⟩
noncomputable def cert32 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 20 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell20.Literal.table 20 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨7806976,7811072,12931072,12935168,1703936,1716224⟩
theorem cut33 : split 'T' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell20.Literal.table 20 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨7806976,7811072,12926976,12935168,1703936,1716224⟩
theorem cut34 : split 'Y' box34 = some (box30, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell20.Literal.table 20 box34 := RootGood.of_split cut34 good30 good33

noncomputable def box35 : Box := ⟨7811072,7815168,12926976,12931072,1703936,1716224⟩
noncomputable def cert35 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 20 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell20.Literal.table 20 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨7811072,7815168,12931072,12935168,1703936,1710080⟩
noncomputable def cert36 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 20 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell20.Literal.table 20 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨7811072,7815168,12931072,12935168,1710080,1716224⟩
noncomputable def cert37 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 20 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell20.Literal.table 20 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7811072,7815168,12931072,12935168,1703936,1716224⟩
theorem cut38 : split 'T' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell20.Literal.table 20 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨7811072,7815168,12926976,12935168,1703936,1716224⟩
theorem cut39 : split 'Y' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell20.Literal.table 20 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨7806976,7815168,12926976,12935168,1703936,1716224⟩
theorem cut40 : split 'X' box40 = some (box34, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell20.Literal.table 20 box40 := RootGood.of_split cut40 good34 good39

noncomputable def box41 : Box := ⟨7806976,7811072,12926976,12931072,1716224,1728512⟩
noncomputable def cert41 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 20 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell20.Literal.table 20 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨7806976,7811072,12931072,12935168,1716224,1722368⟩
noncomputable def cert42 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 20 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell20.Literal.table 20 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨7806976,7811072,12931072,12935168,1722368,1728512⟩
noncomputable def cert43 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 20 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell20.Literal.table 20 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨7806976,7811072,12931072,12935168,1716224,1728512⟩
theorem cut44 : split 'T' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell20.Literal.table 20 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨7806976,7811072,12926976,12935168,1716224,1728512⟩
theorem cut45 : split 'Y' box45 = some (box41, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell20.Literal.table 20 box45 := RootGood.of_split cut45 good41 good44

noncomputable def box46 : Box := ⟨7811072,7815168,12926976,12931072,1716224,1728512⟩
noncomputable def cert46 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 20 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell20.Literal.table 20 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨7811072,7815168,12931072,12935168,1716224,1722368⟩
noncomputable def cert47 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 20 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell20.Literal.table 20 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨7811072,7815168,12931072,12935168,1722368,1728512⟩
noncomputable def cert48 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 20 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell20.Literal.table 20 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨7811072,7815168,12931072,12935168,1716224,1728512⟩
theorem cut49 : split 'T' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell20.Literal.table 20 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨7811072,7815168,12926976,12935168,1716224,1728512⟩
theorem cut50 : split 'Y' box50 = some (box46, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell20.Literal.table 20 box50 := RootGood.of_split cut50 good46 good49

noncomputable def box51 : Box := ⟨7806976,7815168,12926976,12935168,1716224,1728512⟩
theorem cut51 : split 'X' box51 = some (box45, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell20.Literal.table 20 box51 := RootGood.of_split cut51 good45 good50

noncomputable def box52 : Box := ⟨7806976,7815168,12926976,12935168,1703936,1728512⟩
theorem cut52 : split 'T' box52 = some (box40, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell20.Literal.table 20 box52 := RootGood.of_split cut52 good40 good51

noncomputable def box53 : Box := ⟨7806976,7811072,12935168,12943360,1703936,1716224⟩
noncomputable def cert53 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 20 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell20.Literal.table 20 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨7811072,7813120,12935168,12939264,1703936,1710080⟩
noncomputable def cert54 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 20 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell20.Literal.table 20 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨7813120,7815168,12935168,12939264,1703936,1710080⟩
noncomputable def cert55 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 20 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell20.Literal.table 20 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨7811072,7815168,12935168,12939264,1703936,1710080⟩
theorem cut56 : split 'X' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell20.Literal.table 20 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨7811072,7815168,12935168,12939264,1710080,1716224⟩
noncomputable def cert57 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYTLLLYLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 20 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell20.Literal.table 20 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨7811072,7815168,12935168,12939264,1703936,1716224⟩
theorem cut58 : split 'T' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell20.Literal.table 20 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨7811072,7815168,12939264,12943360,1703936,1716224⟩
noncomputable def cert59 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 20 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell20.Literal.table 20 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨7811072,7815168,12935168,12943360,1703936,1716224⟩
theorem cut60 : split 'Y' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell20.Literal.table 20 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨7806976,7815168,12935168,12943360,1703936,1716224⟩
theorem cut61 : split 'X' box61 = some (box53, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell20.Literal.table 20 box61 := RootGood.of_split cut61 good53 good60

noncomputable def box62 : Box := ⟨7806976,7815168,12935168,12943360,1716224,1728512⟩
noncomputable def cert62 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 20 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell20.Literal.table 20 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨7806976,7815168,12935168,12943360,1703936,1728512⟩
theorem cut63 : split 'T' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell20.Literal.table 20 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨7806976,7815168,12926976,12943360,1703936,1728512⟩
theorem cut64 : split 'Y' box64 = some (box52, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell20.Literal.table 20 box64 := RootGood.of_split cut64 good52 good63

noncomputable def box65 : Box := ⟨7798784,7815168,12926976,12943360,1703936,1728512⟩
theorem cut65 : split 'X' box65 = some (box29, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell20.Literal.table 20 box65 := RootGood.of_split cut65 good29 good64

noncomputable def box66 : Box := ⟨7798784,7802880,12926976,12935168,1728512,1740800⟩
noncomputable def cert66 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 20 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell20.Literal.table 20 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7802880,7806976,12926976,12931072,1728512,1740800⟩
noncomputable def cert67 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 20 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell20.Literal.table 20 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨7802880,7806976,12931072,12935168,1728512,1740800⟩
noncomputable def cert68 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 20 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell20.Literal.table 20 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨7802880,7806976,12926976,12935168,1728512,1740800⟩
theorem cut69 : split 'Y' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell20.Literal.table 20 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨7798784,7806976,12926976,12935168,1728512,1740800⟩
theorem cut70 : split 'X' box70 = some (box66, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell20.Literal.table 20 box70 := RootGood.of_split cut70 good66 good69

noncomputable def box71 : Box := ⟨7798784,7806976,12926976,12935168,1740800,1753088⟩
noncomputable def cert71 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 20 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell20.Literal.table 20 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨7798784,7806976,12926976,12935168,1728512,1753088⟩
theorem cut72 : split 'T' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell20.Literal.table 20 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨7798784,7806976,12935168,12943360,1728512,1753088⟩
noncomputable def cert73 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 20 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell20.Literal.table 20 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨7798784,7806976,12926976,12943360,1728512,1753088⟩
theorem cut74 : split 'Y' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell20.Literal.table 20 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨7806976,7811072,12926976,12931072,1728512,1740800⟩
noncomputable def cert75 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 20 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell20.Literal.table 20 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨7806976,7811072,12931072,12935168,1728512,1740800⟩
noncomputable def cert76 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 20 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell20.Literal.table 20 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨7806976,7811072,12926976,12935168,1728512,1740800⟩
theorem cut77 : split 'Y' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell20.Literal.table 20 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨7811072,7815168,12926976,12931072,1728512,1740800⟩
noncomputable def cert78 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 20 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell20.Literal.table 20 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨7811072,7815168,12931072,12935168,1728512,1734656⟩
noncomputable def cert79 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 20 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell20.Literal.table 20 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨7811072,7815168,12931072,12935168,1734656,1740800⟩
noncomputable def cert80 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 20 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell20.Literal.table 20 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨7811072,7815168,12931072,12935168,1728512,1740800⟩
theorem cut81 : split 'T' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell20.Literal.table 20 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨7811072,7815168,12926976,12935168,1728512,1740800⟩
theorem cut82 : split 'Y' box82 = some (box78, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell20.Literal.table 20 box82 := RootGood.of_split cut82 good78 good81

noncomputable def box83 : Box := ⟨7806976,7815168,12926976,12935168,1728512,1740800⟩
theorem cut83 : split 'X' box83 = some (box77, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell20.Literal.table 20 box83 := RootGood.of_split cut83 good77 good82

noncomputable def box84 : Box := ⟨7806976,7811072,12926976,12931072,1740800,1753088⟩
noncomputable def cert84 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 20 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell20.Literal.table 20 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨7806976,7811072,12931072,12935168,1740800,1753088⟩
noncomputable def cert85 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 20 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell20.Literal.table 20 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨7806976,7811072,12926976,12935168,1740800,1753088⟩
theorem cut86 : split 'Y' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell20.Literal.table 20 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨7811072,7815168,12926976,12931072,1740800,1753088⟩
noncomputable def cert87 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 20 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell20.Literal.table 20 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨7811072,7815168,12931072,12935168,1740800,1753088⟩
noncomputable def cert88 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 20 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell20.Literal.table 20 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨7811072,7815168,12926976,12935168,1740800,1753088⟩
theorem cut89 : split 'Y' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell20.Literal.table 20 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨7806976,7815168,12926976,12935168,1740800,1753088⟩
theorem cut90 : split 'X' box90 = some (box86, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell20.Literal.table 20 box90 := RootGood.of_split cut90 good86 good89

noncomputable def box91 : Box := ⟨7806976,7815168,12926976,12935168,1728512,1753088⟩
theorem cut91 : split 'T' box91 = some (box83, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell20.Literal.table 20 box91 := RootGood.of_split cut91 good83 good90

noncomputable def box92 : Box := ⟨7806976,7815168,12935168,12943360,1728512,1753088⟩
noncomputable def cert92 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 20 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell20.Literal.table 20 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨7806976,7815168,12926976,12943360,1728512,1753088⟩
theorem cut93 : split 'Y' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell20.Literal.table 20 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨7798784,7815168,12926976,12943360,1728512,1753088⟩
theorem cut94 : split 'X' box94 = some (box74, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell20.Literal.table 20 box94 := RootGood.of_split cut94 good74 good93

noncomputable def box95 : Box := ⟨7798784,7815168,12926976,12943360,1703936,1753088⟩
theorem cut95 : split 'T' box95 = some (box65, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell20.Literal.table 20 box95 := RootGood.of_split cut95 good65 good94

noncomputable def box96 : Box := ⟨7798784,7815168,12910592,12943360,1703936,1753088⟩
theorem cut96 : split 'Y' box96 = some (box14, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell20.Literal.table 20 box96 := RootGood.of_split cut96 good14 good95

noncomputable def box97 : Box := ⟨7815168,7823360,12910592,12918784,1703936,1728512⟩
noncomputable def cert97 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 20 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell20.Literal.table 20 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨7815168,7823360,12918784,12926976,1703936,1728512⟩
noncomputable def cert98 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 20 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell20.Literal.table 20 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨7815168,7823360,12910592,12926976,1703936,1728512⟩
theorem cut99 : split 'Y' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell20.Literal.table 20 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨7823360,7831552,12910592,12926976,1703936,1728512⟩
noncomputable def cert100 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 20 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell20.Literal.table 20 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨7815168,7831552,12910592,12926976,1703936,1728512⟩
theorem cut101 : split 'X' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell20.Literal.table 20 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨7815168,7823360,12910592,12918784,1728512,1753088⟩
noncomputable def cert102 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 20 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell20.Literal.table 20 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨7815168,7823360,12918784,12926976,1728512,1753088⟩
noncomputable def cert103 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 20 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell20.Literal.table 20 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨7815168,7823360,12910592,12926976,1728512,1753088⟩
theorem cut104 : split 'Y' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell20.Literal.table 20 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨7823360,7831552,12910592,12918784,1728512,1753088⟩
noncomputable def cert105 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 20 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell20.Literal.table 20 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨7823360,7831552,12918784,12926976,1728512,1753088⟩
noncomputable def cert106 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 20 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell20.Literal.table 20 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨7823360,7831552,12910592,12926976,1728512,1753088⟩
theorem cut107 : split 'Y' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell20.Literal.table 20 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨7815168,7831552,12910592,12926976,1728512,1753088⟩
theorem cut108 : split 'X' box108 = some (box104, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell20.Literal.table 20 box108 := RootGood.of_split cut108 good104 good107

noncomputable def box109 : Box := ⟨7815168,7831552,12910592,12926976,1703936,1753088⟩
theorem cut109 : split 'T' box109 = some (box101, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell20.Literal.table 20 box109 := RootGood.of_split cut109 good101 good108

noncomputable def box110 : Box := ⟨7815168,7819264,12926976,12935168,1703936,1716224⟩
noncomputable def cert110 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYTLLTXLYLLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 20 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell20.Literal.table 20 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨7819264,7823360,12926976,12935168,1703936,1716224⟩
noncomputable def cert111 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 20 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell20.Literal.table 20 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨7815168,7823360,12926976,12935168,1703936,1716224⟩
theorem cut112 : split 'X' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell20.Literal.table 20 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨7815168,7819264,12926976,12931072,1716224,1728512⟩
noncomputable def cert113 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 20 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell20.Literal.table 20 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨7815168,7819264,12931072,12935168,1716224,1728512⟩
noncomputable def cert114 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 20 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell20.Literal.table 20 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨7815168,7819264,12926976,12935168,1716224,1728512⟩
theorem cut115 : split 'Y' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell20.Literal.table 20 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨7819264,7823360,12926976,12935168,1716224,1728512⟩
noncomputable def cert116 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 20 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell20.Literal.table 20 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨7815168,7823360,12926976,12935168,1716224,1728512⟩
theorem cut117 : split 'X' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell20.Literal.table 20 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨7815168,7823360,12926976,12935168,1703936,1728512⟩
theorem cut118 : split 'T' box118 = some (box112, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell20.Literal.table 20 box118 := RootGood.of_split cut118 good112 good117

noncomputable def box119 : Box := ⟨7815168,7819264,12935168,12939264,1703936,1710080⟩
noncomputable def cert119 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 20 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell20.Literal.table 20 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨7815168,7817216,12935168,12939264,1710080,1716224⟩
noncomputable def cert120 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 20 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell20.Literal.table 20 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨7817216,7819264,12935168,12939264,1710080,1716224⟩
noncomputable def cert121 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 20 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell20.Literal.table 20 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨7815168,7819264,12935168,12939264,1710080,1716224⟩
theorem cut122 : split 'X' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell20.Literal.table 20 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨7815168,7819264,12935168,12939264,1703936,1716224⟩
theorem cut123 : split 'T' box123 = some (box119, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell20.Literal.table 20 box123 := RootGood.of_split cut123 good119 good122

noncomputable def box124 : Box := ⟨7815168,7819264,12939264,12943360,1703936,1716224⟩
noncomputable def cert124 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 1, 6, 1, 0, 5, 0, 1, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 20 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell20.Literal.table 20 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨7815168,7819264,12935168,12943360,1703936,1716224⟩
theorem cut125 : split 'Y' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell20.Literal.table 20 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨7819264,7823360,12935168,12943360,1703936,1716224⟩
noncomputable def cert126 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 20 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell20.Literal.table 20 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨7815168,7823360,12935168,12943360,1703936,1716224⟩
theorem cut127 : split 'X' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell20.Literal.table 20 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨7815168,7817216,12935168,12939264,1716224,1722368⟩
noncomputable def cert128 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 20 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell20.Literal.table 20 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨7817216,7819264,12935168,12939264,1716224,1722368⟩
noncomputable def cert129 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 20 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell20.Literal.table 20 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨7815168,7819264,12935168,12939264,1716224,1722368⟩
theorem cut130 : split 'X' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell20.Literal.table 20 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨7815168,7819264,12935168,12939264,1722368,1728512⟩
noncomputable def cert131 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYTLLLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 20 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell20.Literal.table 20 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨7815168,7819264,12935168,12939264,1716224,1728512⟩
theorem cut132 : split 'T' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell20.Literal.table 20 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨7815168,7819264,12939264,12943360,1716224,1728512⟩
noncomputable def cert133 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 6, 1, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 20 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell20.Literal.table 20 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨7815168,7819264,12935168,12943360,1716224,1728512⟩
theorem cut134 : split 'Y' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell20.Literal.table 20 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨7819264,7823360,12935168,12939264,1716224,1722368⟩
noncomputable def cert135 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 20 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell20.Literal.table 20 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨7819264,7823360,12935168,12939264,1722368,1728512⟩
noncomputable def cert136 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXLYLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 20 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell20.Literal.table 20 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨7819264,7823360,12935168,12939264,1716224,1728512⟩
theorem cut137 : split 'T' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell20.Literal.table 20 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨7819264,7823360,12939264,12943360,1716224,1728512⟩
noncomputable def cert138 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 5, 0, 1, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 20 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell20.Literal.table 20 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨7819264,7823360,12935168,12943360,1716224,1728512⟩
theorem cut139 : split 'Y' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell20.Literal.table 20 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨7815168,7823360,12935168,12943360,1716224,1728512⟩
theorem cut140 : split 'X' box140 = some (box134, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell20.Literal.table 20 box140 := RootGood.of_split cut140 good134 good139

noncomputable def box141 : Box := ⟨7815168,7823360,12935168,12943360,1703936,1728512⟩
theorem cut141 : split 'T' box141 = some (box127, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell20.Literal.table 20 box141 := RootGood.of_split cut141 good127 good140

noncomputable def box142 : Box := ⟨7815168,7823360,12926976,12943360,1703936,1728512⟩
theorem cut142 : split 'Y' box142 = some (box118, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell20.Literal.table 20 box142 := RootGood.of_split cut142 good118 good141

noncomputable def box143 : Box := ⟨7823360,7831552,12926976,12935168,1703936,1728512⟩
noncomputable def cert143 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLLTLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 20 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell20.Literal.table 20 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨7823360,7831552,12935168,12943360,1703936,1716224⟩
noncomputable def cert144 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 20 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell20.Literal.table 20 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨7823360,7831552,12935168,12943360,1716224,1728512⟩
noncomputable def cert145 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYTLLLYLLTLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 20 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell20.Literal.table 20 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨7823360,7831552,12935168,12943360,1703936,1728512⟩
theorem cut146 : split 'T' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell20.Literal.table 20 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨7823360,7831552,12926976,12943360,1703936,1728512⟩
theorem cut147 : split 'Y' box147 = some (box143, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell20.Literal.table 20 box147 := RootGood.of_split cut147 good143 good146

noncomputable def box148 : Box := ⟨7815168,7831552,12926976,12943360,1703936,1728512⟩
theorem cut148 : split 'X' box148 = some (box142, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell20.Literal.table 20 box148 := RootGood.of_split cut148 good142 good147

noncomputable def box149 : Box := ⟨7815168,7819264,12926976,12931072,1728512,1740800⟩
noncomputable def cert149 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 20 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell20.Literal.table 20 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨7815168,7819264,12931072,12935168,1728512,1734656⟩
noncomputable def cert150 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 20 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell20.Literal.table 20 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨7815168,7819264,12931072,12935168,1734656,1740800⟩
noncomputable def cert151 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 20 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell20.Literal.table 20 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨7815168,7819264,12931072,12935168,1728512,1740800⟩
theorem cut152 : split 'T' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell20.Literal.table 20 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨7815168,7819264,12926976,12935168,1728512,1740800⟩
theorem cut153 : split 'Y' box153 = some (box149, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell20.Literal.table 20 box153 := RootGood.of_split cut153 good149 good152

noncomputable def box154 : Box := ⟨7819264,7823360,12926976,12931072,1728512,1740800⟩
noncomputable def cert154 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 20 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell20.Literal.table 20 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨7819264,7823360,12931072,12935168,1728512,1740800⟩
noncomputable def cert155 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLYLLXYTLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 20 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell20.Literal.table 20 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨7819264,7823360,12926976,12935168,1728512,1740800⟩
theorem cut156 : split 'Y' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell20.Literal.table 20 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨7815168,7823360,12926976,12935168,1728512,1740800⟩
theorem cut157 : split 'X' box157 = some (box153, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell20.Literal.table 20 box157 := RootGood.of_split cut157 good153 good156

noncomputable def box158 : Box := ⟨7815168,7819264,12926976,12931072,1740800,1753088⟩
noncomputable def cert158 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 20 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell20.Literal.table 20 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨7815168,7819264,12931072,12935168,1740800,1746944⟩
noncomputable def cert159 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 20 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell20.Literal.table 20 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨7815168,7819264,12931072,12935168,1746944,1753088⟩
noncomputable def cert160 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 20 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell20.Literal.table 20 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨7815168,7819264,12931072,12935168,1740800,1753088⟩
theorem cut161 : split 'T' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell20.Literal.table 20 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨7815168,7819264,12926976,12935168,1740800,1753088⟩
theorem cut162 : split 'Y' box162 = some (box158, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell20.Literal.table 20 box162 := RootGood.of_split cut162 good158 good161

noncomputable def box163 : Box := ⟨7819264,7823360,12926976,12931072,1740800,1753088⟩
noncomputable def cert163 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 20 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell20.Literal.table 20 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨7819264,7823360,12931072,12935168,1740800,1746944⟩
noncomputable def cert164 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 20 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell20.Literal.table 20 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨7819264,7823360,12931072,12935168,1746944,1753088⟩
noncomputable def cert165 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 20 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell20.Literal.table 20 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨7819264,7823360,12931072,12935168,1740800,1753088⟩
theorem cut166 : split 'T' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell20.Literal.table 20 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨7819264,7823360,12926976,12935168,1740800,1753088⟩
theorem cut167 : split 'Y' box167 = some (box163, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell20.Literal.table 20 box167 := RootGood.of_split cut167 good163 good166

noncomputable def box168 : Box := ⟨7815168,7823360,12926976,12935168,1740800,1753088⟩
theorem cut168 : split 'X' box168 = some (box162, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell20.Literal.table 20 box168 := RootGood.of_split cut168 good162 good167

noncomputable def box169 : Box := ⟨7815168,7823360,12926976,12935168,1728512,1753088⟩
theorem cut169 : split 'T' box169 = some (box157, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell20.Literal.table 20 box169 := RootGood.of_split cut169 good157 good168

noncomputable def box170 : Box := ⟨7815168,7819264,12935168,12943360,1728512,1740800⟩
noncomputable def cert170 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 20 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell20.Literal.table 20 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨7819264,7823360,12935168,12943360,1728512,1740800⟩
noncomputable def cert171 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXLYLLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 20 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell20.Literal.table 20 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨7815168,7823360,12935168,12943360,1728512,1740800⟩
theorem cut172 : split 'X' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell20.Literal.table 20 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨7815168,7819264,12935168,12943360,1740800,1753088⟩
noncomputable def cert173 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 20 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell20.Literal.table 20 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨7819264,7823360,12935168,12943360,1740800,1753088⟩
noncomputable def cert174 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 20 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell20.Literal.table 20 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨7815168,7823360,12935168,12943360,1740800,1753088⟩
theorem cut175 : split 'X' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell20.Literal.table 20 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨7815168,7823360,12935168,12943360,1728512,1753088⟩
theorem cut176 : split 'T' box176 = some (box172, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell20.Literal.table 20 box176 := RootGood.of_split cut176 good172 good175

noncomputable def box177 : Box := ⟨7815168,7823360,12926976,12943360,1728512,1753088⟩
theorem cut177 : split 'Y' box177 = some (box169, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell20.Literal.table 20 box177 := RootGood.of_split cut177 good169 good176

noncomputable def box178 : Box := ⟨7823360,7827456,12926976,12935168,1728512,1740800⟩
noncomputable def cert178 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 20 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell20.Literal.table 20 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨7827456,7831552,12926976,12935168,1728512,1740800⟩
noncomputable def cert179 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 20 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell20.Literal.table 20 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨7823360,7831552,12926976,12935168,1728512,1740800⟩
theorem cut180 : split 'X' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell20.Literal.table 20 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨7823360,7827456,12926976,12931072,1740800,1753088⟩
noncomputable def cert181 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 20 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell20.Literal.table 20 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨7823360,7827456,12931072,12935168,1740800,1753088⟩
noncomputable def cert182 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 20 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell20.Literal.table 20 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨7823360,7827456,12926976,12935168,1740800,1753088⟩
theorem cut183 : split 'Y' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell20.Literal.table 20 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨7827456,7831552,12926976,12935168,1740800,1753088⟩
noncomputable def cert184 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 20 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell20.Literal.table 20 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨7823360,7831552,12926976,12935168,1740800,1753088⟩
theorem cut185 : split 'X' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell20.Literal.table 20 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨7823360,7831552,12926976,12935168,1728512,1753088⟩
theorem cut186 : split 'T' box186 = some (box180, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell20.Literal.table 20 box186 := RootGood.of_split cut186 good180 good185

noncomputable def box187 : Box := ⟨7823360,7827456,12935168,12943360,1728512,1740800⟩
noncomputable def cert187 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 6, 1, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 20 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell20.Literal.table 20 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨7827456,7831552,12935168,12943360,1728512,1740800⟩
noncomputable def cert188 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 1, 6, 1, 0, 5, 0, 1, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 20 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell20.Literal.table 20 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨7823360,7831552,12935168,12943360,1728512,1740800⟩
theorem cut189 : split 'X' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell20.Literal.table 20 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨7823360,7827456,12935168,12943360,1740800,1753088⟩
noncomputable def cert190 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXLLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 20 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell20.Literal.table 20 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨7827456,7831552,12935168,12943360,1740800,1753088⟩
noncomputable def cert191 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTXLLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 20 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell20.Literal.table 20 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨7823360,7831552,12935168,12943360,1740800,1753088⟩
theorem cut192 : split 'X' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell20.Literal.table 20 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨7823360,7831552,12935168,12943360,1728512,1753088⟩
theorem cut193 : split 'T' box193 = some (box189, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell20.Literal.table 20 box193 := RootGood.of_split cut193 good189 good192

noncomputable def box194 : Box := ⟨7823360,7831552,12926976,12943360,1728512,1753088⟩
theorem cut194 : split 'Y' box194 = some (box186, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell20.Literal.table 20 box194 := RootGood.of_split cut194 good186 good193

noncomputable def box195 : Box := ⟨7815168,7831552,12926976,12943360,1728512,1753088⟩
theorem cut195 : split 'X' box195 = some (box177, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell20.Literal.table 20 box195 := RootGood.of_split cut195 good177 good194

noncomputable def box196 : Box := ⟨7815168,7831552,12926976,12943360,1703936,1753088⟩
theorem cut196 : split 'T' box196 = some (box148, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell20.Literal.table 20 box196 := RootGood.of_split cut196 good148 good195

noncomputable def box197 : Box := ⟨7815168,7831552,12910592,12943360,1703936,1753088⟩
theorem cut197 : split 'Y' box197 = some (box109, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell20.Literal.table 20 box197 := RootGood.of_split cut197 good109 good196

noncomputable def box198 : Box := ⟨7798784,7831552,12910592,12943360,1703936,1753088⟩
theorem cut198 : split 'X' box198 = some (box96, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell20.Literal.table 20 box198 := RootGood.of_split cut198 good96 good197

noncomputable def box199 : Box := ⟨7798784,7806976,12910592,12918784,1753088,1777664⟩
noncomputable def cert199 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 6, 1, 0, 5, 0, 1, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 20 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell20.Literal.table 20 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨7798784,7806976,12918784,12926976,1753088,1777664⟩
noncomputable def cert200 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLYLTLXYLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 20 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell20.Literal.table 20 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨7798784,7806976,12910592,12926976,1753088,1777664⟩
theorem cut201 : split 'Y' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell20.Literal.table 20 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨7806976,7815168,12910592,12918784,1753088,1777664⟩
noncomputable def cert202 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 20 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell20.Literal.table 20 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨7806976,7815168,12918784,12926976,1753088,1765376⟩
noncomputable def cert203 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 20 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell20.Literal.table 20 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨7806976,7815168,12918784,12926976,1765376,1777664⟩
noncomputable def cert204 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 20 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell20.Literal.table 20 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨7806976,7815168,12918784,12926976,1753088,1777664⟩
theorem cut205 : split 'T' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell20.Literal.table 20 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨7806976,7815168,12910592,12926976,1753088,1777664⟩
theorem cut206 : split 'Y' box206 = some (box202, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell20.Literal.table 20 box206 := RootGood.of_split cut206 good202 good205

noncomputable def box207 : Box := ⟨7798784,7815168,12910592,12926976,1753088,1777664⟩
theorem cut207 : split 'X' box207 = some (box201, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell20.Literal.table 20 box207 := RootGood.of_split cut207 good201 good206

noncomputable def box208 : Box := ⟨7798784,7806976,12910592,12926976,1777664,1802240⟩
noncomputable def cert208 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 20 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell20.Literal.table 20 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨7806976,7815168,12910592,12926976,1777664,1802240⟩
noncomputable def cert209 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 20 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell20.Literal.table 20 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨7798784,7815168,12910592,12926976,1777664,1802240⟩
theorem cut210 : split 'X' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell20.Literal.table 20 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨7798784,7815168,12910592,12926976,1753088,1802240⟩
theorem cut211 : split 'T' box211 = some (box207, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell20.Literal.table 20 box211 := RootGood.of_split cut211 good207 good210

noncomputable def box212 : Box := ⟨7798784,7806976,12926976,12935168,1753088,1765376⟩
noncomputable def cert212 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 20 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell20.Literal.table 20 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨7798784,7806976,12926976,12935168,1765376,1777664⟩
noncomputable def cert213 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXLYLLLYTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 20 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell20.Literal.table 20 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨7798784,7806976,12926976,12935168,1753088,1777664⟩
theorem cut214 : split 'T' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell20.Literal.table 20 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨7798784,7806976,12935168,12943360,1753088,1777664⟩
noncomputable def cert215 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 6, 1, 0, 5, 0, 1, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 20 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell20.Literal.table 20 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨7798784,7806976,12926976,12943360,1753088,1777664⟩
theorem cut216 : split 'Y' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell20.Literal.table 20 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨7806976,7811072,12926976,12935168,1753088,1765376⟩
noncomputable def cert217 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 6, 1, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 20 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell20.Literal.table 20 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨7811072,7815168,12926976,12935168,1753088,1765376⟩
noncomputable def cert218 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 20 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell20.Literal.table 20 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨7806976,7815168,12926976,12935168,1753088,1765376⟩
theorem cut219 : split 'X' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell20.Literal.table 20 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨7806976,7815168,12926976,12935168,1765376,1777664⟩
noncomputable def cert220 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 20 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell20.Literal.table 20 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨7806976,7815168,12926976,12935168,1753088,1777664⟩
theorem cut221 : split 'T' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell20.Literal.table 20 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨7806976,7815168,12935168,12943360,1753088,1777664⟩
noncomputable def cert222 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 20 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell20.Literal.table 20 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨7806976,7815168,12926976,12943360,1753088,1777664⟩
theorem cut223 : split 'Y' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell20.Literal.table 20 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨7798784,7815168,12926976,12943360,1753088,1777664⟩
theorem cut224 : split 'X' box224 = some (box216, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell20.Literal.table 20 box224 := RootGood.of_split cut224 good216 good223

noncomputable def box225 : Box := ⟨7798784,7806976,12926976,12935168,1777664,1802240⟩
noncomputable def cert225 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLYLLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 20 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell20.Literal.table 20 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨7798784,7806976,12935168,12943360,1777664,1802240⟩
noncomputable def cert226 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 20 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell20.Literal.table 20 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨7798784,7806976,12926976,12943360,1777664,1802240⟩
theorem cut227 : split 'Y' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell20.Literal.table 20 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨7806976,7815168,12926976,12935168,1777664,1789952⟩
noncomputable def cert228 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 20 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell20.Literal.table 20 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨7806976,7811072,12926976,12935168,1789952,1802240⟩
noncomputable def cert229 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 20 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell20.Literal.table 20 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨7811072,7815168,12926976,12935168,1789952,1802240⟩
noncomputable def cert230 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 20 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell20.Literal.table 20 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨7806976,7815168,12926976,12935168,1789952,1802240⟩
theorem cut231 : split 'X' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell20.Literal.table 20 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨7806976,7815168,12926976,12935168,1777664,1802240⟩
theorem cut232 : split 'T' box232 = some (box228, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell20.Literal.table 20 box232 := RootGood.of_split cut232 good228 good231

noncomputable def box233 : Box := ⟨7806976,7815168,12935168,12943360,1777664,1802240⟩
noncomputable def cert233 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 20 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell20.Literal.table 20 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨7806976,7815168,12926976,12943360,1777664,1802240⟩
theorem cut234 : split 'Y' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell20.Literal.table 20 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨7798784,7815168,12926976,12943360,1777664,1802240⟩
theorem cut235 : split 'X' box235 = some (box227, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell20.Literal.table 20 box235 := RootGood.of_split cut235 good227 good234

noncomputable def box236 : Box := ⟨7798784,7815168,12926976,12943360,1753088,1802240⟩
theorem cut236 : split 'T' box236 = some (box224, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell20.Literal.table 20 box236 := RootGood.of_split cut236 good224 good235

noncomputable def box237 : Box := ⟨7798784,7815168,12910592,12943360,1753088,1802240⟩
theorem cut237 : split 'Y' box237 = some (box211, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell20.Literal.table 20 box237 := RootGood.of_split cut237 good211 good236

noncomputable def box238 : Box := ⟨7815168,7823360,12910592,12918784,1753088,1777664⟩
noncomputable def cert238 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 20 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell20.Literal.table 20 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨7815168,7823360,12918784,12926976,1753088,1777664⟩
noncomputable def cert239 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 20 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell20.Literal.table 20 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨7815168,7823360,12910592,12926976,1753088,1777664⟩
theorem cut240 : split 'Y' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell20.Literal.table 20 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨7823360,7831552,12910592,12918784,1753088,1777664⟩
noncomputable def cert241 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 20 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell20.Literal.table 20 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨7823360,7831552,12918784,12926976,1753088,1777664⟩
noncomputable def cert242 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 20 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell20.Literal.table 20 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨7823360,7831552,12910592,12926976,1753088,1777664⟩
theorem cut243 : split 'Y' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell20.Literal.table 20 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨7815168,7831552,12910592,12926976,1753088,1777664⟩
theorem cut244 : split 'X' box244 = some (box240, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell20.Literal.table 20 box244 := RootGood.of_split cut244 good240 good243

noncomputable def box245 : Box := ⟨7815168,7823360,12910592,12918784,1777664,1802240⟩
noncomputable def cert245 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 20 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell20.Literal.table 20 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨7815168,7823360,12918784,12926976,1777664,1789952⟩
noncomputable def cert246 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 20 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell20.Literal.table 20 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨7815168,7823360,12918784,12926976,1789952,1802240⟩
noncomputable def cert247 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 20 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell20.Literal.table 20 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨7815168,7823360,12918784,12926976,1777664,1802240⟩
theorem cut248 : split 'T' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell20.Literal.table 20 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨7815168,7823360,12910592,12926976,1777664,1802240⟩
theorem cut249 : split 'Y' box249 = some (box245, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell20.Literal.table 20 box249 := RootGood.of_split cut249 good245 good248

noncomputable def box250 : Box := ⟨7823360,7831552,12910592,12918784,1777664,1802240⟩
noncomputable def cert250 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 20 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell20.Literal.table 20 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨7823360,7831552,12918784,12926976,1777664,1789952⟩
noncomputable def cert251 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 20 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell20.Literal.table 20 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨7823360,7827456,12918784,12926976,1789952,1802240⟩
noncomputable def cert252 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 20 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell20.Literal.table 20 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨7827456,7831552,12918784,12926976,1789952,1802240⟩
noncomputable def cert253 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 20 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell20.Literal.table 20 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨7823360,7831552,12918784,12926976,1789952,1802240⟩
theorem cut254 : split 'X' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell20.Literal.table 20 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨7823360,7831552,12918784,12926976,1777664,1802240⟩
theorem cut255 : split 'T' box255 = some (box251, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell20.Literal.table 20 box255 := RootGood.of_split cut255 good251 good254

noncomputable def box256 : Box := ⟨7823360,7831552,12910592,12926976,1777664,1802240⟩
theorem cut256 : split 'Y' box256 = some (box250, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell20.Literal.table 20 box256 := RootGood.of_split cut256 good250 good255

noncomputable def box257 : Box := ⟨7815168,7831552,12910592,12926976,1777664,1802240⟩
theorem cut257 : split 'X' box257 = some (box249, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell20.Literal.table 20 box257 := RootGood.of_split cut257 good249 good256

noncomputable def box258 : Box := ⟨7815168,7831552,12910592,12926976,1753088,1802240⟩
theorem cut258 : split 'T' box258 = some (box244, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell20.Literal.table 20 box258 := RootGood.of_split cut258 good244 good257

noncomputable def box259 : Box := ⟨7815168,7819264,12926976,12935168,1753088,1765376⟩
noncomputable def cert259 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLTLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 20 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell20.Literal.table 20 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨7819264,7823360,12926976,12931072,1753088,1765376⟩
noncomputable def cert260 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 20 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell20.Literal.table 20 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨7819264,7821312,12931072,12935168,1753088,1759232⟩
noncomputable def cert261 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 20 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell20.Literal.table 20 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨7821312,7823360,12931072,12935168,1753088,1759232⟩
noncomputable def cert262 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 20 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell20.Literal.table 20 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨7819264,7823360,12931072,12935168,1753088,1759232⟩
theorem cut263 : split 'X' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell20.Literal.table 20 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨7819264,7823360,12931072,12935168,1759232,1765376⟩
noncomputable def cert264 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXYLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 20 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell20.Literal.table 20 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨7819264,7823360,12931072,12935168,1753088,1765376⟩
theorem cut265 : split 'T' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell20.Literal.table 20 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨7819264,7823360,12926976,12935168,1753088,1765376⟩
theorem cut266 : split 'Y' box266 = some (box260, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell20.Literal.table 20 box266 := RootGood.of_split cut266 good260 good265

noncomputable def box267 : Box := ⟨7815168,7823360,12926976,12935168,1753088,1765376⟩
theorem cut267 : split 'X' box267 = some (box259, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell20.Literal.table 20 box267 := RootGood.of_split cut267 good259 good266

noncomputable def box268 : Box := ⟨7815168,7819264,12926976,12935168,1765376,1777664⟩
noncomputable def cert268 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 20 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell20.Literal.table 20 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨7819264,7823360,12926976,12931072,1765376,1777664⟩
noncomputable def cert269 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 20 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell20.Literal.table 20 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨7819264,7823360,12931072,12935168,1765376,1777664⟩
noncomputable def cert270 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 20 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell20.Literal.table 20 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨7819264,7823360,12926976,12935168,1765376,1777664⟩
theorem cut271 : split 'Y' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell20.Literal.table 20 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨7815168,7823360,12926976,12935168,1765376,1777664⟩
theorem cut272 : split 'X' box272 = some (box268, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell20.Literal.table 20 box272 := RootGood.of_split cut272 good268 good271

noncomputable def box273 : Box := ⟨7815168,7823360,12926976,12935168,1753088,1777664⟩
theorem cut273 : split 'T' box273 = some (box267, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell20.Literal.table 20 box273 := RootGood.of_split cut273 good267 good272

noncomputable def box274 : Box := ⟨7815168,7823360,12935168,12943360,1753088,1765376⟩
noncomputable def cert274 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 20 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell20.Literal.table 20 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨7815168,7823360,12935168,12943360,1765376,1777664⟩
noncomputable def cert275 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 20 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell20.Literal.table 20 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨7815168,7823360,12935168,12943360,1753088,1777664⟩
theorem cut276 : split 'T' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell20.Literal.table 20 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨7815168,7823360,12926976,12943360,1753088,1777664⟩
theorem cut277 : split 'Y' box277 = some (box273, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell20.Literal.table 20 box277 := RootGood.of_split cut277 good273 good276

noncomputable def box278 : Box := ⟨7823360,7827456,12926976,12931072,1753088,1765376⟩
noncomputable def cert278 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLXLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 20 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell20.Literal.table 20 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨7823360,7827456,12931072,12935168,1753088,1759232⟩
noncomputable def cert279 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 20 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell20.Literal.table 20 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨7823360,7825408,12931072,12935168,1759232,1765376⟩
noncomputable def cert280 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 20 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell20.Literal.table 20 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨7825408,7827456,12931072,12935168,1759232,1765376⟩
noncomputable def cert281 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 20 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell20.Literal.table 20 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨7823360,7827456,12931072,12935168,1759232,1765376⟩
theorem cut282 : split 'X' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell20.Literal.table 20 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨7823360,7827456,12931072,12935168,1753088,1765376⟩
theorem cut283 : split 'T' box283 = some (box279, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell20.Literal.table 20 box283 := RootGood.of_split cut283 good279 good282

noncomputable def box284 : Box := ⟨7823360,7827456,12926976,12935168,1753088,1765376⟩
theorem cut284 : split 'Y' box284 = some (box278, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell20.Literal.table 20 box284 := RootGood.of_split cut284 good278 good283

noncomputable def box285 : Box := ⟨7827456,7831552,12926976,12931072,1753088,1765376⟩
noncomputable def cert285 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 20 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell20.Literal.table 20 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨7827456,7831552,12931072,12935168,1753088,1765376⟩
noncomputable def cert286 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 20 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell20.Literal.table 20 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨7827456,7831552,12926976,12935168,1753088,1765376⟩
theorem cut287 : split 'Y' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell20.Literal.table 20 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨7823360,7831552,12926976,12935168,1753088,1765376⟩
theorem cut288 : split 'X' box288 = some (box284, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell20.Literal.table 20 box288 := RootGood.of_split cut288 good284 good287

noncomputable def box289 : Box := ⟨7823360,7827456,12926976,12931072,1765376,1777664⟩
noncomputable def cert289 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 20 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell20.Literal.table 20 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨7823360,7825408,12931072,12935168,1765376,1771520⟩
noncomputable def cert290 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 20 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell20.Literal.table 20 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨7825408,7827456,12931072,12935168,1765376,1771520⟩
noncomputable def cert291 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 20 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell20.Literal.table 20 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨7823360,7827456,12931072,12935168,1765376,1771520⟩
theorem cut292 : split 'X' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell20.Literal.table 20 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨7823360,7827456,12931072,12935168,1771520,1777664⟩
noncomputable def cert293 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLLYTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 20 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell20.Literal.table 20 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨7823360,7827456,12931072,12935168,1765376,1777664⟩
theorem cut294 : split 'T' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell20.Literal.table 20 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨7823360,7827456,12926976,12935168,1765376,1777664⟩
theorem cut295 : split 'Y' box295 = some (box289, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell20.Literal.table 20 box295 := RootGood.of_split cut295 good289 good294

noncomputable def box296 : Box := ⟨7827456,7831552,12926976,12931072,1765376,1777664⟩
noncomputable def cert296 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 20 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell20.Literal.table 20 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨7827456,7831552,12931072,12935168,1765376,1771520⟩
noncomputable def cert297 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLLXYLTLLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 20 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell20.Literal.table 20 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨7827456,7829504,12931072,12935168,1771520,1777664⟩
noncomputable def cert298 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 20 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell20.Literal.table 20 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨7829504,7831552,12931072,12935168,1771520,1777664⟩
noncomputable def cert299 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 20 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell20.Literal.table 20 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨7827456,7831552,12931072,12935168,1771520,1777664⟩
theorem cut300 : split 'X' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell20.Literal.table 20 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨7827456,7831552,12931072,12935168,1765376,1777664⟩
theorem cut301 : split 'T' box301 = some (box297, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell20.Literal.table 20 box301 := RootGood.of_split cut301 good297 good300

noncomputable def box302 : Box := ⟨7827456,7831552,12926976,12935168,1765376,1777664⟩
theorem cut302 : split 'Y' box302 = some (box296, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell20.Literal.table 20 box302 := RootGood.of_split cut302 good296 good301

noncomputable def box303 : Box := ⟨7823360,7831552,12926976,12935168,1765376,1777664⟩
theorem cut303 : split 'X' box303 = some (box295, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell20.Literal.table 20 box303 := RootGood.of_split cut303 good295 good302

noncomputable def box304 : Box := ⟨7823360,7831552,12926976,12935168,1753088,1777664⟩
theorem cut304 : split 'T' box304 = some (box288, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell20.Literal.table 20 box304 := RootGood.of_split cut304 good288 good303

noncomputable def box305 : Box := ⟨7823360,7827456,12935168,12943360,1753088,1765376⟩
noncomputable def cert305 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 20 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell20.Literal.table 20 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨7827456,7831552,12935168,12939264,1753088,1765376⟩
noncomputable def cert306 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLXLYLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 20 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell20.Literal.table 20 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨7827456,7831552,12939264,12943360,1753088,1765376⟩
noncomputable def cert307 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 1, 6, 1, 0, 5, 0, 1, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 20 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell20.Literal.table 20 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨7827456,7831552,12935168,12943360,1753088,1765376⟩
theorem cut308 : split 'Y' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell20.Literal.table 20 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨7823360,7831552,12935168,12943360,1753088,1765376⟩
theorem cut309 : split 'X' box309 = some (box305, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell20.Literal.table 20 box309 := RootGood.of_split cut309 good305 good308

noncomputable def box310 : Box := ⟨7823360,7827456,12935168,12943360,1765376,1777664⟩
noncomputable def cert310 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 20 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell20.Literal.table 20 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨7827456,7831552,12935168,12943360,1765376,1777664⟩
noncomputable def cert311 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 20 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell20.Literal.table 20 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨7823360,7831552,12935168,12943360,1765376,1777664⟩
theorem cut312 : split 'X' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell20.Literal.table 20 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨7823360,7831552,12935168,12943360,1753088,1777664⟩
theorem cut313 : split 'T' box313 = some (box309, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell20.Literal.table 20 box313 := RootGood.of_split cut313 good309 good312

noncomputable def box314 : Box := ⟨7823360,7831552,12926976,12943360,1753088,1777664⟩
theorem cut314 : split 'Y' box314 = some (box304, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell20.Literal.table 20 box314 := RootGood.of_split cut314 good304 good313

noncomputable def box315 : Box := ⟨7815168,7831552,12926976,12943360,1753088,1777664⟩
theorem cut315 : split 'X' box315 = some (box277, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell20.Literal.table 20 box315 := RootGood.of_split cut315 good277 good314

noncomputable def box316 : Box := ⟨7815168,7819264,12926976,12935168,1777664,1789952⟩
noncomputable def cert316 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 20 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell20.Literal.table 20 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨7819264,7823360,12926976,12935168,1777664,1789952⟩
noncomputable def cert317 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 20 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell20.Literal.table 20 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨7815168,7823360,12926976,12935168,1777664,1789952⟩
theorem cut318 : split 'X' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell20.Literal.table 20 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨7815168,7819264,12926976,12935168,1789952,1802240⟩
noncomputable def cert319 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 20 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell20.Literal.table 20 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨7819264,7823360,12926976,12935168,1789952,1802240⟩
noncomputable def cert320 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTXLYLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 20 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell20.Literal.table 20 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨7815168,7823360,12926976,12935168,1789952,1802240⟩
theorem cut321 : split 'X' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell20.Literal.table 20 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨7815168,7823360,12926976,12935168,1777664,1802240⟩
theorem cut322 : split 'T' box322 = some (box318, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell20.Literal.table 20 box322 := RootGood.of_split cut322 good318 good321

noncomputable def box323 : Box := ⟨7815168,7823360,12935168,12943360,1777664,1802240⟩
noncomputable def cert323 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 20 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell20.Literal.table 20 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨7815168,7823360,12926976,12943360,1777664,1802240⟩
theorem cut324 : split 'Y' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell20.Literal.table 20 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨7823360,7827456,12926976,12931072,1777664,1789952⟩
noncomputable def cert325 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 20 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell20.Literal.table 20 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨7823360,7827456,12931072,12935168,1777664,1783808⟩
noncomputable def cert326 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 20 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell20.Literal.table 20 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨7823360,7827456,12931072,12935168,1783808,1789952⟩
noncomputable def cert327 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 20 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell20.Literal.table 20 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨7823360,7827456,12931072,12935168,1777664,1789952⟩
theorem cut328 : split 'T' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell20.Literal.table 20 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨7823360,7827456,12926976,12935168,1777664,1789952⟩
theorem cut329 : split 'Y' box329 = some (box325, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell20.Literal.table 20 box329 := RootGood.of_split cut329 good325 good328

noncomputable def box330 : Box := ⟨7827456,7831552,12926976,12931072,1777664,1789952⟩
noncomputable def cert330 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 20 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell20.Literal.table 20 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨7827456,7829504,12931072,12935168,1777664,1783808⟩
noncomputable def cert331 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 20 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell20.Literal.table 20 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨7829504,7831552,12931072,12935168,1777664,1783808⟩
noncomputable def cert332 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 20 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell20.Literal.table 20 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨7827456,7831552,12931072,12935168,1777664,1783808⟩
theorem cut333 : split 'X' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell20.Literal.table 20 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨7827456,7829504,12931072,12935168,1783808,1789952⟩
noncomputable def cert334 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 20 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell20.Literal.table 20 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨7829504,7831552,12931072,12935168,1783808,1789952⟩
noncomputable def cert335 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 20 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell20.Literal.table 20 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨7827456,7831552,12931072,12935168,1783808,1789952⟩
theorem cut336 : split 'X' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell20.Literal.table 20 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨7827456,7831552,12931072,12935168,1777664,1789952⟩
theorem cut337 : split 'T' box337 = some (box333, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell20.Literal.table 20 box337 := RootGood.of_split cut337 good333 good336

noncomputable def box338 : Box := ⟨7827456,7831552,12926976,12935168,1777664,1789952⟩
theorem cut338 : split 'Y' box338 = some (box330, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell20.Literal.table 20 box338 := RootGood.of_split cut338 good330 good337

noncomputable def box339 : Box := ⟨7823360,7831552,12926976,12935168,1777664,1789952⟩
theorem cut339 : split 'X' box339 = some (box329, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell20.Literal.table 20 box339 := RootGood.of_split cut339 good329 good338

noncomputable def box340 : Box := ⟨7823360,7827456,12926976,12935168,1789952,1802240⟩
noncomputable def cert340 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLTLLXYTXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 20 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell20.Literal.table 20 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨7827456,7831552,12926976,12931072,1789952,1802240⟩
noncomputable def cert341 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 20 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell20.Literal.table 20 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨7827456,7829504,12931072,12935168,1789952,1796096⟩
noncomputable def cert342 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 20 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell20.Literal.table 20 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨7829504,7831552,12931072,12935168,1789952,1796096⟩
noncomputable def cert343 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 20 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell20.Literal.table 20 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨7827456,7831552,12931072,12935168,1789952,1796096⟩
theorem cut344 : split 'X' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell20.Literal.table 20 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨7827456,7831552,12931072,12935168,1796096,1802240⟩
noncomputable def cert345 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 20 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell20.Literal.table 20 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨7827456,7831552,12931072,12935168,1789952,1802240⟩
theorem cut346 : split 'T' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell20.Literal.table 20 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨7827456,7831552,12926976,12935168,1789952,1802240⟩
theorem cut347 : split 'Y' box347 = some (box341, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell20.Literal.table 20 box347 := RootGood.of_split cut347 good341 good346

noncomputable def box348 : Box := ⟨7823360,7831552,12926976,12935168,1789952,1802240⟩
theorem cut348 : split 'X' box348 = some (box340, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell20.Literal.table 20 box348 := RootGood.of_split cut348 good340 good347

noncomputable def box349 : Box := ⟨7823360,7831552,12926976,12935168,1777664,1802240⟩
theorem cut349 : split 'T' box349 = some (box339, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell20.Literal.table 20 box349 := RootGood.of_split cut349 good339 good348

noncomputable def box350 : Box := ⟨7823360,7827456,12935168,12943360,1777664,1789952⟩
noncomputable def cert350 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 20 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell20.Literal.table 20 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨7827456,7831552,12935168,12943360,1777664,1789952⟩
noncomputable def cert351 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLTLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 20 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell20.Literal.table 20 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨7823360,7831552,12935168,12943360,1777664,1789952⟩
theorem cut352 : split 'X' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell20.Literal.table 20 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨7823360,7831552,12935168,12943360,1789952,1802240⟩
noncomputable def cert353 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 20 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell20.Literal.table 20 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨7823360,7831552,12935168,12943360,1777664,1802240⟩
theorem cut354 : split 'T' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell20.Literal.table 20 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨7823360,7831552,12926976,12943360,1777664,1802240⟩
theorem cut355 : split 'Y' box355 = some (box349, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell20.Literal.table 20 box355 := RootGood.of_split cut355 good349 good354

noncomputable def box356 : Box := ⟨7815168,7831552,12926976,12943360,1777664,1802240⟩
theorem cut356 : split 'X' box356 = some (box324, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell20.Literal.table 20 box356 := RootGood.of_split cut356 good324 good355

noncomputable def box357 : Box := ⟨7815168,7831552,12926976,12943360,1753088,1802240⟩
theorem cut357 : split 'T' box357 = some (box315, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell20.Literal.table 20 box357 := RootGood.of_split cut357 good315 good356

noncomputable def box358 : Box := ⟨7815168,7831552,12910592,12943360,1753088,1802240⟩
theorem cut358 : split 'Y' box358 = some (box258, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell20.Literal.table 20 box358 := RootGood.of_split cut358 good258 good357

noncomputable def box359 : Box := ⟨7798784,7831552,12910592,12943360,1753088,1802240⟩
theorem cut359 : split 'X' box359 = some (box237, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell20.Literal.table 20 box359 := RootGood.of_split cut359 good237 good358

noncomputable def box360 : Box := ⟨7798784,7831552,12910592,12943360,1703936,1802240⟩
theorem cut360 : split 'T' box360 = some (box198, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell20.Literal.table 20 box360 := RootGood.of_split cut360 good198 good359

noncomputable def box361 : Box := ⟨7798784,7815168,12943360,12959744,1703936,1728512⟩
noncomputable def cert361 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 20 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell20.Literal.table 20 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨7798784,7815168,12943360,12959744,1728512,1753088⟩
noncomputable def cert362 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 5, 0, 1, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 20 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell20.Literal.table 20 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨7798784,7815168,12943360,12959744,1703936,1753088⟩
theorem cut363 : split 'T' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell20.Literal.table 20 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨7798784,7815168,12959744,12976128,1703936,1753088⟩
noncomputable def cert364 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 20 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell20.Literal.table 20 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨7798784,7815168,12943360,12976128,1703936,1753088⟩
theorem cut365 : split 'Y' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell20.Literal.table 20 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨7815168,7831552,12943360,12959744,1703936,1728512⟩
noncomputable def cert366 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 20 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell20.Literal.table 20 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨7815168,7831552,12943360,12959744,1728512,1753088⟩
noncomputable def cert367 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 20 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell20.Literal.table 20 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨7815168,7831552,12943360,12959744,1703936,1753088⟩
theorem cut368 : split 'T' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell20.Literal.table 20 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨7815168,7831552,12959744,12976128,1703936,1753088⟩
noncomputable def cert369 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 20 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell20.Literal.table 20 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨7815168,7831552,12943360,12976128,1703936,1753088⟩
theorem cut370 : split 'Y' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell20.Literal.table 20 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨7798784,7831552,12943360,12976128,1703936,1753088⟩
theorem cut371 : split 'X' box371 = some (box365, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell20.Literal.table 20 box371 := RootGood.of_split cut371 good365 good370

noncomputable def box372 : Box := ⟨7798784,7815168,12943360,12976128,1753088,1802240⟩
noncomputable def cert372 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 6, 1, 0, 5, 0, 1, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 20 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell20.Literal.table 20 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨7815168,7831552,12943360,12959744,1753088,1777664⟩
noncomputable def cert373 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 20 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell20.Literal.table 20 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨7815168,7831552,12943360,12959744,1777664,1802240⟩
noncomputable def cert374 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 20 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell20.Literal.table 20 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨7815168,7831552,12943360,12959744,1753088,1802240⟩
theorem cut375 : split 'T' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell20.Literal.table 20 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨7815168,7831552,12959744,12976128,1753088,1802240⟩
noncomputable def cert376 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 20 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell20.Literal.table 20 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨7815168,7831552,12943360,12976128,1753088,1802240⟩
theorem cut377 : split 'Y' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell20.Literal.table 20 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨7798784,7831552,12943360,12976128,1753088,1802240⟩
theorem cut378 : split 'X' box378 = some (box372, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell20.Literal.table 20 box378 := RootGood.of_split cut378 good372 good377

noncomputable def box379 : Box := ⟨7798784,7831552,12943360,12976128,1703936,1802240⟩
theorem cut379 : split 'T' box379 = some (box371, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell20.Literal.table 20 box379 := RootGood.of_split cut379 good371 good378

noncomputable def box380 : Box := ⟨7798784,7831552,12910592,12976128,1703936,1802240⟩
theorem cut380 : split 'Y' box380 = some (box360, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell20.Literal.table 20 box380 := RootGood.of_split cut380 good360 good379

noncomputable def box381 : Box := ⟨7831552,7847936,12910592,12926976,1703936,1753088⟩
noncomputable def cert381 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 20 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell20.Literal.table 20 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨7831552,7839744,12926976,12943360,1703936,1728512⟩
noncomputable def cert382 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLTLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 20 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell20.Literal.table 20 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨7839744,7847936,12926976,12943360,1703936,1728512⟩
noncomputable def cert383 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYLTLLYLTLLXYLTLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 20 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell20.Literal.table 20 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨7831552,7847936,12926976,12943360,1703936,1728512⟩
theorem cut384 : split 'X' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell20.Literal.table 20 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨7831552,7839744,12926976,12935168,1728512,1740800⟩
noncomputable def cert385 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 1, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 20 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell20.Literal.table 20 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨7831552,7839744,12926976,12935168,1740800,1753088⟩
noncomputable def cert386 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLXLYLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 20 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell20.Literal.table 20 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨7831552,7839744,12926976,12935168,1728512,1753088⟩
theorem cut387 : split 'T' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell20.Literal.table 20 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨7831552,7839744,12935168,12943360,1728512,1740800⟩
noncomputable def cert388 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 20 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell20.Literal.table 20 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨7831552,7839744,12935168,12943360,1740800,1753088⟩
noncomputable def cert389 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYTLLLYLLTLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 20 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell20.Literal.table 20 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨7831552,7839744,12935168,12943360,1728512,1753088⟩
theorem cut390 : split 'T' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell20.Literal.table 20 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨7831552,7839744,12926976,12943360,1728512,1753088⟩
theorem cut391 : split 'Y' box391 = some (box387, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell20.Literal.table 20 box391 := RootGood.of_split cut391 good387 good390

noncomputable def box392 : Box := ⟨7839744,7847936,12926976,12935168,1728512,1753088⟩
noncomputable def cert392 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 1, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 20 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell20.Literal.table 20 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨7839744,7847936,12935168,12943360,1728512,1753088⟩
noncomputable def cert393 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 1, 6, 1, 0, 5, 0, 1, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 20 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell20.Literal.table 20 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨7839744,7847936,12926976,12943360,1728512,1753088⟩
theorem cut394 : split 'Y' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell20.Literal.table 20 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨7831552,7847936,12926976,12943360,1728512,1753088⟩
theorem cut395 : split 'X' box395 = some (box391, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell20.Literal.table 20 box395 := RootGood.of_split cut395 good391 good394

noncomputable def box396 : Box := ⟨7831552,7847936,12926976,12943360,1703936,1753088⟩
theorem cut396 : split 'T' box396 = some (box384, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell20.Literal.table 20 box396 := RootGood.of_split cut396 good384 good395

noncomputable def box397 : Box := ⟨7831552,7847936,12910592,12943360,1703936,1753088⟩
theorem cut397 : split 'Y' box397 = some (box381, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell20.Literal.table 20 box397 := RootGood.of_split cut397 good381 good396

noncomputable def box398 : Box := ⟨7847936,7864320,12910592,12926976,1703936,1753088⟩
noncomputable def cert398 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 6, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXYTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 20 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell20.Literal.table 20 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨7847936,7864320,12926976,12943360,1703936,1753088⟩
noncomputable def cert399 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 6, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLLLXYTLLTLXYLLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 20 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell20.Literal.table 20 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨7847936,7864320,12910592,12943360,1703936,1753088⟩
theorem cut400 : split 'Y' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell20.Literal.table 20 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨7831552,7864320,12910592,12943360,1703936,1753088⟩
theorem cut401 : split 'X' box401 = some (box397, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell20.Literal.table 20 box401 := RootGood.of_split cut401 good397 good400

noncomputable def box402 : Box := ⟨7831552,7839744,12910592,12926976,1753088,1777664⟩
noncomputable def cert402 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXYLTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 20 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell20.Literal.table 20 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨7839744,7847936,12910592,12926976,1753088,1777664⟩
noncomputable def cert403 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 20 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell20.Literal.table 20 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨7831552,7847936,12910592,12926976,1753088,1777664⟩
theorem cut404 : split 'X' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell20.Literal.table 20 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨7831552,7839744,12910592,12918784,1777664,1802240⟩
noncomputable def cert405 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 20 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell20.Literal.table 20 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨7831552,7839744,12918784,12926976,1777664,1789952⟩
noncomputable def cert406 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 20 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell20.Literal.table 20 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨7831552,7839744,12918784,12926976,1789952,1802240⟩
noncomputable def cert407 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLYLTLLYTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 20 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell20.Literal.table 20 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨7831552,7839744,12918784,12926976,1777664,1802240⟩
theorem cut408 : split 'T' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell20.Literal.table 20 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨7831552,7839744,12910592,12926976,1777664,1802240⟩
theorem cut409 : split 'Y' box409 = some (box405, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell20.Literal.table 20 box409 := RootGood.of_split cut409 good405 good408

noncomputable def box410 : Box := ⟨7839744,7847936,12910592,12918784,1777664,1802240⟩
noncomputable def cert410 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 20 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell20.Literal.table 20 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨7839744,7847936,12918784,12926976,1777664,1802240⟩
noncomputable def cert411 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 20 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell20.Literal.table 20 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨7839744,7847936,12910592,12926976,1777664,1802240⟩
theorem cut412 : split 'Y' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell20.Literal.table 20 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨7831552,7847936,12910592,12926976,1777664,1802240⟩
theorem cut413 : split 'X' box413 = some (box409, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell20.Literal.table 20 box413 := RootGood.of_split cut413 good409 good412

noncomputable def box414 : Box := ⟨7831552,7847936,12910592,12926976,1753088,1802240⟩
theorem cut414 : split 'T' box414 = some (box404, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell20.Literal.table 20 box414 := RootGood.of_split cut414 good404 good413

noncomputable def box415 : Box := ⟨7831552,7839744,12926976,12935168,1753088,1765376⟩
noncomputable def cert415 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 20 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell20.Literal.table 20 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨7831552,7835648,12926976,12931072,1765376,1777664⟩
noncomputable def cert416 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 20 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell20.Literal.table 20 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨7831552,7835648,12931072,12935168,1765376,1777664⟩
noncomputable def cert417 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 20 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell20.Literal.table 20 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨7831552,7835648,12926976,12935168,1765376,1777664⟩
theorem cut418 : split 'Y' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell20.Literal.table 20 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨7835648,7839744,12926976,12935168,1765376,1777664⟩
noncomputable def cert419 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 20 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell20.Literal.table 20 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨7831552,7839744,12926976,12935168,1765376,1777664⟩
theorem cut420 : split 'X' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell20.Literal.table 20 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨7831552,7839744,12926976,12935168,1753088,1777664⟩
theorem cut421 : split 'T' box421 = some (box415, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell20.Literal.table 20 box421 := RootGood.of_split cut421 good415 good420

noncomputable def box422 : Box := ⟨7831552,7835648,12935168,12939264,1753088,1765376⟩
noncomputable def cert422 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYTXYLLLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 20 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell20.Literal.table 20 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨7831552,7835648,12939264,12943360,1753088,1765376⟩
noncomputable def cert423 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 20 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell20.Literal.table 20 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨7831552,7835648,12935168,12943360,1753088,1765376⟩
theorem cut424 : split 'Y' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell20.Literal.table 20 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨7835648,7839744,12935168,12943360,1753088,1765376⟩
noncomputable def cert425 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 20 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell20.Literal.table 20 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨7831552,7839744,12935168,12943360,1753088,1765376⟩
theorem cut426 : split 'X' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell20.Literal.table 20 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨7831552,7835648,12935168,12939264,1765376,1777664⟩
noncomputable def cert427 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLLXLYLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 20 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell20.Literal.table 20 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨7831552,7835648,12939264,12943360,1765376,1777664⟩
noncomputable def cert428 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 1, 6, 1, 0, 5, 0, 1, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 20 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell20.Literal.table 20 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨7831552,7835648,12935168,12943360,1765376,1777664⟩
theorem cut429 : split 'Y' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell20.Literal.table 20 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨7835648,7839744,12935168,12939264,1765376,1777664⟩
noncomputable def cert430 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYTXYLLLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 20 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell20.Literal.table 20 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨7835648,7839744,12939264,12943360,1765376,1777664⟩
noncomputable def cert431 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 20 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell20.Literal.table 20 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨7835648,7839744,12935168,12943360,1765376,1777664⟩
theorem cut432 : split 'Y' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell20.Literal.table 20 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨7831552,7839744,12935168,12943360,1765376,1777664⟩
theorem cut433 : split 'X' box433 = some (box429, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell20.Literal.table 20 box433 := RootGood.of_split cut433 good429 good432

noncomputable def box434 : Box := ⟨7831552,7839744,12935168,12943360,1753088,1777664⟩
theorem cut434 : split 'T' box434 = some (box426, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell20.Literal.table 20 box434 := RootGood.of_split cut434 good426 good433

noncomputable def box435 : Box := ⟨7831552,7839744,12926976,12943360,1753088,1777664⟩
theorem cut435 : split 'Y' box435 = some (box421, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell20.Literal.table 20 box435 := RootGood.of_split cut435 good421 good434

noncomputable def box436 : Box := ⟨7839744,7847936,12926976,12935168,1753088,1777664⟩
noncomputable def cert436 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 20 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell20.Literal.table 20 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨7839744,7847936,12935168,12943360,1753088,1765376⟩
noncomputable def cert437 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXYLLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 20 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell20.Literal.table 20 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨7839744,7847936,12935168,12943360,1765376,1777664⟩
noncomputable def cert438 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLTXLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 20 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell20.Literal.table 20 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨7839744,7847936,12935168,12943360,1753088,1777664⟩
theorem cut439 : split 'T' box439 = some (box437, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell20.Literal.table 20 box439 := RootGood.of_split cut439 good437 good438

noncomputable def box440 : Box := ⟨7839744,7847936,12926976,12943360,1753088,1777664⟩
theorem cut440 : split 'Y' box440 = some (box436, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell20.Literal.table 20 box440 := RootGood.of_split cut440 good436 good439

noncomputable def box441 : Box := ⟨7831552,7847936,12926976,12943360,1753088,1777664⟩
theorem cut441 : split 'X' box441 = some (box435, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell20.Literal.table 20 box441 := RootGood.of_split cut441 good435 good440

noncomputable def box442 : Box := ⟨7831552,7835648,12926976,12931072,1777664,1789952⟩
noncomputable def cert442 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLYLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 20 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell20.Literal.table 20 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨7831552,7835648,12931072,12935168,1777664,1783808⟩
noncomputable def cert443 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLLXYLTLLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 20 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell20.Literal.table 20 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨7831552,7833600,12931072,12933120,1783808,1789952⟩
noncomputable def cert444 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 20 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell20.Literal.table 20 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨7831552,7833600,12933120,12935168,1783808,1786880⟩
noncomputable def cert445 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 20 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell20.Literal.table 20 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨7831552,7833600,12933120,12935168,1786880,1789952⟩
noncomputable def cert446 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 20 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell20.Literal.table 20 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨7831552,7833600,12933120,12935168,1783808,1789952⟩
theorem cut447 : split 'T' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell20.Literal.table 20 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨7831552,7833600,12931072,12935168,1783808,1789952⟩
theorem cut448 : split 'Y' box448 = some (box444, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell20.Literal.table 20 box448 := RootGood.of_split cut448 good444 good447

noncomputable def box449 : Box := ⟨7833600,7835648,12931072,12935168,1783808,1789952⟩
noncomputable def cert449 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLTLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 20 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell20.Literal.table 20 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨7831552,7835648,12931072,12935168,1783808,1789952⟩
theorem cut450 : split 'X' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell20.Literal.table 20 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨7831552,7835648,12931072,12935168,1777664,1789952⟩
theorem cut451 : split 'T' box451 = some (box443, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell20.Literal.table 20 box451 := RootGood.of_split cut451 good443 good450

noncomputable def box452 : Box := ⟨7831552,7835648,12926976,12935168,1777664,1789952⟩
theorem cut452 : split 'Y' box452 = some (box442, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell20.Literal.table 20 box452 := RootGood.of_split cut452 good442 good451

noncomputable def box453 : Box := ⟨7835648,7839744,12926976,12931072,1777664,1789952⟩
noncomputable def cert453 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 20 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell20.Literal.table 20 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨7835648,7839744,12931072,12935168,1777664,1789952⟩
noncomputable def cert454 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 20 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell20.Literal.table 20 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨7835648,7839744,12926976,12935168,1777664,1789952⟩
theorem cut455 : split 'Y' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell20.Literal.table 20 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨7831552,7839744,12926976,12935168,1777664,1789952⟩
theorem cut456 : split 'X' box456 = some (box452, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell20.Literal.table 20 box456 := RootGood.of_split cut456 good452 good455

noncomputable def box457 : Box := ⟨7831552,7835648,12926976,12931072,1789952,1802240⟩
noncomputable def cert457 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 20 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell20.Literal.table 20 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨7831552,7833600,12931072,12935168,1789952,1796096⟩
noncomputable def cert458 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 20 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell20.Literal.table 20 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨7833600,7835648,12931072,12933120,1789952,1796096⟩
noncomputable def cert459 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 20 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell20.Literal.table 20 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨7833600,7835648,12933120,12935168,1789952,1793024⟩
noncomputable def cert460 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXLYLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 20 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell20.Literal.table 20 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨7833600,7835648,12933120,12935168,1793024,1796096⟩
noncomputable def cert461 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 20 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell20.Literal.table 20 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨7833600,7835648,12933120,12935168,1789952,1796096⟩
theorem cut462 : split 'T' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell20.Literal.table 20 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨7833600,7835648,12931072,12935168,1789952,1796096⟩
theorem cut463 : split 'Y' box463 = some (box459, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell20.Literal.table 20 box463 := RootGood.of_split cut463 good459 good462

noncomputable def box464 : Box := ⟨7831552,7835648,12931072,12935168,1789952,1796096⟩
theorem cut464 : split 'X' box464 = some (box458, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell20.Literal.table 20 box464 := RootGood.of_split cut464 good458 good463

noncomputable def box465 : Box := ⟨7831552,7833600,12931072,12935168,1796096,1802240⟩
noncomputable def cert465 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 20 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell20.Literal.table 20 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨7833600,7835648,12931072,12933120,1796096,1802240⟩
noncomputable def cert466 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 20 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell20.Literal.table 20 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨7833600,7835648,12933120,12935168,1796096,1802240⟩
noncomputable def cert467 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTXLYLLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 20 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell20.Literal.table 20 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨7833600,7835648,12931072,12935168,1796096,1802240⟩
theorem cut468 : split 'Y' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell20.Literal.table 20 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨7831552,7835648,12931072,12935168,1796096,1802240⟩
theorem cut469 : split 'X' box469 = some (box465, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell20.Literal.table 20 box469 := RootGood.of_split cut469 good465 good468

noncomputable def box470 : Box := ⟨7831552,7835648,12931072,12935168,1789952,1802240⟩
theorem cut470 : split 'T' box470 = some (box464, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell20.Literal.table 20 box470 := RootGood.of_split cut470 good464 good469

noncomputable def box471 : Box := ⟨7831552,7835648,12926976,12935168,1789952,1802240⟩
theorem cut471 : split 'Y' box471 = some (box457, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell20.Literal.table 20 box471 := RootGood.of_split cut471 good457 good470

noncomputable def box472 : Box := ⟨7835648,7839744,12926976,12931072,1789952,1802240⟩
noncomputable def cert472 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 20 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell20.Literal.table 20 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨7835648,7839744,12931072,12935168,1789952,1796096⟩
noncomputable def cert473 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 5, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLLXYLTLLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 20 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell20.Literal.table 20 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨7835648,7837696,12931072,12933120,1796096,1802240⟩
noncomputable def cert474 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 20 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell20.Literal.table 20 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨7835648,7837696,12933120,12935168,1796096,1799168⟩
noncomputable def cert475 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 20 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell20.Literal.table 20 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨7835648,7837696,12933120,12935168,1799168,1802240⟩
noncomputable def cert476 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLXLYLLYLTXYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 20 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell20.Literal.table 20 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨7835648,7837696,12933120,12935168,1796096,1802240⟩
theorem cut477 : split 'T' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell20.Literal.table 20 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨7835648,7837696,12931072,12935168,1796096,1802240⟩
theorem cut478 : split 'Y' box478 = some (box474, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell20.Literal.table 20 box478 := RootGood.of_split cut478 good474 good477

noncomputable def box479 : Box := ⟨7837696,7839744,12931072,12935168,1796096,1802240⟩
noncomputable def cert479 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 20 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell20.Literal.table 20 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨7835648,7839744,12931072,12935168,1796096,1802240⟩
theorem cut480 : split 'X' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell20.Literal.table 20 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨7835648,7839744,12931072,12935168,1789952,1802240⟩
theorem cut481 : split 'T' box481 = some (box473, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell20.Literal.table 20 box481 := RootGood.of_split cut481 good473 good480

noncomputable def box482 : Box := ⟨7835648,7839744,12926976,12935168,1789952,1802240⟩
theorem cut482 : split 'Y' box482 = some (box472, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell20.Literal.table 20 box482 := RootGood.of_split cut482 good472 good481

noncomputable def box483 : Box := ⟨7831552,7839744,12926976,12935168,1789952,1802240⟩
theorem cut483 : split 'X' box483 = some (box471, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell20.Literal.table 20 box483 := RootGood.of_split cut483 good471 good482

noncomputable def box484 : Box := ⟨7831552,7839744,12926976,12935168,1777664,1802240⟩
theorem cut484 : split 'T' box484 = some (box456, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell20.Literal.table 20 box484 := RootGood.of_split cut484 good456 good483

noncomputable def box485 : Box := ⟨7831552,7835648,12935168,12943360,1777664,1789952⟩
noncomputable def cert485 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 20 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell20.Literal.table 20 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨7835648,7839744,12935168,12939264,1777664,1783808⟩
noncomputable def cert486 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 20 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell20.Literal.table 20 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨7835648,7839744,12935168,12939264,1783808,1789952⟩
noncomputable def cert487 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 20 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell20.Literal.table 20 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨7835648,7839744,12935168,12939264,1777664,1789952⟩
theorem cut488 : split 'T' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell20.Literal.table 20 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨7835648,7839744,12939264,12943360,1777664,1789952⟩
noncomputable def cert489 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 1, 6, 1, 0, 5, 0, 1, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 20 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell20.Literal.table 20 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨7835648,7839744,12935168,12943360,1777664,1789952⟩
theorem cut490 : split 'Y' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell20.Literal.table 20 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨7831552,7839744,12935168,12943360,1777664,1789952⟩
theorem cut491 : split 'X' box491 = some (box485, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell20.Literal.table 20 box491 := RootGood.of_split cut491 good485 good490

noncomputable def box492 : Box := ⟨7831552,7835648,12935168,12939264,1789952,1802240⟩
noncomputable def cert492 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 20 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell20.Literal.table 20 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨7831552,7835648,12939264,12943360,1789952,1802240⟩
noncomputable def cert493 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 20 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell20.Literal.table 20 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨7831552,7835648,12935168,12943360,1789952,1802240⟩
theorem cut494 : split 'Y' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell20.Literal.table 20 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨7835648,7839744,12935168,12943360,1789952,1802240⟩
noncomputable def cert495 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 20 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell20.Literal.table 20 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨7831552,7839744,12935168,12943360,1789952,1802240⟩
theorem cut496 : split 'X' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell20.Literal.table 20 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨7831552,7839744,12935168,12943360,1777664,1802240⟩
theorem cut497 : split 'T' box497 = some (box491, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell20.Literal.table 20 box497 := RootGood.of_split cut497 good491 good496

noncomputable def box498 : Box := ⟨7831552,7839744,12926976,12943360,1777664,1802240⟩
theorem cut498 : split 'Y' box498 = some (box484, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell20.Literal.table 20 box498 := RootGood.of_split cut498 good484 good497

noncomputable def box499 : Box := ⟨7839744,7847936,12926976,12935168,1777664,1789952⟩
noncomputable def cert499 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTXLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 20 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell20.Literal.table 20 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨7839744,7843840,12926976,12931072,1789952,1802240⟩
noncomputable def cert500 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 20 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell20.Literal.table 20 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨7839744,7843840,12931072,12935168,1789952,1802240⟩
noncomputable def cert501 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 20 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell20.Literal.table 20 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨7839744,7843840,12926976,12935168,1789952,1802240⟩
theorem cut502 : split 'Y' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell20.Literal.table 20 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨7843840,7847936,12926976,12935168,1789952,1802240⟩
noncomputable def cert503 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 1, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 20 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell20.Literal.table 20 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨7839744,7847936,12926976,12935168,1789952,1802240⟩
theorem cut504 : split 'X' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell20.Literal.table 20 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨7839744,7847936,12926976,12935168,1777664,1802240⟩
theorem cut505 : split 'T' box505 = some (box499, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell20.Literal.table 20 box505 := RootGood.of_split cut505 good499 good504

noncomputable def box506 : Box := ⟨7839744,7843840,12935168,12939264,1777664,1783808⟩
noncomputable def cert506 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 20 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell20.Literal.table 20 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨7839744,7843840,12935168,12939264,1783808,1789952⟩
noncomputable def cert507 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 20 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell20.Literal.table 20 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨7839744,7843840,12935168,12939264,1777664,1789952⟩
theorem cut508 : split 'T' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell20.Literal.table 20 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨7839744,7843840,12939264,12943360,1777664,1789952⟩
noncomputable def cert509 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 20 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell20.Literal.table 20 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨7839744,7843840,12935168,12943360,1777664,1789952⟩
theorem cut510 : split 'Y' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell20.Literal.table 20 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨7843840,7847936,12935168,12943360,1777664,1789952⟩
noncomputable def cert511 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 20 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell20.Literal.table 20 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨7839744,7847936,12935168,12943360,1777664,1789952⟩
theorem cut512 : split 'X' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell20.Literal.table 20 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨7839744,7843840,12935168,12939264,1789952,1796096⟩
noncomputable def cert513 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 20 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell20.Literal.table 20 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨7839744,7843840,12935168,12939264,1796096,1802240⟩
noncomputable def cert514 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 20 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell20.Literal.table 20 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨7839744,7843840,12935168,12939264,1789952,1802240⟩
theorem cut515 : split 'T' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell20.Literal.table 20 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨7839744,7843840,12939264,12943360,1789952,1802240⟩
noncomputable def cert516 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 1, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 20 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell20.Literal.table 20 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨7839744,7843840,12935168,12943360,1789952,1802240⟩
theorem cut517 : split 'Y' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell20.Literal.table 20 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨7843840,7847936,12935168,12943360,1789952,1802240⟩
noncomputable def cert518 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 20 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell20.Literal.table 20 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨7839744,7847936,12935168,12943360,1789952,1802240⟩
theorem cut519 : split 'X' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell20.Literal.table 20 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨7839744,7847936,12935168,12943360,1777664,1802240⟩
theorem cut520 : split 'T' box520 = some (box512, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell20.Literal.table 20 box520 := RootGood.of_split cut520 good512 good519

noncomputable def box521 : Box := ⟨7839744,7847936,12926976,12943360,1777664,1802240⟩
theorem cut521 : split 'Y' box521 = some (box505, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell20.Literal.table 20 box521 := RootGood.of_split cut521 good505 good520

noncomputable def box522 : Box := ⟨7831552,7847936,12926976,12943360,1777664,1802240⟩
theorem cut522 : split 'X' box522 = some (box498, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell20.Literal.table 20 box522 := RootGood.of_split cut522 good498 good521

noncomputable def box523 : Box := ⟨7831552,7847936,12926976,12943360,1753088,1802240⟩
theorem cut523 : split 'T' box523 = some (box441, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell20.Literal.table 20 box523 := RootGood.of_split cut523 good441 good522

noncomputable def box524 : Box := ⟨7831552,7847936,12910592,12943360,1753088,1802240⟩
theorem cut524 : split 'Y' box524 = some (box414, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell20.Literal.table 20 box524 := RootGood.of_split cut524 good414 good523

noncomputable def box525 : Box := ⟨7847936,7864320,12910592,12926976,1753088,1802240⟩
noncomputable def cert525 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 6, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 1, 6, 1, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLXLLLXYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 20 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell20.Literal.table 20 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨7847936,7864320,12926976,12943360,1753088,1777664⟩
noncomputable def cert526 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 6, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTXYLLLXYLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 20 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell20.Literal.table 20 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨7847936,7856128,12926976,12935168,1777664,1802240⟩
noncomputable def cert527 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 6, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 20 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell20.Literal.table 20 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨7847936,7856128,12935168,12943360,1777664,1802240⟩
noncomputable def cert528 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 6, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYTLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 20 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell20.Literal.table 20 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨7847936,7856128,12926976,12943360,1777664,1802240⟩
theorem cut529 : split 'Y' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell20.Literal.table 20 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨7856128,7864320,12926976,12943360,1777664,1802240⟩
noncomputable def cert530 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 6, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 1, 6, 1, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 20 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell20.Literal.table 20 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨7847936,7864320,12926976,12943360,1777664,1802240⟩
theorem cut531 : split 'X' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell20.Literal.table 20 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨7847936,7864320,12926976,12943360,1753088,1802240⟩
theorem cut532 : split 'T' box532 = some (box526, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell20.Literal.table 20 box532 := RootGood.of_split cut532 good526 good531

noncomputable def box533 : Box := ⟨7847936,7864320,12910592,12943360,1753088,1802240⟩
theorem cut533 : split 'Y' box533 = some (box525, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell20.Literal.table 20 box533 := RootGood.of_split cut533 good525 good532

noncomputable def box534 : Box := ⟨7831552,7864320,12910592,12943360,1753088,1802240⟩
theorem cut534 : split 'X' box534 = some (box524, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell20.Literal.table 20 box534 := RootGood.of_split cut534 good524 good533

noncomputable def box535 : Box := ⟨7831552,7864320,12910592,12943360,1703936,1802240⟩
theorem cut535 : split 'T' box535 = some (box401, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell20.Literal.table 20 box535 := RootGood.of_split cut535 good401 good534

noncomputable def box536 : Box := ⟨7831552,7847936,12943360,12959744,1703936,1728512⟩
noncomputable def cert536 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 5, 0, 1, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 20 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell20.Literal.table 20 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨7831552,7847936,12943360,12959744,1728512,1753088⟩
noncomputable def cert537 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYTLLLLXYTLLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 20 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell20.Literal.table 20 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨7831552,7847936,12943360,12959744,1703936,1753088⟩
theorem cut538 : split 'T' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell20.Literal.table 20 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨7831552,7847936,12959744,12976128,1703936,1753088⟩
noncomputable def cert539 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 5, 0, 1, 0, 6, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 5, 0, 1, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 20 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell20.Literal.table 20 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨7831552,7847936,12943360,12976128,1703936,1753088⟩
theorem cut540 : split 'Y' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell20.Literal.table 20 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨7847936,7864320,12943360,12976128,1703936,1753088⟩
noncomputable def cert541 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 6, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 20 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell20.Literal.table 20 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨7831552,7864320,12943360,12976128,1703936,1753088⟩
theorem cut542 : split 'X' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell20.Literal.table 20 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨7831552,7847936,12943360,12959744,1753088,1777664⟩
noncomputable def cert543 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLLYTLLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 20 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell20.Literal.table 20 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨7831552,7847936,12943360,12959744,1777664,1802240⟩
noncomputable def cert544 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 20 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell20.Literal.table 20 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨7831552,7847936,12943360,12959744,1753088,1802240⟩
theorem cut545 : split 'T' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell20.Literal.table 20 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨7831552,7847936,12959744,12976128,1753088,1802240⟩
noncomputable def cert546 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 20 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell20.Literal.table 20 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨7831552,7847936,12943360,12976128,1753088,1802240⟩
theorem cut547 : split 'Y' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell20.Literal.table 20 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨7847936,7864320,12943360,12976128,1753088,1802240⟩
noncomputable def cert548 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 5, 0, 1, 0, 6, 2, 5, 1, 1, 5, 1, 0, 2, 2, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 5, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 20 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell20.Literal.table 20 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨7831552,7864320,12943360,12976128,1753088,1802240⟩
theorem cut549 : split 'X' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell20.Literal.table 20 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨7831552,7864320,12943360,12976128,1703936,1802240⟩
theorem cut550 : split 'T' box550 = some (box542, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell20.Literal.table 20 box550 := RootGood.of_split cut550 good542 good549

noncomputable def box551 : Box := ⟨7831552,7864320,12910592,12976128,1703936,1802240⟩
theorem cut551 : split 'Y' box551 = some (box535, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell20.Literal.table 20 box551 := RootGood.of_split cut551 good535 good550

noncomputable def box552 : Box := ⟨7798784,7864320,12910592,12976128,1703936,1802240⟩
theorem cut552 : split 'X' box552 = some (box380, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell20.Literal.table 20 box552 := RootGood.of_split cut552 good380 good551

noncomputable def box553 : Box := ⟨7798784,7806976,12910592,12926976,1802240,1826816⟩
noncomputable def cert553 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLTXYLTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 20 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell20.Literal.table 20 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨7806976,7815168,12910592,12926976,1802240,1826816⟩
noncomputable def cert554 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 20 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell20.Literal.table 20 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨7798784,7815168,12910592,12926976,1802240,1826816⟩
theorem cut555 : split 'X' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell20.Literal.table 20 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨7798784,7806976,12910592,12918784,1826816,1851392⟩
noncomputable def cert556 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 5, 0, 1, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 20 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell20.Literal.table 20 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨7798784,7806976,12918784,12926976,1826816,1851392⟩
noncomputable def cert557 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 6, 1, 0, 5, 0, 1, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 20 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell20.Literal.table 20 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨7798784,7806976,12910592,12926976,1826816,1851392⟩
theorem cut558 : split 'Y' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell20.Literal.table 20 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨7806976,7815168,12910592,12918784,1826816,1851392⟩
noncomputable def cert559 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 20 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell20.Literal.table 20 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨7806976,7815168,12918784,12926976,1826816,1851392⟩
noncomputable def cert560 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 20 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell20.Literal.table 20 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨7806976,7815168,12910592,12926976,1826816,1851392⟩
theorem cut561 : split 'Y' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell20.Literal.table 20 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨7798784,7815168,12910592,12926976,1826816,1851392⟩
theorem cut562 : split 'X' box562 = some (box558, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell20.Literal.table 20 box562 := RootGood.of_split cut562 good558 good561

noncomputable def box563 : Box := ⟨7798784,7815168,12910592,12926976,1802240,1851392⟩
theorem cut563 : split 'T' box563 = some (box555, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell20.Literal.table 20 box563 := RootGood.of_split cut563 good555 good562

noncomputable def box564 : Box := ⟨7798784,7806976,12926976,12943360,1802240,1826816⟩
noncomputable def cert564 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 20 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell20.Literal.table 20 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨7806976,7815168,12926976,12935168,1802240,1814528⟩
noncomputable def cert565 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 20 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell20.Literal.table 20 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨7806976,7815168,12926976,12935168,1814528,1826816⟩
noncomputable def cert566 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 6, 1, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 20 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell20.Literal.table 20 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨7806976,7815168,12926976,12935168,1802240,1826816⟩
theorem cut567 : split 'T' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell20.Literal.table 20 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨7806976,7815168,12935168,12943360,1802240,1826816⟩
noncomputable def cert568 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 20 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell20.Literal.table 20 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨7806976,7815168,12926976,12943360,1802240,1826816⟩
theorem cut569 : split 'Y' box569 = some (box567, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell20.Literal.table 20 box569 := RootGood.of_split cut569 good567 good568

noncomputable def box570 : Box := ⟨7798784,7815168,12926976,12943360,1802240,1826816⟩
theorem cut570 : split 'X' box570 = some (box564, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell20.Literal.table 20 box570 := RootGood.of_split cut570 good564 good569

noncomputable def box571 : Box := ⟨7798784,7815168,12926976,12943360,1826816,1851392⟩
noncomputable def cert571 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 20 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell20.Literal.table 20 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨7798784,7815168,12926976,12943360,1802240,1851392⟩
theorem cut572 : split 'T' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell20.Literal.table 20 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨7798784,7815168,12910592,12943360,1802240,1851392⟩
theorem cut573 : split 'Y' box573 = some (box563, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell20.Literal.table 20 box573 := RootGood.of_split cut573 good563 good572

noncomputable def box574 : Box := ⟨7815168,7823360,12910592,12918784,1802240,1826816⟩
noncomputable def cert574 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 20 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell20.Literal.table 20 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨7815168,7823360,12918784,12926976,1802240,1826816⟩
noncomputable def cert575 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 20 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell20.Literal.table 20 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨7815168,7823360,12910592,12926976,1802240,1826816⟩
theorem cut576 : split 'Y' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell20.Literal.table 20 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨7823360,7831552,12910592,12918784,1802240,1826816⟩
noncomputable def cert577 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 20 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell20.Literal.table 20 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨7823360,7831552,12918784,12926976,1802240,1814528⟩
noncomputable def cert578 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 20 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell20.Literal.table 20 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨7823360,7831552,12918784,12926976,1814528,1826816⟩
noncomputable def cert579 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 20 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell20.Literal.table 20 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨7823360,7831552,12918784,12926976,1802240,1826816⟩
theorem cut580 : split 'T' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell20.Literal.table 20 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨7823360,7831552,12910592,12926976,1802240,1826816⟩
theorem cut581 : split 'Y' box581 = some (box577, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell20.Literal.table 20 box581 := RootGood.of_split cut581 good577 good580

noncomputable def box582 : Box := ⟨7815168,7831552,12910592,12926976,1802240,1826816⟩
theorem cut582 : split 'X' box582 = some (box576, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell20.Literal.table 20 box582 := RootGood.of_split cut582 good576 good581

noncomputable def box583 : Box := ⟨7815168,7823360,12910592,12918784,1826816,1851392⟩
noncomputable def cert583 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 6, 1, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 20 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell20.Literal.table 20 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨7815168,7823360,12918784,12926976,1826816,1851392⟩
noncomputable def cert584 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 20 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell20.Literal.table 20 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨7815168,7823360,12910592,12926976,1826816,1851392⟩
theorem cut585 : split 'Y' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell20.Literal.table 20 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨7823360,7831552,12910592,12918784,1826816,1851392⟩
noncomputable def cert586 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 20 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell20.Literal.table 20 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨7823360,7831552,12918784,12926976,1826816,1839104⟩
noncomputable def cert587 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 20 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell20.Literal.table 20 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨7823360,7831552,12918784,12926976,1839104,1851392⟩
noncomputable def cert588 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 5, 0, 1, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 20 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell20.Literal.table 20 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨7823360,7831552,12918784,12926976,1826816,1851392⟩
theorem cut589 : split 'T' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell20.Literal.table 20 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨7823360,7831552,12910592,12926976,1826816,1851392⟩
theorem cut590 : split 'Y' box590 = some (box586, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell20.Literal.table 20 box590 := RootGood.of_split cut590 good586 good589

noncomputable def box591 : Box := ⟨7815168,7831552,12910592,12926976,1826816,1851392⟩
theorem cut591 : split 'X' box591 = some (box585, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell20.Literal.table 20 box591 := RootGood.of_split cut591 good585 good590

noncomputable def box592 : Box := ⟨7815168,7831552,12910592,12926976,1802240,1851392⟩
theorem cut592 : split 'T' box592 = some (box582, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell20.Literal.table 20 box592 := RootGood.of_split cut592 good582 good591

noncomputable def box593 : Box := ⟨7815168,7823360,12926976,12935168,1802240,1814528⟩
noncomputable def cert593 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLTLLYTLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 20 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell20.Literal.table 20 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨7815168,7819264,12926976,12935168,1814528,1826816⟩
noncomputable def cert594 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 6, 1, 0, 5, 0, 1, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 20 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell20.Literal.table 20 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨7819264,7823360,12926976,12935168,1814528,1826816⟩
noncomputable def cert595 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 6, 1, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 20 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell20.Literal.table 20 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨7815168,7823360,12926976,12935168,1814528,1826816⟩
theorem cut596 : split 'X' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell20.Literal.table 20 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨7815168,7823360,12926976,12935168,1802240,1826816⟩
theorem cut597 : split 'T' box597 = some (box593, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell20.Literal.table 20 box597 := RootGood.of_split cut597 good593 good596

noncomputable def box598 : Box := ⟨7815168,7823360,12935168,12943360,1802240,1826816⟩
noncomputable def cert598 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 20 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell20.Literal.table 20 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨7815168,7823360,12926976,12943360,1802240,1826816⟩
theorem cut599 : split 'Y' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell20.Literal.table 20 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨7823360,7827456,12926976,12935168,1802240,1814528⟩
noncomputable def cert600 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTXLLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 20 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell20.Literal.table 20 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨7827456,7831552,12926976,12931072,1802240,1814528⟩
noncomputable def cert601 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 20 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell20.Literal.table 20 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨7827456,7831552,12931072,12935168,1802240,1808384⟩
noncomputable def cert602 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 20 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell20.Literal.table 20 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨7827456,7831552,12931072,12935168,1808384,1814528⟩
noncomputable def cert603 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXLYLLLYTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 20 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell20.Literal.table 20 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨7827456,7831552,12931072,12935168,1802240,1814528⟩
theorem cut604 : split 'T' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell20.Literal.table 20 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨7827456,7831552,12926976,12935168,1802240,1814528⟩
theorem cut605 : split 'Y' box605 = some (box601, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell20.Literal.table 20 box605 := RootGood.of_split cut605 good601 good604

noncomputable def box606 : Box := ⟨7823360,7831552,12926976,12935168,1802240,1814528⟩
theorem cut606 : split 'X' box606 = some (box600, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell20.Literal.table 20 box606 := RootGood.of_split cut606 good600 good605

noncomputable def box607 : Box := ⟨7823360,7827456,12926976,12935168,1814528,1826816⟩
noncomputable def cert607 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 20 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell20.Literal.table 20 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨7827456,7831552,12926976,12931072,1814528,1826816⟩
noncomputable def cert608 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 20 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell20.Literal.table 20 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨7827456,7831552,12931072,12935168,1814528,1820672⟩
noncomputable def cert609 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 20 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell20.Literal.table 20 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨7827456,7831552,12931072,12935168,1820672,1826816⟩
noncomputable def cert610 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 20 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell20.Literal.table 20 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨7827456,7831552,12931072,12935168,1814528,1826816⟩
theorem cut611 : split 'T' box611 = some (box609, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell20.Literal.table 20 box611 := RootGood.of_split cut611 good609 good610

noncomputable def box612 : Box := ⟨7827456,7831552,12926976,12935168,1814528,1826816⟩
theorem cut612 : split 'Y' box612 = some (box608, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell20.Literal.table 20 box612 := RootGood.of_split cut612 good608 good611

noncomputable def box613 : Box := ⟨7823360,7831552,12926976,12935168,1814528,1826816⟩
theorem cut613 : split 'X' box613 = some (box607, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell20.Literal.table 20 box613 := RootGood.of_split cut613 good607 good612

noncomputable def box614 : Box := ⟨7823360,7831552,12926976,12935168,1802240,1826816⟩
theorem cut614 : split 'T' box614 = some (box606, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell20.Literal.table 20 box614 := RootGood.of_split cut614 good606 good613

noncomputable def box615 : Box := ⟨7823360,7831552,12935168,12943360,1802240,1826816⟩
noncomputable def cert615 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 20 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell20.Literal.table 20 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨7823360,7831552,12926976,12943360,1802240,1826816⟩
theorem cut616 : split 'Y' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell20.Literal.table 20 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨7815168,7831552,12926976,12943360,1802240,1826816⟩
theorem cut617 : split 'X' box617 = some (box599, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell20.Literal.table 20 box617 := RootGood.of_split cut617 good599 good616

noncomputable def box618 : Box := ⟨7815168,7823360,12926976,12935168,1826816,1839104⟩
noncomputable def cert618 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 20 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell20.Literal.table 20 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨7815168,7823360,12926976,12935168,1839104,1851392⟩
noncomputable def cert619 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 20 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell20.Literal.table 20 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨7815168,7823360,12926976,12935168,1826816,1851392⟩
theorem cut620 : split 'T' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell20.Literal.table 20 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨7815168,7823360,12935168,12943360,1826816,1851392⟩
noncomputable def cert621 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 5, 0, 1, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 20 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell20.Literal.table 20 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨7815168,7823360,12926976,12943360,1826816,1851392⟩
theorem cut622 : split 'Y' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell20.Literal.table 20 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨7823360,7827456,12926976,12935168,1826816,1839104⟩
noncomputable def cert623 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 20 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell20.Literal.table 20 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨7827456,7831552,12926976,12935168,1826816,1839104⟩
noncomputable def cert624 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLTLLYLTLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 20 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell20.Literal.table 20 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨7823360,7831552,12926976,12935168,1826816,1839104⟩
theorem cut625 : split 'X' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell20.Literal.table 20 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨7823360,7827456,12926976,12935168,1839104,1851392⟩
noncomputable def cert626 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 20 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell20.Literal.table 20 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨7827456,7831552,12926976,12935168,1839104,1851392⟩
noncomputable def cert627 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 20 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell20.Literal.table 20 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨7823360,7831552,12926976,12935168,1839104,1851392⟩
theorem cut628 : split 'X' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell20.Literal.table 20 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨7823360,7831552,12926976,12935168,1826816,1851392⟩
theorem cut629 : split 'T' box629 = some (box625, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell20.Literal.table 20 box629 := RootGood.of_split cut629 good625 good628

noncomputable def box630 : Box := ⟨7823360,7831552,12935168,12943360,1826816,1851392⟩
noncomputable def cert630 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 20 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell20.Literal.table 20 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨7823360,7831552,12926976,12943360,1826816,1851392⟩
theorem cut631 : split 'Y' box631 = some (box629, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell20.Literal.table 20 box631 := RootGood.of_split cut631 good629 good630

noncomputable def box632 : Box := ⟨7815168,7831552,12926976,12943360,1826816,1851392⟩
theorem cut632 : split 'X' box632 = some (box622, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell20.Literal.table 20 box632 := RootGood.of_split cut632 good622 good631

noncomputable def box633 : Box := ⟨7815168,7831552,12926976,12943360,1802240,1851392⟩
theorem cut633 : split 'T' box633 = some (box617, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell20.Literal.table 20 box633 := RootGood.of_split cut633 good617 good632

noncomputable def box634 : Box := ⟨7815168,7831552,12910592,12943360,1802240,1851392⟩
theorem cut634 : split 'Y' box634 = some (box592, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell20.Literal.table 20 box634 := RootGood.of_split cut634 good592 good633

noncomputable def box635 : Box := ⟨7798784,7831552,12910592,12943360,1802240,1851392⟩
theorem cut635 : split 'X' box635 = some (box573, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell20.Literal.table 20 box635 := RootGood.of_split cut635 good573 good634

noncomputable def box636 : Box := ⟨7798784,7806976,12910592,12926976,1851392,1875968⟩
noncomputable def cert636 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 20 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell20.Literal.table 20 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨7806976,7815168,12910592,12926976,1851392,1875968⟩
noncomputable def cert637 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTXYLTLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 20 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell20.Literal.table 20 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨7798784,7815168,12910592,12926976,1851392,1875968⟩
theorem cut638 : split 'X' box638 = some (box636, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell20.Literal.table 20 box638 := RootGood.of_split cut638 good636 good637

noncomputable def box639 : Box := ⟨7798784,7806976,12910592,12926976,1875968,1900544⟩
noncomputable def cert639 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 20 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell20.Literal.table 20 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨7806976,7815168,12910592,12926976,1875968,1900544⟩
noncomputable def cert640 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 5, 0, 1, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 20 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell20.Literal.table 20 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨7798784,7815168,12910592,12926976,1875968,1900544⟩
theorem cut641 : split 'X' box641 = some (box639, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell20.Literal.table 20 box641 := RootGood.of_split cut641 good639 good640

noncomputable def box642 : Box := ⟨7798784,7815168,12910592,12926976,1851392,1900544⟩
theorem cut642 : split 'T' box642 = some (box638, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell20.Literal.table 20 box642 := RootGood.of_split cut642 good638 good641

noncomputable def box643 : Box := ⟨7798784,7815168,12926976,12943360,1851392,1900544⟩
noncomputable def cert643 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 20 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell20.Literal.table 20 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨7798784,7815168,12910592,12943360,1851392,1900544⟩
theorem cut644 : split 'Y' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell20.Literal.table 20 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨7815168,7823360,12910592,12918784,1851392,1875968⟩
noncomputable def cert645 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 20 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell20.Literal.table 20 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨7815168,7823360,12918784,12926976,1851392,1875968⟩
noncomputable def cert646 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 20 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell20.Literal.table 20 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨7815168,7823360,12910592,12926976,1851392,1875968⟩
theorem cut647 : split 'Y' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell20.Literal.table 20 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨7823360,7831552,12910592,12918784,1851392,1875968⟩
noncomputable def cert648 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 6, 1, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 20 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell20.Literal.table 20 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨7823360,7831552,12918784,12926976,1851392,1875968⟩
noncomputable def cert649 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 20 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell20.Literal.table 20 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨7823360,7831552,12910592,12926976,1851392,1875968⟩
theorem cut650 : split 'Y' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell20.Literal.table 20 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨7815168,7831552,12910592,12926976,1851392,1875968⟩
theorem cut651 : split 'X' box651 = some (box647, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell20.Literal.table 20 box651 := RootGood.of_split cut651 good647 good650

noncomputable def box652 : Box := ⟨7815168,7823360,12910592,12926976,1875968,1900544⟩
noncomputable def cert652 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 20 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell20.Literal.table 20 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨7823360,7831552,12910592,12918784,1875968,1900544⟩
noncomputable def cert653 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 20 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell20.Literal.table 20 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨7823360,7831552,12918784,12926976,1875968,1900544⟩
noncomputable def cert654 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 20 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell20.Literal.table 20 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨7823360,7831552,12910592,12926976,1875968,1900544⟩
theorem cut655 : split 'Y' box655 = some (box653, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell20.Literal.table 20 box655 := RootGood.of_split cut655 good653 good654

noncomputable def box656 : Box := ⟨7815168,7831552,12910592,12926976,1875968,1900544⟩
theorem cut656 : split 'X' box656 = some (box652, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell20.Literal.table 20 box656 := RootGood.of_split cut656 good652 good655

noncomputable def box657 : Box := ⟨7815168,7831552,12910592,12926976,1851392,1900544⟩
theorem cut657 : split 'T' box657 = some (box651, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell20.Literal.table 20 box657 := RootGood.of_split cut657 good651 good656

noncomputable def box658 : Box := ⟨7815168,7823360,12926976,12943360,1851392,1875968⟩
noncomputable def cert658 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 20 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell20.Literal.table 20 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨7823360,7827456,12926976,12935168,1851392,1863680⟩
noncomputable def cert659 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 20 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell20.Literal.table 20 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨7827456,7831552,12926976,12935168,1851392,1863680⟩
noncomputable def cert660 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 20 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell20.Literal.table 20 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨7823360,7831552,12926976,12935168,1851392,1863680⟩
theorem cut661 : split 'X' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell20.Literal.table 20 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨7823360,7831552,12926976,12935168,1863680,1875968⟩
noncomputable def cert662 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 20 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell20.Literal.table 20 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨7823360,7831552,12926976,12935168,1851392,1875968⟩
theorem cut663 : split 'T' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell20.Literal.table 20 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨7823360,7831552,12935168,12943360,1851392,1875968⟩
noncomputable def cert664 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 20 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell20.Literal.table 20 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨7823360,7831552,12926976,12943360,1851392,1875968⟩
theorem cut665 : split 'Y' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell20.Literal.table 20 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨7815168,7831552,12926976,12943360,1851392,1875968⟩
theorem cut666 : split 'X' box666 = some (box658, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell20.Literal.table 20 box666 := RootGood.of_split cut666 good658 good665

noncomputable def box667 : Box := ⟨7815168,7823360,12926976,12943360,1875968,1900544⟩
noncomputable def cert667 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 6, 1, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 20 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell20.Literal.table 20 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨7823360,7831552,12926976,12943360,1875968,1900544⟩
noncomputable def cert668 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXLYLLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 20 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell20.Literal.table 20 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨7815168,7831552,12926976,12943360,1875968,1900544⟩
theorem cut669 : split 'X' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell20.Literal.table 20 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨7815168,7831552,12926976,12943360,1851392,1900544⟩
theorem cut670 : split 'T' box670 = some (box666, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell20.Literal.table 20 box670 := RootGood.of_split cut670 good666 good669

noncomputable def box671 : Box := ⟨7815168,7831552,12910592,12943360,1851392,1900544⟩
theorem cut671 : split 'Y' box671 = some (box657, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell20.Literal.table 20 box671 := RootGood.of_split cut671 good657 good670

noncomputable def box672 : Box := ⟨7798784,7831552,12910592,12943360,1851392,1900544⟩
theorem cut672 : split 'X' box672 = some (box644, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell20.Literal.table 20 box672 := RootGood.of_split cut672 good644 good671

noncomputable def box673 : Box := ⟨7798784,7831552,12910592,12943360,1802240,1900544⟩
theorem cut673 : split 'T' box673 = some (box635, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell20.Literal.table 20 box673 := RootGood.of_split cut673 good635 good672

noncomputable def box674 : Box := ⟨7798784,7815168,12943360,12976128,1802240,1851392⟩
noncomputable def cert674 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 20 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell20.Literal.table 20 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨7815168,7831552,12943360,12976128,1802240,1851392⟩
noncomputable def cert675 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 6, 1, 0, 5, 0, 1, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLTLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 20 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell20.Literal.table 20 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨7798784,7831552,12943360,12976128,1802240,1851392⟩
theorem cut676 : split 'X' box676 = some (box674, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell20.Literal.table 20 box676 := RootGood.of_split cut676 good674 good675

noncomputable def box677 : Box := ⟨7798784,7831552,12943360,12976128,1851392,1900544⟩
noncomputable def cert677 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 20 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell20.Literal.table 20 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨7798784,7831552,12943360,12976128,1802240,1900544⟩
theorem cut678 : split 'T' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell20.Literal.table 20 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨7798784,7831552,12910592,12976128,1802240,1900544⟩
theorem cut679 : split 'Y' box679 = some (box673, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell20.Literal.table 20 box679 := RootGood.of_split cut679 good673 good678

noncomputable def box680 : Box := ⟨7831552,7839744,12910592,12918784,1802240,1826816⟩
noncomputable def cert680 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 5, 6, 1, 0, 5, 0, 1, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 20 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell20.Literal.table 20 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨7831552,7835648,12918784,12926976,1802240,1814528⟩
noncomputable def cert681 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 20 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell20.Literal.table 20 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨7835648,7839744,12918784,12926976,1802240,1814528⟩
noncomputable def cert682 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 20 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell20.Literal.table 20 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨7831552,7839744,12918784,12926976,1802240,1814528⟩
theorem cut683 : split 'X' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell20.Literal.table 20 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨7831552,7835648,12918784,12926976,1814528,1826816⟩
noncomputable def cert684 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 20 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell20.Literal.table 20 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨7835648,7839744,12918784,12926976,1814528,1826816⟩
noncomputable def cert685 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 20 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell20.Literal.table 20 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨7831552,7839744,12918784,12926976,1814528,1826816⟩
theorem cut686 : split 'X' box686 = some (box684, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell20.Literal.table 20 box686 := RootGood.of_split cut686 good684 good685

noncomputable def box687 : Box := ⟨7831552,7839744,12918784,12926976,1802240,1826816⟩
theorem cut687 : split 'T' box687 = some (box683, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell20.Literal.table 20 box687 := RootGood.of_split cut687 good683 good686

noncomputable def box688 : Box := ⟨7831552,7839744,12910592,12926976,1802240,1826816⟩
theorem cut688 : split 'Y' box688 = some (box680, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell20.Literal.table 20 box688 := RootGood.of_split cut688 good680 good687

noncomputable def box689 : Box := ⟨7839744,7847936,12910592,12918784,1802240,1826816⟩
noncomputable def cert689 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 1, 6, 1, 0, 5, 0, 1, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 20 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell20.Literal.table 20 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨7839744,7847936,12918784,12926976,1802240,1814528⟩
noncomputable def cert690 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 20 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell20.Literal.table 20 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨7839744,7843840,12918784,12926976,1814528,1826816⟩
noncomputable def cert691 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLTLLTXYLLYLTLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 20 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell20.Literal.table 20 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨7843840,7847936,12918784,12926976,1814528,1826816⟩
noncomputable def cert692 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 20 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell20.Literal.table 20 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨7839744,7847936,12918784,12926976,1814528,1826816⟩
theorem cut693 : split 'X' box693 = some (box691, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell20.Literal.table 20 box693 := RootGood.of_split cut693 good691 good692

noncomputable def box694 : Box := ⟨7839744,7847936,12918784,12926976,1802240,1826816⟩
theorem cut694 : split 'T' box694 = some (box690, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell20.Literal.table 20 box694 := RootGood.of_split cut694 good690 good693

noncomputable def box695 : Box := ⟨7839744,7847936,12910592,12926976,1802240,1826816⟩
theorem cut695 : split 'Y' box695 = some (box689, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell20.Literal.table 20 box695 := RootGood.of_split cut695 good689 good694

noncomputable def box696 : Box := ⟨7831552,7847936,12910592,12926976,1802240,1826816⟩
theorem cut696 : split 'X' box696 = some (box688, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell20.Literal.table 20 box696 := RootGood.of_split cut696 good688 good695

noncomputable def box697 : Box := ⟨7831552,7839744,12910592,12918784,1826816,1851392⟩
noncomputable def cert697 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 20 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell20.Literal.table 20 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨7831552,7839744,12918784,12926976,1826816,1839104⟩
noncomputable def cert698 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 20 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell20.Literal.table 20 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨7831552,7839744,12918784,12926976,1839104,1851392⟩
noncomputable def cert699 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 20 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell20.Literal.table 20 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨7831552,7839744,12918784,12926976,1826816,1851392⟩
theorem cut700 : split 'T' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell20.Literal.table 20 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨7831552,7839744,12910592,12926976,1826816,1851392⟩
theorem cut701 : split 'Y' box701 = some (box697, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell20.Literal.table 20 box701 := RootGood.of_split cut701 good697 good700

noncomputable def box702 : Box := ⟨7839744,7847936,12910592,12918784,1826816,1839104⟩
noncomputable def cert702 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 2, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 20 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell20.Literal.table 20 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨7839744,7847936,12910592,12918784,1839104,1851392⟩
noncomputable def cert703 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 20 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell20.Literal.table 20 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨7839744,7847936,12910592,12918784,1826816,1851392⟩
theorem cut704 : split 'T' box704 = some (box702, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell20.Literal.table 20 box704 := RootGood.of_split cut704 good702 good703

noncomputable def box705 : Box := ⟨7839744,7843840,12918784,12922880,1826816,1839104⟩
noncomputable def cert705 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 20 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell20.Literal.table 20 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨7839744,7843840,12922880,12926976,1826816,1839104⟩
noncomputable def cert706 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 20 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell20.Literal.table 20 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨7839744,7843840,12918784,12926976,1826816,1839104⟩
theorem cut707 : split 'Y' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell20.Literal.table 20 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨7843840,7847936,12918784,12926976,1826816,1839104⟩
noncomputable def cert708 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 20 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell20.Literal.table 20 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨7839744,7847936,12918784,12926976,1826816,1839104⟩
theorem cut709 : split 'X' box709 = some (box707, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell20.Literal.table 20 box709 := RootGood.of_split cut709 good707 good708

noncomputable def box710 : Box := ⟨7839744,7843840,12918784,12922880,1839104,1851392⟩
noncomputable def cert710 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 20 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell20.Literal.table 20 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨7839744,7843840,12922880,12926976,1839104,1851392⟩
noncomputable def cert711 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 20 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell20.Literal.table 20 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨7839744,7843840,12918784,12926976,1839104,1851392⟩
theorem cut712 : split 'Y' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell20.Literal.table 20 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨7843840,7847936,12918784,12926976,1839104,1851392⟩
noncomputable def cert713 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 20 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell20.Literal.table 20 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨7839744,7847936,12918784,12926976,1839104,1851392⟩
theorem cut714 : split 'X' box714 = some (box712, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell20.Literal.table 20 box714 := RootGood.of_split cut714 good712 good713

noncomputable def box715 : Box := ⟨7839744,7847936,12918784,12926976,1826816,1851392⟩
theorem cut715 : split 'T' box715 = some (box709, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell20.Literal.table 20 box715 := RootGood.of_split cut715 good709 good714

noncomputable def box716 : Box := ⟨7839744,7847936,12910592,12926976,1826816,1851392⟩
theorem cut716 : split 'Y' box716 = some (box704, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell20.Literal.table 20 box716 := RootGood.of_split cut716 good704 good715

noncomputable def box717 : Box := ⟨7831552,7847936,12910592,12926976,1826816,1851392⟩
theorem cut717 : split 'X' box717 = some (box701, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell20.Literal.table 20 box717 := RootGood.of_split cut717 good701 good716

noncomputable def box718 : Box := ⟨7831552,7847936,12910592,12926976,1802240,1851392⟩
theorem cut718 : split 'T' box718 = some (box696, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell20.Literal.table 20 box718 := RootGood.of_split cut718 good696 good717

noncomputable def box719 : Box := ⟨7831552,7835648,12926976,12931072,1802240,1814528⟩
noncomputable def cert719 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 20 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell20.Literal.table 20 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨7831552,7833600,12931072,12935168,1802240,1808384⟩
noncomputable def cert720 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 20 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell20.Literal.table 20 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨7833600,7835648,12931072,12935168,1802240,1808384⟩
noncomputable def cert721 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 20 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell20.Literal.table 20 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨7831552,7835648,12931072,12935168,1802240,1808384⟩
theorem cut722 : split 'X' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell20.Literal.table 20 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨7831552,7835648,12931072,12935168,1808384,1814528⟩
noncomputable def cert723 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYTLLLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 20 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell20.Literal.table 20 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨7831552,7835648,12931072,12935168,1802240,1814528⟩
theorem cut724 : split 'T' box724 = some (box722, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell20.Literal.table 20 box724 := RootGood.of_split cut724 good722 good723

noncomputable def box725 : Box := ⟨7831552,7835648,12926976,12935168,1802240,1814528⟩
theorem cut725 : split 'Y' box725 = some (box719, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell20.Literal.table 20 box725 := RootGood.of_split cut725 good719 good724

noncomputable def box726 : Box := ⟨7835648,7839744,12926976,12931072,1802240,1814528⟩
noncomputable def cert726 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 20 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell20.Literal.table 20 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨7835648,7837696,12931072,12933120,1802240,1808384⟩
noncomputable def cert727 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 20 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell20.Literal.table 20 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨7835648,7837696,12933120,12935168,1802240,1805312⟩
noncomputable def cert728 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 20 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell20.Literal.table 20 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨7835648,7837696,12933120,12935168,1805312,1808384⟩
noncomputable def cert729 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 20 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell20.Literal.table 20 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨7835648,7837696,12933120,12935168,1802240,1808384⟩
theorem cut730 : split 'T' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell20.Literal.table 20 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨7835648,7837696,12931072,12935168,1802240,1808384⟩
theorem cut731 : split 'Y' box731 = some (box727, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell20.Literal.table 20 box731 := RootGood.of_split cut731 good727 good730

noncomputable def box732 : Box := ⟨7837696,7839744,12931072,12933120,1802240,1808384⟩
noncomputable def cert732 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 20 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell20.Literal.table 20 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨7837696,7839744,12933120,12935168,1802240,1805312⟩
noncomputable def cert733 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 20 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell20.Literal.table 20 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨7837696,7839744,12933120,12935168,1805312,1808384⟩
noncomputable def cert734 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 5, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 6, 1, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLLYLTXYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 20 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell20.Literal.table 20 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨7837696,7839744,12933120,12935168,1802240,1808384⟩
theorem cut735 : split 'T' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell20.Literal.table 20 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨7837696,7839744,12931072,12935168,1802240,1808384⟩
theorem cut736 : split 'Y' box736 = some (box732, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell20.Literal.table 20 box736 := RootGood.of_split cut736 good732 good735

noncomputable def box737 : Box := ⟨7835648,7839744,12931072,12935168,1802240,1808384⟩
theorem cut737 : split 'X' box737 = some (box731, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell20.Literal.table 20 box737 := RootGood.of_split cut737 good731 good736

noncomputable def box738 : Box := ⟨7835648,7837696,12931072,12935168,1808384,1814528⟩
noncomputable def cert738 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLTLLXYTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 20 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell20.Literal.table 20 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨7837696,7839744,12931072,12933120,1808384,1814528⟩
noncomputable def cert739 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 20 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell20.Literal.table 20 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨7837696,7839744,12933120,12935168,1808384,1811456⟩
noncomputable def cert740 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTXYLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 20 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell20.Literal.table 20 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨7837696,7839744,12933120,12935168,1811456,1814528⟩
noncomputable def cert741 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 20 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell20.Literal.table 20 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨7837696,7839744,12933120,12935168,1808384,1814528⟩
theorem cut742 : split 'T' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell20.Literal.table 20 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨7837696,7839744,12931072,12935168,1808384,1814528⟩
theorem cut743 : split 'Y' box743 = some (box739, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell20.Literal.table 20 box743 := RootGood.of_split cut743 good739 good742

noncomputable def box744 : Box := ⟨7835648,7839744,12931072,12935168,1808384,1814528⟩
theorem cut744 : split 'X' box744 = some (box738, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell20.Literal.table 20 box744 := RootGood.of_split cut744 good738 good743

noncomputable def box745 : Box := ⟨7835648,7839744,12931072,12935168,1802240,1814528⟩
theorem cut745 : split 'T' box745 = some (box737, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell20.Literal.table 20 box745 := RootGood.of_split cut745 good737 good744

noncomputable def box746 : Box := ⟨7835648,7839744,12926976,12935168,1802240,1814528⟩
theorem cut746 : split 'Y' box746 = some (box726, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell20.Literal.table 20 box746 := RootGood.of_split cut746 good726 good745

noncomputable def box747 : Box := ⟨7831552,7839744,12926976,12935168,1802240,1814528⟩
theorem cut747 : split 'X' box747 = some (box725, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell20.Literal.table 20 box747 := RootGood.of_split cut747 good725 good746

noncomputable def box748 : Box := ⟨7831552,7835648,12926976,12931072,1814528,1826816⟩
noncomputable def cert748 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 5, 0, 1, 0, 0, 0, 4, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 2, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 20 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell20.Literal.table 20 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨7831552,7835648,12931072,12935168,1814528,1820672⟩
noncomputable def cert749 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 20 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell20.Literal.table 20 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨7831552,7833600,12931072,12935168,1820672,1826816⟩
noncomputable def cert750 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 20 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell20.Literal.table 20 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨7833600,7835648,12931072,12935168,1820672,1826816⟩
noncomputable def cert751 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 20 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell20.Literal.table 20 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨7831552,7835648,12931072,12935168,1820672,1826816⟩
theorem cut752 : split 'X' box752 = some (box750, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell20.Literal.table 20 box752 := RootGood.of_split cut752 good750 good751

noncomputable def box753 : Box := ⟨7831552,7835648,12931072,12935168,1814528,1826816⟩
theorem cut753 : split 'T' box753 = some (box749, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell20.Literal.table 20 box753 := RootGood.of_split cut753 good749 good752

noncomputable def box754 : Box := ⟨7831552,7835648,12926976,12935168,1814528,1826816⟩
theorem cut754 : split 'Y' box754 = some (box748, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell20.Literal.table 20 box754 := RootGood.of_split cut754 good748 good753

noncomputable def box755 : Box := ⟨7835648,7839744,12926976,12931072,1814528,1826816⟩
noncomputable def cert755 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 20 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell20.Literal.table 20 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨7835648,7837696,12931072,12935168,1814528,1820672⟩
noncomputable def cert756 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 20 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell20.Literal.table 20 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨7837696,7839744,12931072,12933120,1814528,1820672⟩
noncomputable def cert757 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 20 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell20.Literal.table 20 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨7837696,7839744,12933120,12935168,1814528,1820672⟩
noncomputable def cert758 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 20 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell20.Literal.table 20 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨7837696,7839744,12931072,12935168,1814528,1820672⟩
theorem cut759 : split 'Y' box759 = some (box757, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell20.Literal.table 20 box759 := RootGood.of_split cut759 good757 good758

noncomputable def box760 : Box := ⟨7835648,7839744,12931072,12935168,1814528,1820672⟩
theorem cut760 : split 'X' box760 = some (box756, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell20.Literal.table 20 box760 := RootGood.of_split cut760 good756 good759

noncomputable def box761 : Box := ⟨7835648,7837696,12931072,12935168,1820672,1826816⟩
noncomputable def cert761 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 20 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell20.Literal.table 20 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨7837696,7839744,12931072,12933120,1820672,1826816⟩
noncomputable def cert762 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 20 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell20.Literal.table 20 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨7837696,7839744,12933120,12935168,1820672,1826816⟩
noncomputable def cert763 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLLYTLLLXYTLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 20 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell20.Literal.table 20 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨7837696,7839744,12931072,12935168,1820672,1826816⟩
theorem cut764 : split 'Y' box764 = some (box762, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell20.Literal.table 20 box764 := RootGood.of_split cut764 good762 good763

noncomputable def box765 : Box := ⟨7835648,7839744,12931072,12935168,1820672,1826816⟩
theorem cut765 : split 'X' box765 = some (box761, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell20.Literal.table 20 box765 := RootGood.of_split cut765 good761 good764

noncomputable def box766 : Box := ⟨7835648,7839744,12931072,12935168,1814528,1826816⟩
theorem cut766 : split 'T' box766 = some (box760, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell20.Literal.table 20 box766 := RootGood.of_split cut766 good760 good765

noncomputable def box767 : Box := ⟨7835648,7839744,12926976,12935168,1814528,1826816⟩
theorem cut767 : split 'Y' box767 = some (box755, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell20.Literal.table 20 box767 := RootGood.of_split cut767 good755 good766

noncomputable def box768 : Box := ⟨7831552,7839744,12926976,12935168,1814528,1826816⟩
theorem cut768 : split 'X' box768 = some (box754, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell20.Literal.table 20 box768 := RootGood.of_split cut768 good754 good767

noncomputable def box769 : Box := ⟨7831552,7839744,12926976,12935168,1802240,1826816⟩
theorem cut769 : split 'T' box769 = some (box747, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell20.Literal.table 20 box769 := RootGood.of_split cut769 good747 good768

noncomputable def box770 : Box := ⟨7831552,7835648,12935168,12943360,1802240,1814528⟩
noncomputable def cert770 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 20 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell20.Literal.table 20 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨7835648,7839744,12935168,12939264,1802240,1808384⟩
noncomputable def cert771 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 20 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell20.Literal.table 20 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨7835648,7839744,12935168,12939264,1808384,1814528⟩
noncomputable def cert772 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 20 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell20.Literal.table 20 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨7835648,7839744,12935168,12939264,1802240,1814528⟩
theorem cut773 : split 'T' box773 = some (box771, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell20.Literal.table 20 box773 := RootGood.of_split cut773 good771 good772

noncomputable def box774 : Box := ⟨7835648,7839744,12939264,12943360,1802240,1814528⟩
noncomputable def cert774 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 20 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell20.Literal.table 20 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨7835648,7839744,12935168,12943360,1802240,1814528⟩
theorem cut775 : split 'Y' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell20.Literal.table 20 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨7831552,7839744,12935168,12943360,1802240,1814528⟩
theorem cut776 : split 'X' box776 = some (box770, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell20.Literal.table 20 box776 := RootGood.of_split cut776 good770 good775

noncomputable def box777 : Box := ⟨7831552,7835648,12935168,12943360,1814528,1826816⟩
noncomputable def cert777 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 20 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell20.Literal.table 20 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨7835648,7839744,12935168,12939264,1814528,1826816⟩
noncomputable def cert778 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 20 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell20.Literal.table 20 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨7835648,7839744,12939264,12943360,1814528,1826816⟩
noncomputable def cert779 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 2, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 20 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell20.Literal.table 20 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨7835648,7839744,12935168,12943360,1814528,1826816⟩
theorem cut780 : split 'Y' box780 = some (box778, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell20.Literal.table 20 box780 := RootGood.of_split cut780 good778 good779

noncomputable def box781 : Box := ⟨7831552,7839744,12935168,12943360,1814528,1826816⟩
theorem cut781 : split 'X' box781 = some (box777, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell20.Literal.table 20 box781 := RootGood.of_split cut781 good777 good780

noncomputable def box782 : Box := ⟨7831552,7839744,12935168,12943360,1802240,1826816⟩
theorem cut782 : split 'T' box782 = some (box776, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell20.Literal.table 20 box782 := RootGood.of_split cut782 good776 good781

noncomputable def box783 : Box := ⟨7831552,7839744,12926976,12943360,1802240,1826816⟩
theorem cut783 : split 'Y' box783 = some (box769, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell20.Literal.table 20 box783 := RootGood.of_split cut783 good769 good782

noncomputable def box784 : Box := ⟨7839744,7843840,12926976,12931072,1802240,1814528⟩
noncomputable def cert784 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 20 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell20.Literal.table 20 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨7839744,7843840,12931072,12935168,1802240,1808384⟩
noncomputable def cert785 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTXLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 20 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell20.Literal.table 20 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨7839744,7841792,12931072,12933120,1808384,1814528⟩
noncomputable def cert786 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 20 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell20.Literal.table 20 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨7839744,7841792,12933120,12935168,1808384,1811456⟩
noncomputable def cert787 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 20 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell20.Literal.table 20 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨7839744,7841792,12933120,12935168,1811456,1814528⟩
noncomputable def cert788 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 2, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 20 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell20.Literal.table 20 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨7839744,7841792,12933120,12935168,1808384,1814528⟩
theorem cut789 : split 'T' box789 = some (box787, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell20.Literal.table 20 box789 := RootGood.of_split cut789 good787 good788

noncomputable def box790 : Box := ⟨7839744,7841792,12931072,12935168,1808384,1814528⟩
theorem cut790 : split 'Y' box790 = some (box786, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell20.Literal.table 20 box790 := RootGood.of_split cut790 good786 good789

noncomputable def box791 : Box := ⟨7841792,7843840,12931072,12935168,1808384,1814528⟩
noncomputable def cert791 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 20 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell20.Literal.table 20 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨7839744,7843840,12931072,12935168,1808384,1814528⟩
theorem cut792 : split 'X' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell20.Literal.table 20 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨7839744,7843840,12931072,12935168,1802240,1814528⟩
theorem cut793 : split 'T' box793 = some (box785, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell20.Literal.table 20 box793 := RootGood.of_split cut793 good785 good792

noncomputable def box794 : Box := ⟨7839744,7843840,12926976,12935168,1802240,1814528⟩
theorem cut794 : split 'Y' box794 = some (box784, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell20.Literal.table 20 box794 := RootGood.of_split cut794 good784 good793

noncomputable def box795 : Box := ⟨7843840,7847936,12926976,12935168,1802240,1814528⟩
noncomputable def cert795 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 20 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell20.Literal.table 20 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨7839744,7847936,12926976,12935168,1802240,1814528⟩
theorem cut796 : split 'X' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell20.Literal.table 20 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨7839744,7843840,12926976,12931072,1814528,1820672⟩
noncomputable def cert797 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 20 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell20.Literal.table 20 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨7839744,7843840,12926976,12931072,1820672,1826816⟩
noncomputable def cert798 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 20 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell20.Literal.table 20 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨7839744,7843840,12926976,12931072,1814528,1826816⟩
theorem cut799 : split 'T' box799 = some (box797, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell20.Literal.table 20 box799 := RootGood.of_split cut799 good797 good798

noncomputable def box800 : Box := ⟨7839744,7841792,12931072,12933120,1814528,1820672⟩
noncomputable def cert800 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 20 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell20.Literal.table 20 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨7839744,7841792,12933120,12935168,1814528,1817600⟩
noncomputable def cert801 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYTLLLLXYTLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 20 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell20.Literal.table 20 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨7839744,7841792,12933120,12935168,1817600,1820672⟩
noncomputable def cert802 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 20 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell20.Literal.table 20 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨7839744,7841792,12933120,12935168,1814528,1820672⟩
theorem cut803 : split 'T' box803 = some (box801, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell20.Literal.table 20 box803 := RootGood.of_split cut803 good801 good802

noncomputable def box804 : Box := ⟨7839744,7841792,12931072,12935168,1814528,1820672⟩
theorem cut804 : split 'Y' box804 = some (box800, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell20.Literal.table 20 box804 := RootGood.of_split cut804 good800 good803

noncomputable def box805 : Box := ⟨7841792,7843840,12931072,12935168,1814528,1820672⟩
noncomputable def cert805 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 20 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell20.Literal.table 20 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨7839744,7843840,12931072,12935168,1814528,1820672⟩
theorem cut806 : split 'X' box806 = some (box804, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell20.Literal.table 20 box806 := RootGood.of_split cut806 good804 good805

noncomputable def box807 : Box := ⟨7839744,7841792,12931072,12933120,1820672,1826816⟩
noncomputable def cert807 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 20 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell20.Literal.table 20 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨7839744,7841792,12933120,12935168,1820672,1826816⟩
noncomputable def cert808 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 20 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell20.Literal.table 20 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨7839744,7841792,12931072,12935168,1820672,1826816⟩
theorem cut809 : split 'Y' box809 = some (box807, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell20.Literal.table 20 box809 := RootGood.of_split cut809 good807 good808

noncomputable def box810 : Box := ⟨7841792,7843840,12931072,12935168,1820672,1826816⟩
noncomputable def cert810 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 20 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell20.Literal.table 20 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨7839744,7843840,12931072,12935168,1820672,1826816⟩
theorem cut811 : split 'X' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell20.Literal.table 20 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨7839744,7843840,12931072,12935168,1814528,1826816⟩
theorem cut812 : split 'T' box812 = some (box806, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell20.Literal.table 20 box812 := RootGood.of_split cut812 good806 good811

noncomputable def box813 : Box := ⟨7839744,7843840,12926976,12935168,1814528,1826816⟩
theorem cut813 : split 'Y' box813 = some (box799, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell20.Literal.table 20 box813 := RootGood.of_split cut813 good799 good812

noncomputable def box814 : Box := ⟨7843840,7847936,12926976,12935168,1814528,1826816⟩
noncomputable def cert814 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYTLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 20 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell20.Literal.table 20 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨7839744,7847936,12926976,12935168,1814528,1826816⟩
theorem cut815 : split 'X' box815 = some (box813, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell20.Literal.table 20 box815 := RootGood.of_split cut815 good813 good814

noncomputable def box816 : Box := ⟨7839744,7847936,12926976,12935168,1802240,1826816⟩
theorem cut816 : split 'T' box816 = some (box796, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell20.Literal.table 20 box816 := RootGood.of_split cut816 good796 good815

noncomputable def box817 : Box := ⟨7839744,7843840,12935168,12939264,1802240,1808384⟩
noncomputable def cert817 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXYTLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 20 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell20.Literal.table 20 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨7839744,7843840,12935168,12939264,1808384,1814528⟩
noncomputable def cert818 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 20 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell20.Literal.table 20 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨7839744,7843840,12935168,12939264,1802240,1814528⟩
theorem cut819 : split 'T' box819 = some (box817, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell20.Literal.table 20 box819 := RootGood.of_split cut819 good817 good818

noncomputable def box820 : Box := ⟨7839744,7843840,12939264,12943360,1802240,1814528⟩
noncomputable def cert820 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 1, 6, 1, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 20 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell20.Literal.table 20 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨7839744,7843840,12935168,12943360,1802240,1814528⟩
theorem cut821 : split 'Y' box821 = some (box819, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell20.Literal.table 20 box821 := RootGood.of_split cut821 good819 good820

noncomputable def box822 : Box := ⟨7843840,7847936,12935168,12943360,1802240,1814528⟩
noncomputable def cert822 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 20 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell20.Literal.table 20 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨7839744,7847936,12935168,12943360,1802240,1814528⟩
theorem cut823 : split 'X' box823 = some (box821, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell20.Literal.table 20 box823 := RootGood.of_split cut823 good821 good822

noncomputable def box824 : Box := ⟨7839744,7843840,12935168,12939264,1814528,1826816⟩
noncomputable def cert824 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLLLLTLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 20 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell20.Literal.table 20 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨7839744,7843840,12939264,12943360,1814528,1826816⟩
noncomputable def cert825 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 1, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 20 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell20.Literal.table 20 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨7839744,7843840,12935168,12943360,1814528,1826816⟩
theorem cut826 : split 'Y' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell20.Literal.table 20 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨7843840,7847936,12935168,12943360,1814528,1826816⟩
noncomputable def cert827 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 20 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell20.Literal.table 20 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨7839744,7847936,12935168,12943360,1814528,1826816⟩
theorem cut828 : split 'X' box828 = some (box826, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell20.Literal.table 20 box828 := RootGood.of_split cut828 good826 good827

noncomputable def box829 : Box := ⟨7839744,7847936,12935168,12943360,1802240,1826816⟩
theorem cut829 : split 'T' box829 = some (box823, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell20.Literal.table 20 box829 := RootGood.of_split cut829 good823 good828

noncomputable def box830 : Box := ⟨7839744,7847936,12926976,12943360,1802240,1826816⟩
theorem cut830 : split 'Y' box830 = some (box816, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell20.Literal.table 20 box830 := RootGood.of_split cut830 good816 good829

noncomputable def box831 : Box := ⟨7831552,7847936,12926976,12943360,1802240,1826816⟩
theorem cut831 : split 'X' box831 = some (box783, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell20.Literal.table 20 box831 := RootGood.of_split cut831 good783 good830

noncomputable def box832 : Box := ⟨7831552,7835648,12926976,12931072,1826816,1839104⟩
noncomputable def cert832 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 20 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell20.Literal.table 20 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨7831552,7835648,12931072,12935168,1826816,1832960⟩
noncomputable def cert833 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 20 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell20.Literal.table 20 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨7831552,7835648,12931072,12935168,1832960,1839104⟩
noncomputable def cert834 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 20 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell20.Literal.table 20 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨7831552,7835648,12931072,12935168,1826816,1839104⟩
theorem cut835 : split 'T' box835 = some (box833, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell20.Literal.table 20 box835 := RootGood.of_split cut835 good833 good834

noncomputable def box836 : Box := ⟨7831552,7835648,12926976,12935168,1826816,1839104⟩
theorem cut836 : split 'Y' box836 = some (box832, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell20.Literal.table 20 box836 := RootGood.of_split cut836 good832 good835

noncomputable def box837 : Box := ⟨7835648,7839744,12926976,12931072,1826816,1839104⟩
noncomputable def cert837 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 20 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell20.Literal.table 20 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨7835648,7837696,12931072,12935168,1826816,1832960⟩
noncomputable def cert838 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 20 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell20.Literal.table 20 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨7837696,7839744,12931072,12935168,1826816,1832960⟩
noncomputable def cert839 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 20 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell20.Literal.table 20 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨7835648,7839744,12931072,12935168,1826816,1832960⟩
theorem cut840 : split 'X' box840 = some (box838, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell20.Literal.table 20 box840 := RootGood.of_split cut840 good838 good839

noncomputable def box841 : Box := ⟨7835648,7837696,12931072,12935168,1832960,1839104⟩
noncomputable def cert841 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 20 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell20.Literal.table 20 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨7837696,7839744,12931072,12935168,1832960,1839104⟩
noncomputable def cert842 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 20 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell20.Literal.table 20 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨7835648,7839744,12931072,12935168,1832960,1839104⟩
theorem cut843 : split 'X' box843 = some (box841, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell20.Literal.table 20 box843 := RootGood.of_split cut843 good841 good842

noncomputable def box844 : Box := ⟨7835648,7839744,12931072,12935168,1826816,1839104⟩
theorem cut844 : split 'T' box844 = some (box840, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell20.Literal.table 20 box844 := RootGood.of_split cut844 good840 good843

noncomputable def box845 : Box := ⟨7835648,7839744,12926976,12935168,1826816,1839104⟩
theorem cut845 : split 'Y' box845 = some (box837, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell20.Literal.table 20 box845 := RootGood.of_split cut845 good837 good844

noncomputable def box846 : Box := ⟨7831552,7839744,12926976,12935168,1826816,1839104⟩
theorem cut846 : split 'X' box846 = some (box836, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell20.Literal.table 20 box846 := RootGood.of_split cut846 good836 good845

noncomputable def box847 : Box := ⟨7831552,7835648,12926976,12931072,1839104,1851392⟩
noncomputable def cert847 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 20 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell20.Literal.table 20 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨7831552,7835648,12931072,12935168,1839104,1851392⟩
noncomputable def cert848 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 20 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell20.Literal.table 20 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨7831552,7835648,12926976,12935168,1839104,1851392⟩
theorem cut849 : split 'Y' box849 = some (box847, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell20.Literal.table 20 box849 := RootGood.of_split cut849 good847 good848

noncomputable def box850 : Box := ⟨7835648,7839744,12926976,12931072,1839104,1851392⟩
noncomputable def cert850 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 20 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell20.Literal.table 20 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨7835648,7837696,12931072,12935168,1839104,1845248⟩
noncomputable def cert851 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 20 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell20.Literal.table 20 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨7837696,7839744,12931072,12935168,1839104,1845248⟩
noncomputable def cert852 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 20 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell20.Literal.table 20 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨7835648,7839744,12931072,12935168,1839104,1845248⟩
theorem cut853 : split 'X' box853 = some (box851, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell20.Literal.table 20 box853 := RootGood.of_split cut853 good851 good852

noncomputable def box854 : Box := ⟨7835648,7839744,12931072,12935168,1845248,1851392⟩
noncomputable def cert854 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 20 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell20.Literal.table 20 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨7835648,7839744,12931072,12935168,1839104,1851392⟩
theorem cut855 : split 'T' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell20.Literal.table 20 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨7835648,7839744,12926976,12935168,1839104,1851392⟩
theorem cut856 : split 'Y' box856 = some (box850, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell20.Literal.table 20 box856 := RootGood.of_split cut856 good850 good855

noncomputable def box857 : Box := ⟨7831552,7839744,12926976,12935168,1839104,1851392⟩
theorem cut857 : split 'X' box857 = some (box849, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell20.Literal.table 20 box857 := RootGood.of_split cut857 good849 good856

noncomputable def box858 : Box := ⟨7831552,7839744,12926976,12935168,1826816,1851392⟩
theorem cut858 : split 'T' box858 = some (box846, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell20.Literal.table 20 box858 := RootGood.of_split cut858 good846 good857

noncomputable def box859 : Box := ⟨7831552,7835648,12935168,12943360,1826816,1839104⟩
noncomputable def cert859 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 20 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell20.Literal.table 20 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨7835648,7839744,12935168,12943360,1826816,1839104⟩
noncomputable def cert860 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLYTLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 20 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell20.Literal.table 20 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨7831552,7839744,12935168,12943360,1826816,1839104⟩
theorem cut861 : split 'X' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell20.Literal.table 20 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨7831552,7839744,12935168,12943360,1839104,1851392⟩
noncomputable def cert862 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYTLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 20 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell20.Literal.table 20 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨7831552,7839744,12935168,12943360,1826816,1851392⟩
theorem cut863 : split 'T' box863 = some (box861, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell20.Literal.table 20 box863 := RootGood.of_split cut863 good861 good862

noncomputable def box864 : Box := ⟨7831552,7839744,12926976,12943360,1826816,1851392⟩
theorem cut864 : split 'Y' box864 = some (box858, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell20.Literal.table 20 box864 := RootGood.of_split cut864 good858 good863

noncomputable def box865 : Box := ⟨7839744,7843840,12926976,12931072,1826816,1832960⟩
noncomputable def cert865 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXYLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 20 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell20.Literal.table 20 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨7839744,7843840,12926976,12931072,1832960,1839104⟩
noncomputable def cert866 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 20 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell20.Literal.table 20 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨7839744,7843840,12926976,12931072,1826816,1839104⟩
theorem cut867 : split 'T' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell20.Literal.table 20 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨7839744,7841792,12931072,12935168,1826816,1832960⟩
noncomputable def cert868 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXLLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 20 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell20.Literal.table 20 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨7841792,7843840,12931072,12935168,1826816,1832960⟩
noncomputable def cert869 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 20 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell20.Literal.table 20 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨7839744,7843840,12931072,12935168,1826816,1832960⟩
theorem cut870 : split 'X' box870 = some (box868, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell20.Literal.table 20 box870 := RootGood.of_split cut870 good868 good869

noncomputable def box871 : Box := ⟨7839744,7841792,12931072,12935168,1832960,1839104⟩
noncomputable def cert871 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 20 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell20.Literal.table 20 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨7841792,7843840,12931072,12935168,1832960,1839104⟩
noncomputable def cert872 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 20 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell20.Literal.table 20 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨7839744,7843840,12931072,12935168,1832960,1839104⟩
theorem cut873 : split 'X' box873 = some (box871, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell20.Literal.table 20 box873 := RootGood.of_split cut873 good871 good872

noncomputable def box874 : Box := ⟨7839744,7843840,12931072,12935168,1826816,1839104⟩
theorem cut874 : split 'T' box874 = some (box870, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell20.Literal.table 20 box874 := RootGood.of_split cut874 good870 good873

noncomputable def box875 : Box := ⟨7839744,7843840,12926976,12935168,1826816,1839104⟩
theorem cut875 : split 'Y' box875 = some (box867, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell20.Literal.table 20 box875 := RootGood.of_split cut875 good867 good874

noncomputable def box876 : Box := ⟨7843840,7847936,12926976,12931072,1826816,1839104⟩
noncomputable def cert876 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 20 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell20.Literal.table 20 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨7843840,7847936,12931072,12935168,1826816,1832960⟩
noncomputable def cert877 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLXYLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 20 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell20.Literal.table 20 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨7843840,7847936,12931072,12935168,1832960,1839104⟩
noncomputable def cert878 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXYLLYLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 20 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell20.Literal.table 20 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨7843840,7847936,12931072,12935168,1826816,1839104⟩
theorem cut879 : split 'T' box879 = some (box877, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell20.Literal.table 20 box879 := RootGood.of_split cut879 good877 good878

noncomputable def box880 : Box := ⟨7843840,7847936,12926976,12935168,1826816,1839104⟩
theorem cut880 : split 'Y' box880 = some (box876, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell20.Literal.table 20 box880 := RootGood.of_split cut880 good876 good879

noncomputable def box881 : Box := ⟨7839744,7847936,12926976,12935168,1826816,1839104⟩
theorem cut881 : split 'X' box881 = some (box875, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell20.Literal.table 20 box881 := RootGood.of_split cut881 good875 good880

noncomputable def box882 : Box := ⟨7839744,7843840,12926976,12931072,1839104,1851392⟩
noncomputable def cert882 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 20 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell20.Literal.table 20 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨7839744,7843840,12931072,12935168,1839104,1845248⟩
noncomputable def cert883 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXYLTLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 20 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell20.Literal.table 20 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨7839744,7843840,12931072,12935168,1845248,1851392⟩
noncomputable def cert884 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 20 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell20.Literal.table 20 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨7839744,7843840,12931072,12935168,1839104,1851392⟩
theorem cut885 : split 'T' box885 = some (box883, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell20.Literal.table 20 box885 := RootGood.of_split cut885 good883 good884

noncomputable def box886 : Box := ⟨7839744,7843840,12926976,12935168,1839104,1851392⟩
theorem cut886 : split 'Y' box886 = some (box882, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell20.Literal.table 20 box886 := RootGood.of_split cut886 good882 good885

noncomputable def box887 : Box := ⟨7843840,7847936,12926976,12931072,1839104,1851392⟩
noncomputable def cert887 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 20 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell20.Literal.table 20 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨7843840,7845888,12931072,12935168,1839104,1845248⟩
noncomputable def cert888 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 20 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell20.Literal.table 20 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨7845888,7847936,12931072,12935168,1839104,1845248⟩
noncomputable def cert889 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 20 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell20.Literal.table 20 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨7843840,7847936,12931072,12935168,1839104,1845248⟩
theorem cut890 : split 'X' box890 = some (box888, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell20.Literal.table 20 box890 := RootGood.of_split cut890 good888 good889

noncomputable def box891 : Box := ⟨7843840,7847936,12931072,12935168,1845248,1851392⟩
noncomputable def cert891 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 20 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell20.Literal.table 20 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨7843840,7847936,12931072,12935168,1839104,1851392⟩
theorem cut892 : split 'T' box892 = some (box890, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell20.Literal.table 20 box892 := RootGood.of_split cut892 good890 good891

noncomputable def box893 : Box := ⟨7843840,7847936,12926976,12935168,1839104,1851392⟩
theorem cut893 : split 'Y' box893 = some (box887, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell20.Literal.table 20 box893 := RootGood.of_split cut893 good887 good892

noncomputable def box894 : Box := ⟨7839744,7847936,12926976,12935168,1839104,1851392⟩
theorem cut894 : split 'X' box894 = some (box886, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell20.Literal.table 20 box894 := RootGood.of_split cut894 good886 good893

noncomputable def box895 : Box := ⟨7839744,7847936,12926976,12935168,1826816,1851392⟩
theorem cut895 : split 'T' box895 = some (box881, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell20.Literal.table 20 box895 := RootGood.of_split cut895 good881 good894

noncomputable def box896 : Box := ⟨7839744,7843840,12935168,12943360,1826816,1839104⟩
noncomputable def cert896 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 20 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell20.Literal.table 20 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨7843840,7847936,12935168,12943360,1826816,1839104⟩
noncomputable def cert897 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 20 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell20.Literal.table 20 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨7839744,7847936,12935168,12943360,1826816,1839104⟩
theorem cut898 : split 'X' box898 = some (box896, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell20.Literal.table 20 box898 := RootGood.of_split cut898 good896 good897

noncomputable def box899 : Box := ⟨7839744,7847936,12935168,12943360,1839104,1851392⟩
noncomputable def cert899 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 20 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell20.Literal.table 20 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨7839744,7847936,12935168,12943360,1826816,1851392⟩
theorem cut900 : split 'T' box900 = some (box898, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell20.Literal.table 20 box900 := RootGood.of_split cut900 good898 good899

noncomputable def box901 : Box := ⟨7839744,7847936,12926976,12943360,1826816,1851392⟩
theorem cut901 : split 'Y' box901 = some (box895, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell20.Literal.table 20 box901 := RootGood.of_split cut901 good895 good900

noncomputable def box902 : Box := ⟨7831552,7847936,12926976,12943360,1826816,1851392⟩
theorem cut902 : split 'X' box902 = some (box864, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell20.Literal.table 20 box902 := RootGood.of_split cut902 good864 good901

noncomputable def box903 : Box := ⟨7831552,7847936,12926976,12943360,1802240,1851392⟩
theorem cut903 : split 'T' box903 = some (box831, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell20.Literal.table 20 box903 := RootGood.of_split cut903 good831 good902

noncomputable def box904 : Box := ⟨7831552,7847936,12910592,12943360,1802240,1851392⟩
theorem cut904 : split 'Y' box904 = some (box718, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell20.Literal.table 20 box904 := RootGood.of_split cut904 good718 good903

noncomputable def box905 : Box := ⟨7847936,7864320,12910592,12926976,1802240,1826816⟩
noncomputable def cert905 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 20 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell20.Literal.table 20 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨7847936,7856128,12910592,12926976,1826816,1851392⟩
noncomputable def cert906 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok906 : PieceCert.flat 20 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell20.Literal.table 20 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨7856128,7864320,12910592,12926976,1826816,1851392⟩
noncomputable def cert907 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 6, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 5, 6, 1, 0, 5, 0, 1, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 20 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell20.Literal.table 20 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨7847936,7864320,12910592,12926976,1826816,1851392⟩
theorem cut908 : split 'X' box908 = some (box906, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell20.Literal.table 20 box908 := RootGood.of_split cut908 good906 good907

noncomputable def box909 : Box := ⟨7847936,7864320,12910592,12926976,1802240,1851392⟩
theorem cut909 : split 'T' box909 = some (box905, box908) := by decide +kernel
theorem good909 : RootGood SqPack.T5.Cell20.Literal.table 20 box909 := RootGood.of_split cut909 good905 good908

noncomputable def box910 : Box := ⟨7847936,7856128,12926976,12935168,1802240,1826816⟩
noncomputable def cert910 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 6, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLYLLXYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 20 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T5.Cell20.Literal.table 20 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨7847936,7856128,12935168,12943360,1802240,1814528⟩
noncomputable def cert911 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 6, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYTLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 20 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T5.Cell20.Literal.table 20 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨7847936,7856128,12935168,12943360,1814528,1826816⟩
noncomputable def cert912 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 5, 0, 1, 0, 6, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok912 : PieceCert.flat 20 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood SqPack.T5.Cell20.Literal.table 20 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨7847936,7856128,12935168,12943360,1802240,1826816⟩
theorem cut913 : split 'T' box913 = some (box911, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T5.Cell20.Literal.table 20 box913 := RootGood.of_split cut913 good911 good912

noncomputable def box914 : Box := ⟨7847936,7856128,12926976,12943360,1802240,1826816⟩
theorem cut914 : split 'Y' box914 = some (box910, box913) := by decide +kernel
theorem good914 : RootGood SqPack.T5.Cell20.Literal.table 20 box914 := RootGood.of_split cut914 good910 good913

noncomputable def box915 : Box := ⟨7856128,7864320,12926976,12943360,1802240,1826816⟩
noncomputable def cert915 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 6, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 20 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T5.Cell20.Literal.table 20 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨7847936,7864320,12926976,12943360,1802240,1826816⟩
theorem cut916 : split 'X' box916 = some (box914, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T5.Cell20.Literal.table 20 box916 := RootGood.of_split cut916 good914 good915

noncomputable def box917 : Box := ⟨7847936,7856128,12926976,12935168,1826816,1839104⟩
noncomputable def cert917 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 20 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T5.Cell20.Literal.table 20 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨7847936,7856128,12926976,12935168,1839104,1851392⟩
noncomputable def cert918 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLLXYLTLLYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok918 : PieceCert.flat 20 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood SqPack.T5.Cell20.Literal.table 20 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨7847936,7856128,12926976,12935168,1826816,1851392⟩
theorem cut919 : split 'T' box919 = some (box917, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T5.Cell20.Literal.table 20 box919 := RootGood.of_split cut919 good917 good918

noncomputable def box920 : Box := ⟨7847936,7856128,12935168,12943360,1826816,1851392⟩
noncomputable def cert920 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 6, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLLYTLLLXYTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 20 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T5.Cell20.Literal.table 20 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨7847936,7856128,12926976,12943360,1826816,1851392⟩
theorem cut921 : split 'Y' box921 = some (box919, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T5.Cell20.Literal.table 20 box921 := RootGood.of_split cut921 good919 good920

noncomputable def box922 : Box := ⟨7856128,7864320,12926976,12943360,1826816,1851392⟩
noncomputable def cert922 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 6, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 1, 6, 1, 0, 5, 0, 1, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 20 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T5.Cell20.Literal.table 20 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨7847936,7864320,12926976,12943360,1826816,1851392⟩
theorem cut923 : split 'X' box923 = some (box921, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T5.Cell20.Literal.table 20 box923 := RootGood.of_split cut923 good921 good922

noncomputable def box924 : Box := ⟨7847936,7864320,12926976,12943360,1802240,1851392⟩
theorem cut924 : split 'T' box924 = some (box916, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T5.Cell20.Literal.table 20 box924 := RootGood.of_split cut924 good916 good923

noncomputable def box925 : Box := ⟨7847936,7864320,12910592,12943360,1802240,1851392⟩
theorem cut925 : split 'Y' box925 = some (box909, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T5.Cell20.Literal.table 20 box925 := RootGood.of_split cut925 good909 good924

noncomputable def box926 : Box := ⟨7831552,7864320,12910592,12943360,1802240,1851392⟩
theorem cut926 : split 'X' box926 = some (box904, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T5.Cell20.Literal.table 20 box926 := RootGood.of_split cut926 good904 good925

noncomputable def box927 : Box := ⟨7831552,7839744,12910592,12918784,1851392,1875968⟩
noncomputable def cert927 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 20 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T5.Cell20.Literal.table 20 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨7831552,7839744,12918784,12926976,1851392,1875968⟩
noncomputable def cert928 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 20 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T5.Cell20.Literal.table 20 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨7831552,7839744,12910592,12926976,1851392,1875968⟩
theorem cut929 : split 'Y' box929 = some (box927, box928) := by decide +kernel
theorem good929 : RootGood SqPack.T5.Cell20.Literal.table 20 box929 := RootGood.of_split cut929 good927 good928

noncomputable def box930 : Box := ⟨7839744,7847936,12910592,12918784,1851392,1875968⟩
noncomputable def cert930 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLXLLYTLLTLLXYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 20 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T5.Cell20.Literal.table 20 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨7839744,7847936,12918784,12926976,1851392,1863680⟩
noncomputable def cert931 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLLTLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 20 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T5.Cell20.Literal.table 20 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨7839744,7847936,12918784,12926976,1863680,1875968⟩
noncomputable def cert932 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 6, 1, 0, 5, 0, 1, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok932 : PieceCert.flat 20 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood SqPack.T5.Cell20.Literal.table 20 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨7839744,7847936,12918784,12926976,1851392,1875968⟩
theorem cut933 : split 'T' box933 = some (box931, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T5.Cell20.Literal.table 20 box933 := RootGood.of_split cut933 good931 good932

noncomputable def box934 : Box := ⟨7839744,7847936,12910592,12926976,1851392,1875968⟩
theorem cut934 : split 'Y' box934 = some (box930, box933) := by decide +kernel
theorem good934 : RootGood SqPack.T5.Cell20.Literal.table 20 box934 := RootGood.of_split cut934 good930 good933

noncomputable def box935 : Box := ⟨7831552,7847936,12910592,12926976,1851392,1875968⟩
theorem cut935 : split 'X' box935 = some (box929, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T5.Cell20.Literal.table 20 box935 := RootGood.of_split cut935 good929 good934

noncomputable def box936 : Box := ⟨7831552,7839744,12910592,12918784,1875968,1900544⟩
noncomputable def cert936 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 20 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T5.Cell20.Literal.table 20 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨7831552,7839744,12918784,12926976,1875968,1888256⟩
noncomputable def cert937 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 20 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T5.Cell20.Literal.table 20 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨7831552,7839744,12918784,12926976,1888256,1900544⟩
noncomputable def cert938 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 20 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T5.Cell20.Literal.table 20 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨7831552,7839744,12918784,12926976,1875968,1900544⟩
theorem cut939 : split 'T' box939 = some (box937, box938) := by decide +kernel
theorem good939 : RootGood SqPack.T5.Cell20.Literal.table 20 box939 := RootGood.of_split cut939 good937 good938

noncomputable def box940 : Box := ⟨7831552,7839744,12910592,12926976,1875968,1900544⟩
theorem cut940 : split 'Y' box940 = some (box936, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T5.Cell20.Literal.table 20 box940 := RootGood.of_split cut940 good936 good939

noncomputable def box941 : Box := ⟨7839744,7847936,12910592,12918784,1875968,1900544⟩
noncomputable def cert941 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXYLLLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 20 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T5.Cell20.Literal.table 20 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨7839744,7847936,12918784,12926976,1875968,1900544⟩
noncomputable def cert942 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 20 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T5.Cell20.Literal.table 20 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨7839744,7847936,12910592,12926976,1875968,1900544⟩
theorem cut943 : split 'Y' box943 = some (box941, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T5.Cell20.Literal.table 20 box943 := RootGood.of_split cut943 good941 good942

noncomputable def box944 : Box := ⟨7831552,7847936,12910592,12926976,1875968,1900544⟩
theorem cut944 : split 'X' box944 = some (box940, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T5.Cell20.Literal.table 20 box944 := RootGood.of_split cut944 good940 good943

noncomputable def box945 : Box := ⟨7831552,7847936,12910592,12926976,1851392,1900544⟩
theorem cut945 : split 'T' box945 = some (box935, box944) := by decide +kernel
theorem good945 : RootGood SqPack.T5.Cell20.Literal.table 20 box945 := RootGood.of_split cut945 good935 good944

noncomputable def box946 : Box := ⟨7831552,7835648,12926976,12935168,1851392,1863680⟩
noncomputable def cert946 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 20 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T5.Cell20.Literal.table 20 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨7835648,7839744,12926976,12931072,1851392,1863680⟩
noncomputable def cert947 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok947 : PieceCert.flat 20 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood SqPack.T5.Cell20.Literal.table 20 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨7835648,7839744,12931072,12935168,1851392,1863680⟩
noncomputable def cert948 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLYLLXLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 20 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T5.Cell20.Literal.table 20 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨7835648,7839744,12926976,12935168,1851392,1863680⟩
theorem cut949 : split 'Y' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T5.Cell20.Literal.table 20 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨7831552,7839744,12926976,12935168,1851392,1863680⟩
theorem cut950 : split 'X' box950 = some (box946, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T5.Cell20.Literal.table 20 box950 := RootGood.of_split cut950 good946 good949

noncomputable def box951 : Box := ⟨7831552,7835648,12926976,12935168,1863680,1875968⟩
noncomputable def cert951 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok951 : PieceCert.flat 20 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood SqPack.T5.Cell20.Literal.table 20 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨7835648,7839744,12926976,12931072,1863680,1875968⟩
noncomputable def cert952 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 20 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T5.Cell20.Literal.table 20 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨7835648,7839744,12931072,12935168,1863680,1875968⟩
noncomputable def cert953 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 20 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T5.Cell20.Literal.table 20 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨7835648,7839744,12926976,12935168,1863680,1875968⟩
theorem cut954 : split 'Y' box954 = some (box952, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T5.Cell20.Literal.table 20 box954 := RootGood.of_split cut954 good952 good953

noncomputable def box955 : Box := ⟨7831552,7839744,12926976,12935168,1863680,1875968⟩
theorem cut955 : split 'X' box955 = some (box951, box954) := by decide +kernel
theorem good955 : RootGood SqPack.T5.Cell20.Literal.table 20 box955 := RootGood.of_split cut955 good951 good954

noncomputable def box956 : Box := ⟨7831552,7839744,12926976,12935168,1851392,1875968⟩
theorem cut956 : split 'T' box956 = some (box950, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T5.Cell20.Literal.table 20 box956 := RootGood.of_split cut956 good950 good955

noncomputable def box957 : Box := ⟨7831552,7839744,12935168,12943360,1851392,1875968⟩
noncomputable def cert957 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLXLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok957 : PieceCert.flat 20 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood SqPack.T5.Cell20.Literal.table 20 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨7831552,7839744,12926976,12943360,1851392,1875968⟩
theorem cut958 : split 'Y' box958 = some (box956, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T5.Cell20.Literal.table 20 box958 := RootGood.of_split cut958 good956 good957

noncomputable def box959 : Box := ⟨7839744,7843840,12926976,12931072,1851392,1863680⟩
noncomputable def cert959 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 20 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T5.Cell20.Literal.table 20 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨7839744,7843840,12931072,12935168,1851392,1857536⟩
noncomputable def cert960 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 20 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T5.Cell20.Literal.table 20 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨7839744,7843840,12931072,12935168,1857536,1863680⟩
noncomputable def cert961 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 20 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T5.Cell20.Literal.table 20 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨7839744,7843840,12931072,12935168,1851392,1863680⟩
theorem cut962 : split 'T' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T5.Cell20.Literal.table 20 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨7839744,7843840,12926976,12935168,1851392,1863680⟩
theorem cut963 : split 'Y' box963 = some (box959, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T5.Cell20.Literal.table 20 box963 := RootGood.of_split cut963 good959 good962

noncomputable def box964 : Box := ⟨7843840,7847936,12926976,12935168,1851392,1863680⟩
noncomputable def cert964 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLTLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok964 : PieceCert.flat 20 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood SqPack.T5.Cell20.Literal.table 20 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨7839744,7847936,12926976,12935168,1851392,1863680⟩
theorem cut965 : split 'X' box965 = some (box963, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T5.Cell20.Literal.table 20 box965 := RootGood.of_split cut965 good963 good964

noncomputable def box966 : Box := ⟨7839744,7843840,12926976,12935168,1863680,1875968⟩
noncomputable def cert966 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 20 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T5.Cell20.Literal.table 20 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨7843840,7847936,12926976,12935168,1863680,1875968⟩
noncomputable def cert967 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 20 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T5.Cell20.Literal.table 20 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨7839744,7847936,12926976,12935168,1863680,1875968⟩
theorem cut968 : split 'X' box968 = some (box966, box967) := by decide +kernel
theorem good968 : RootGood SqPack.T5.Cell20.Literal.table 20 box968 := RootGood.of_split cut968 good966 good967

noncomputable def box969 : Box := ⟨7839744,7847936,12926976,12935168,1851392,1875968⟩
theorem cut969 : split 'T' box969 = some (box965, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T5.Cell20.Literal.table 20 box969 := RootGood.of_split cut969 good965 good968

noncomputable def box970 : Box := ⟨7839744,7847936,12935168,12943360,1851392,1875968⟩
noncomputable def cert970 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 20 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T5.Cell20.Literal.table 20 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨7839744,7847936,12926976,12943360,1851392,1875968⟩
theorem cut971 : split 'Y' box971 = some (box969, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T5.Cell20.Literal.table 20 box971 := RootGood.of_split cut971 good969 good970

noncomputable def box972 : Box := ⟨7831552,7847936,12926976,12943360,1851392,1875968⟩
theorem cut972 : split 'X' box972 = some (box958, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T5.Cell20.Literal.table 20 box972 := RootGood.of_split cut972 good958 good971

noncomputable def box973 : Box := ⟨7831552,7835648,12926976,12935168,1875968,1888256⟩
noncomputable def cert973 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok973 : PieceCert.flat 20 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood SqPack.T5.Cell20.Literal.table 20 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨7835648,7839744,12926976,12935168,1875968,1888256⟩
noncomputable def cert974 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok974 : PieceCert.flat 20 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood SqPack.T5.Cell20.Literal.table 20 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨7831552,7839744,12926976,12935168,1875968,1888256⟩
theorem cut975 : split 'X' box975 = some (box973, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T5.Cell20.Literal.table 20 box975 := RootGood.of_split cut975 good973 good974

noncomputable def box976 : Box := ⟨7831552,7839744,12926976,12935168,1888256,1900544⟩
noncomputable def cert976 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok976 : PieceCert.flat 20 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood SqPack.T5.Cell20.Literal.table 20 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨7831552,7839744,12926976,12935168,1875968,1900544⟩
theorem cut977 : split 'T' box977 = some (box975, box976) := by decide +kernel
theorem good977 : RootGood SqPack.T5.Cell20.Literal.table 20 box977 := RootGood.of_split cut977 good975 good976

noncomputable def box978 : Box := ⟨7831552,7839744,12935168,12943360,1875968,1900544⟩
noncomputable def cert978 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 6, 1, 0, 5, 0, 1, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 20 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T5.Cell20.Literal.table 20 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨7831552,7839744,12926976,12943360,1875968,1900544⟩
theorem cut979 : split 'Y' box979 = some (box977, box978) := by decide +kernel
theorem good979 : RootGood SqPack.T5.Cell20.Literal.table 20 box979 := RootGood.of_split cut979 good977 good978

noncomputable def box980 : Box := ⟨7839744,7843840,12926976,12935168,1875968,1888256⟩
noncomputable def cert980 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 20 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T5.Cell20.Literal.table 20 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨7843840,7847936,12926976,12935168,1875968,1888256⟩
noncomputable def cert981 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 20 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T5.Cell20.Literal.table 20 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨7839744,7847936,12926976,12935168,1875968,1888256⟩
theorem cut982 : split 'X' box982 = some (box980, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T5.Cell20.Literal.table 20 box982 := RootGood.of_split cut982 good980 good981

noncomputable def box983 : Box := ⟨7839744,7847936,12926976,12935168,1888256,1900544⟩
noncomputable def cert983 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok983 : PieceCert.flat 20 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood SqPack.T5.Cell20.Literal.table 20 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨7839744,7847936,12926976,12935168,1875968,1900544⟩
theorem cut984 : split 'T' box984 = some (box982, box983) := by decide +kernel
theorem good984 : RootGood SqPack.T5.Cell20.Literal.table 20 box984 := RootGood.of_split cut984 good982 good983

noncomputable def box985 : Box := ⟨7839744,7847936,12935168,12943360,1875968,1900544⟩
noncomputable def cert985 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok985 : PieceCert.flat 20 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood SqPack.T5.Cell20.Literal.table 20 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨7839744,7847936,12926976,12943360,1875968,1900544⟩
theorem cut986 : split 'Y' box986 = some (box984, box985) := by decide +kernel
theorem good986 : RootGood SqPack.T5.Cell20.Literal.table 20 box986 := RootGood.of_split cut986 good984 good985

noncomputable def box987 : Box := ⟨7831552,7847936,12926976,12943360,1875968,1900544⟩
theorem cut987 : split 'X' box987 = some (box979, box986) := by decide +kernel
theorem good987 : RootGood SqPack.T5.Cell20.Literal.table 20 box987 := RootGood.of_split cut987 good979 good986

noncomputable def box988 : Box := ⟨7831552,7847936,12926976,12943360,1851392,1900544⟩
theorem cut988 : split 'T' box988 = some (box972, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T5.Cell20.Literal.table 20 box988 := RootGood.of_split cut988 good972 good987

noncomputable def box989 : Box := ⟨7831552,7847936,12910592,12943360,1851392,1900544⟩
theorem cut989 : split 'Y' box989 = some (box945, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T5.Cell20.Literal.table 20 box989 := RootGood.of_split cut989 good945 good988

noncomputable def box990 : Box := ⟨7847936,7856128,12910592,12918784,1851392,1875968⟩
noncomputable def cert990 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok990 : PieceCert.flat 20 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood SqPack.T5.Cell20.Literal.table 20 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨7847936,7856128,12918784,12926976,1851392,1863680⟩
noncomputable def cert991 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok991 : PieceCert.flat 20 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood SqPack.T5.Cell20.Literal.table 20 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨7847936,7856128,12918784,12926976,1863680,1875968⟩
noncomputable def cert992 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 20 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T5.Cell20.Literal.table 20 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨7847936,7856128,12918784,12926976,1851392,1875968⟩
theorem cut993 : split 'T' box993 = some (box991, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T5.Cell20.Literal.table 20 box993 := RootGood.of_split cut993 good991 good992

noncomputable def box994 : Box := ⟨7847936,7856128,12910592,12926976,1851392,1875968⟩
theorem cut994 : split 'Y' box994 = some (box990, box993) := by decide +kernel
theorem good994 : RootGood SqPack.T5.Cell20.Literal.table 20 box994 := RootGood.of_split cut994 good990 good993

noncomputable def box995 : Box := ⟨7856128,7864320,12910592,12926976,1851392,1875968⟩
noncomputable def cert995 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 6, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 5, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok995 : PieceCert.flat 20 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood SqPack.T5.Cell20.Literal.table 20 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨7847936,7864320,12910592,12926976,1851392,1875968⟩
theorem cut996 : split 'X' box996 = some (box994, box995) := by decide +kernel
theorem good996 : RootGood SqPack.T5.Cell20.Literal.table 20 box996 := RootGood.of_split cut996 good994 good995

noncomputable def box997 : Box := ⟨7847936,7856128,12910592,12918784,1875968,1900544⟩
noncomputable def cert997 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 20 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T5.Cell20.Literal.table 20 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨7847936,7856128,12918784,12926976,1875968,1900544⟩
noncomputable def cert998 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok998 : PieceCert.flat 20 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood SqPack.T5.Cell20.Literal.table 20 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨7847936,7856128,12910592,12926976,1875968,1900544⟩
theorem cut999 : split 'Y' box999 = some (box997, box998) := by decide +kernel
theorem good999 : RootGood SqPack.T5.Cell20.Literal.table 20 box999 := RootGood.of_split cut999 good997 good998

noncomputable def box1000 : Box := ⟨7856128,7864320,12910592,12926976,1875968,1900544⟩
noncomputable def cert1000 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 6, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 1, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 20 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T5.Cell20.Literal.table 20 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨7847936,7864320,12910592,12926976,1875968,1900544⟩
theorem cut1001 : split 'X' box1001 = some (box999, box1000) := by decide +kernel
theorem good1001 : RootGood SqPack.T5.Cell20.Literal.table 20 box1001 := RootGood.of_split cut1001 good999 good1000

noncomputable def box1002 : Box := ⟨7847936,7864320,12910592,12926976,1851392,1900544⟩
theorem cut1002 : split 'T' box1002 = some (box996, box1001) := by decide +kernel
theorem good1002 : RootGood SqPack.T5.Cell20.Literal.table 20 box1002 := RootGood.of_split cut1002 good996 good1001

noncomputable def box1003 : Box := ⟨7847936,7852032,12926976,12931072,1851392,1863680⟩
noncomputable def cert1003 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1003 : PieceCert.flat 20 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood SqPack.T5.Cell20.Literal.table 20 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨7847936,7852032,12931072,12935168,1851392,1863680⟩
noncomputable def cert1004 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLXLLXYLTLLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 20 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T5.Cell20.Literal.table 20 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨7847936,7852032,12926976,12935168,1851392,1863680⟩
theorem cut1005 : split 'Y' box1005 = some (box1003, box1004) := by decide +kernel
theorem good1005 : RootGood SqPack.T5.Cell20.Literal.table 20 box1005 := RootGood.of_split cut1005 good1003 good1004

noncomputable def box1006 : Box := ⟨7852032,7856128,12926976,12935168,1851392,1863680⟩
noncomputable def cert1006 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 6, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1006 : PieceCert.flat 20 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood SqPack.T5.Cell20.Literal.table 20 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨7847936,7856128,12926976,12935168,1851392,1863680⟩
theorem cut1007 : split 'X' box1007 = some (box1005, box1006) := by decide +kernel
theorem good1007 : RootGood SqPack.T5.Cell20.Literal.table 20 box1007 := RootGood.of_split cut1007 good1005 good1006

noncomputable def box1008 : Box := ⟨7847936,7852032,12926976,12935168,1863680,1875968⟩
noncomputable def cert1008 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYTLLTXLLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1008 : PieceCert.flat 20 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood SqPack.T5.Cell20.Literal.table 20 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨7852032,7856128,12926976,12935168,1863680,1875968⟩
noncomputable def cert1009 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 6, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1009 : PieceCert.flat 20 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood SqPack.T5.Cell20.Literal.table 20 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨7847936,7856128,12926976,12935168,1863680,1875968⟩
theorem cut1010 : split 'X' box1010 = some (box1008, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T5.Cell20.Literal.table 20 box1010 := RootGood.of_split cut1010 good1008 good1009

noncomputable def box1011 : Box := ⟨7847936,7856128,12926976,12935168,1851392,1875968⟩
theorem cut1011 : split 'T' box1011 = some (box1007, box1010) := by decide +kernel
theorem good1011 : RootGood SqPack.T5.Cell20.Literal.table 20 box1011 := RootGood.of_split cut1011 good1007 good1010

noncomputable def box1012 : Box := ⟨7847936,7856128,12935168,12943360,1851392,1863680⟩
noncomputable def cert1012 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 6, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1012 : PieceCert.flat 20 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood SqPack.T5.Cell20.Literal.table 20 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨7847936,7856128,12935168,12943360,1863680,1875968⟩
noncomputable def cert1013 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 6, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 20 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T5.Cell20.Literal.table 20 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨7847936,7856128,12935168,12943360,1851392,1875968⟩
theorem cut1014 : split 'T' box1014 = some (box1012, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T5.Cell20.Literal.table 20 box1014 := RootGood.of_split cut1014 good1012 good1013

noncomputable def box1015 : Box := ⟨7847936,7856128,12926976,12943360,1851392,1875968⟩
theorem cut1015 : split 'Y' box1015 = some (box1011, box1014) := by decide +kernel
theorem good1015 : RootGood SqPack.T5.Cell20.Literal.table 20 box1015 := RootGood.of_split cut1015 good1011 good1014

noncomputable def box1016 : Box := ⟨7856128,7864320,12926976,12943360,1851392,1875968⟩
noncomputable def cert1016 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 6, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1016 : PieceCert.flat 20 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood SqPack.T5.Cell20.Literal.table 20 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨7847936,7864320,12926976,12943360,1851392,1875968⟩
theorem cut1017 : split 'X' box1017 = some (box1015, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T5.Cell20.Literal.table 20 box1017 := RootGood.of_split cut1017 good1015 good1016

noncomputable def box1018 : Box := ⟨7847936,7852032,12926976,12935168,1875968,1888256⟩
noncomputable def cert1018 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1018 : PieceCert.flat 20 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood SqPack.T5.Cell20.Literal.table 20 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨7852032,7856128,12926976,12935168,1875968,1888256⟩
noncomputable def cert1019 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 2, 0, 5, 0, 1, 0, 6, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 3, 1, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1019 : PieceCert.flat 20 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood SqPack.T5.Cell20.Literal.table 20 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨7847936,7856128,12926976,12935168,1875968,1888256⟩
theorem cut1020 : split 'X' box1020 = some (box1018, box1019) := by decide +kernel
theorem good1020 : RootGood SqPack.T5.Cell20.Literal.table 20 box1020 := RootGood.of_split cut1020 good1018 good1019

noncomputable def box1021 : Box := ⟨7847936,7856128,12926976,12935168,1888256,1900544⟩
noncomputable def cert1021 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 6, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 20 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T5.Cell20.Literal.table 20 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨7847936,7856128,12926976,12935168,1875968,1900544⟩
theorem cut1022 : split 'T' box1022 = some (box1020, box1021) := by decide +kernel
theorem good1022 : RootGood SqPack.T5.Cell20.Literal.table 20 box1022 := RootGood.of_split cut1022 good1020 good1021

noncomputable def box1023 : Box := ⟨7847936,7856128,12935168,12943360,1875968,1900544⟩
noncomputable def cert1023 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 5, 0, 1, 0, 6, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 6, 1, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1023 : PieceCert.flat 20 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood SqPack.T5.Cell20.Literal.table 20 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨7847936,7856128,12926976,12943360,1875968,1900544⟩
theorem cut1024 : split 'Y' box1024 = some (box1022, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T5.Cell20.Literal.table 20 box1024 := RootGood.of_split cut1024 good1022 good1023

noncomputable def box1025 : Box := ⟨7856128,7864320,12926976,12943360,1875968,1900544⟩
noncomputable def cert1025 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 6, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1025 : PieceCert.flat 20 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood SqPack.T5.Cell20.Literal.table 20 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨7847936,7864320,12926976,12943360,1875968,1900544⟩
theorem cut1026 : split 'X' box1026 = some (box1024, box1025) := by decide +kernel
theorem good1026 : RootGood SqPack.T5.Cell20.Literal.table 20 box1026 := RootGood.of_split cut1026 good1024 good1025

noncomputable def box1027 : Box := ⟨7847936,7864320,12926976,12943360,1851392,1900544⟩
theorem cut1027 : split 'T' box1027 = some (box1017, box1026) := by decide +kernel
theorem good1027 : RootGood SqPack.T5.Cell20.Literal.table 20 box1027 := RootGood.of_split cut1027 good1017 good1026

noncomputable def box1028 : Box := ⟨7847936,7864320,12910592,12943360,1851392,1900544⟩
theorem cut1028 : split 'Y' box1028 = some (box1002, box1027) := by decide +kernel
theorem good1028 : RootGood SqPack.T5.Cell20.Literal.table 20 box1028 := RootGood.of_split cut1028 good1002 good1027

noncomputable def box1029 : Box := ⟨7831552,7864320,12910592,12943360,1851392,1900544⟩
theorem cut1029 : split 'X' box1029 = some (box989, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T5.Cell20.Literal.table 20 box1029 := RootGood.of_split cut1029 good989 good1028

noncomputable def box1030 : Box := ⟨7831552,7864320,12910592,12943360,1802240,1900544⟩
theorem cut1030 : split 'T' box1030 = some (box926, box1029) := by decide +kernel
theorem good1030 : RootGood SqPack.T5.Cell20.Literal.table 20 box1030 := RootGood.of_split cut1030 good926 good1029

noncomputable def box1031 : Box := ⟨7831552,7839744,12943360,12959744,1802240,1826816⟩
noncomputable def cert1031 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLYTXLLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1031 : PieceCert.flat 20 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood SqPack.T5.Cell20.Literal.table 20 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨7839744,7847936,12943360,12959744,1802240,1826816⟩
noncomputable def cert1032 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 1, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1032 : PieceCert.flat 20 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood SqPack.T5.Cell20.Literal.table 20 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨7831552,7847936,12943360,12959744,1802240,1826816⟩
theorem cut1033 : split 'X' box1033 = some (box1031, box1032) := by decide +kernel
theorem good1033 : RootGood SqPack.T5.Cell20.Literal.table 20 box1033 := RootGood.of_split cut1033 good1031 good1032

noncomputable def box1034 : Box := ⟨7831552,7847936,12943360,12959744,1826816,1851392⟩
noncomputable def cert1034 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 0, 0, 0, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1034 : PieceCert.flat 20 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood SqPack.T5.Cell20.Literal.table 20 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨7831552,7847936,12943360,12959744,1802240,1851392⟩
theorem cut1035 : split 'T' box1035 = some (box1033, box1034) := by decide +kernel
theorem good1035 : RootGood SqPack.T5.Cell20.Literal.table 20 box1035 := RootGood.of_split cut1035 good1033 good1034

noncomputable def box1036 : Box := ⟨7831552,7847936,12959744,12976128,1802240,1851392⟩
noncomputable def cert1036 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 6, 1, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1036 : PieceCert.flat 20 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood SqPack.T5.Cell20.Literal.table 20 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨7831552,7847936,12943360,12976128,1802240,1851392⟩
theorem cut1037 : split 'Y' box1037 = some (box1035, box1036) := by decide +kernel
theorem good1037 : RootGood SqPack.T5.Cell20.Literal.table 20 box1037 := RootGood.of_split cut1037 good1035 good1036

noncomputable def box1038 : Box := ⟨7847936,7864320,12943360,12976128,1802240,1851392⟩
noncomputable def cert1038 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 5, 0, 1, 0, 6, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 5, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1038 : PieceCert.flat 20 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood SqPack.T5.Cell20.Literal.table 20 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨7831552,7864320,12943360,12976128,1802240,1851392⟩
theorem cut1039 : split 'X' box1039 = some (box1037, box1038) := by decide +kernel
theorem good1039 : RootGood SqPack.T5.Cell20.Literal.table 20 box1039 := RootGood.of_split cut1039 good1037 good1038

noncomputable def box1040 : Box := ⟨7831552,7847936,12943360,12959744,1851392,1900544⟩
noncomputable def cert1040 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 6, 1, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLLYTLLTLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1040 : PieceCert.flat 20 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood SqPack.T5.Cell20.Literal.table 20 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨7831552,7847936,12959744,12976128,1851392,1900544⟩
noncomputable def cert1041 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 5, 0, 1, 0, 6, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1041 : PieceCert.flat 20 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood SqPack.T5.Cell20.Literal.table 20 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨7831552,7847936,12943360,12976128,1851392,1900544⟩
theorem cut1042 : split 'Y' box1042 = some (box1040, box1041) := by decide +kernel
theorem good1042 : RootGood SqPack.T5.Cell20.Literal.table 20 box1042 := RootGood.of_split cut1042 good1040 good1041

noncomputable def box1043 : Box := ⟨7847936,7864320,12943360,12976128,1851392,1900544⟩
noncomputable def cert1043 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 5, 0, 1, 0, 6, 2, 5, 1, 1, 5, 1, 0, 2, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 3, 1, 6, 1, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1043 : PieceCert.flat 20 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood SqPack.T5.Cell20.Literal.table 20 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨7831552,7864320,12943360,12976128,1851392,1900544⟩
theorem cut1044 : split 'X' box1044 = some (box1042, box1043) := by decide +kernel
theorem good1044 : RootGood SqPack.T5.Cell20.Literal.table 20 box1044 := RootGood.of_split cut1044 good1042 good1043

noncomputable def box1045 : Box := ⟨7831552,7864320,12943360,12976128,1802240,1900544⟩
theorem cut1045 : split 'T' box1045 = some (box1039, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T5.Cell20.Literal.table 20 box1045 := RootGood.of_split cut1045 good1039 good1044

noncomputable def box1046 : Box := ⟨7831552,7864320,12910592,12976128,1802240,1900544⟩
theorem cut1046 : split 'Y' box1046 = some (box1030, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T5.Cell20.Literal.table 20 box1046 := RootGood.of_split cut1046 good1030 good1045

noncomputable def box1047 : Box := ⟨7798784,7864320,12910592,12976128,1802240,1900544⟩
theorem cut1047 : split 'X' box1047 = some (box679, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T5.Cell20.Literal.table 20 box1047 := RootGood.of_split cut1047 good679 good1046

noncomputable def box1048 : Box := ⟨7798784,7864320,12910592,12976128,1703936,1900544⟩
theorem cut1048 : split 'T' box1048 = some (box552, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T5.Cell20.Literal.table 20 box1048 := RootGood.of_split cut1048 good552 good1047

theorem top : box1048 = (⟨7798784,7864320,12910592,12976128,1703936,1900544⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 ((⟨7798784,7864320,12910592,12976128,1703936,1900544⟩ : Box)) := top ▸ good1048

#print axioms good

end SqPack.T5.F20d.S_14_24_2_31
