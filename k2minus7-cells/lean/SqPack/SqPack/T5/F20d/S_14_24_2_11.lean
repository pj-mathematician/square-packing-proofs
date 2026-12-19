import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20d.S_14_24_2_11

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0]
noncomputable def hs : Lines := [(10485760, [(5242880, 5767168, 19389230)]), (10485760, [(5767168, 6291456, 84113240)]), (10485760, [(6291456, 6815744, 189880800)]), (10485760, [(6815744, 7340032, 364545260)]), (10485760, [(7340032, 7864320, 444267120)]), (10485760, [(7864320, 8388608, 366410260)]), (10485760, [(8388608, 8912896, 290068780)]), (10485760, [(8912896, 9437184, 459596690)]), (11010048, [(7340032, 7864320, 20)]), (11010048, [(7864320, 8388608, 9523770)]), (11010048, [(8388608, 8912896, 199160)]), (11010048, [(8912896, 9437184, 39840)]), (11010048, [(9437184, 9961472, 9893900)]), (11010048, [(9961472, 10485760, 19274780)]), (11534336, [(4718592, 5242880, 173919490)]), (11534336, [(6291456, 6815744, 30)]), (11534336, [(6815744, 7340032, 20)]), (11534336, [(7340032, 7864320, 30)]), (11534336, [(7864320, 8388608, 30139060)]), (11534336, [(8388608, 8912896, 30)]), (11534336, [(8912896, 9437184, 140)]), (11534336, [(9437184, 9961472, 1963720)]), (11534336, [(9961472, 10485760, 78103480)]), (12058624, [(4718592, 5242880, 185372420)]), (12058624, [(5242880, 5767168, 20)]), (12058624, [(5767168, 6291456, 20)]), (12058624, [(6291456, 6815744, 30)]), (12058624, [(6815744, 7340032, 20)]), (12058624, [(7340032, 7864320, 30)]), (12058624, [(7864320, 8388608, 3828700)]), (12058624, [(8388608, 8912896, 61251110)]), (12058624, [(8912896, 9437184, 80)]), (12058624, [(9437184, 9961472, 39994330)]), (12058624, [(9961472, 10485760, 51699270)]), (12582912, [(4718592, 5242880, 130629170)]), (12582912, [(5242880, 5767168, 1460)]), (12582912, [(5767168, 6291456, 10)]), (12582912, [(6291456, 6815744, 10)]), (12582912, [(6815744, 7340032, 20)]), (12582912, [(7340032, 7864320, 20)]), (12582912, [(7864320, 8388608, 30)]), (12582912, [(8388608, 8912896, 120)]), (12582912, [(8912896, 9437184, 71773870)]), (12582912, [(9437184, 9961472, 84540)]), (12582912, [(9961472, 10485760, 227160)]), (13107200, [(4718592, 5242880, 196225460)]), (13107200, [(5242880, 5767168, 20)]), (13107200, [(5767168, 6291456, 40)]), (13107200, [(6291456, 6815744, 10)]), (13107200, [(6815744, 7340032, 20)]), (13107200, [(7340032, 7864320, 40)]), (13107200, [(7864320, 8388608, 70)]), (13107200, [(8388608, 8912896, 3444520)]), (13107200, [(8912896, 9437184, 500)]), (13107200, [(9437184, 9961472, 230978100)]), (13107200, [(9961472, 10485760, 390)]), (13631488, [(4718592, 5242880, 176578020)]), (13631488, [(5242880, 5767168, 10)]), (13631488, [(5767168, 6291456, 10)]), (13631488, [(6291456, 6815744, 30)]), (13631488, [(6815744, 7340032, 60)]), (13631488, [(7340032, 7864320, 110)]), (13631488, [(7864320, 8388608, 120)]), (13631488, [(8388608, 8912896, 780)]), (13631488, [(8912896, 9437184, 84622560)]), (13631488, [(9437184, 9961472, 40)]), (13631488, [(9961472, 10485760, 24689770)]), (14155776, [(4718592, 5242880, 186960250)]), (14155776, [(5767168, 6291456, 20)]), (14155776, [(6291456, 6815744, 130)]), (14155776, [(6815744, 7340032, 55938110)]), (14155776, [(7340032, 7864320, 90)]), (14155776, [(7864320, 8388608, 110)]), (14155776, [(8388608, 8912896, 90291970)]), (14155776, [(8912896, 9437184, 50)]), (14155776, [(9437184, 9961472, 1391480)]), (14155776, [(9961472, 10485760, 334389190)]), (14680064, [(4718592, 5242880, 16993310)]), (14680064, [(5242880, 5767168, 10)]), (14680064, [(5767168, 6291456, 10)]), (14680064, [(6291456, 6815744, 107450)]), (14680064, [(6815744, 7340032, 20925860)]), (14680064, [(7340032, 7864320, 100)]), (14680064, [(7864320, 8388608, 147522850)]), (14680064, [(8388608, 8912896, 15965750)]), (14680064, [(8912896, 9437184, 35524550)]), (14680064, [(9437184, 9961472, 60)]), (14680064, [(9961472, 10485760, 9184050)]), (15204352, [(4718592, 5242880, 225362050)]), (15204352, [(5242880, 5767168, 3273140)]), (15204352, [(5767168, 6291456, 40)]), (15204352, [(6291456, 6815744, 30209580)]), (15204352, [(6815744, 7340032, 32605690)]), (15204352, [(7340032, 7864320, 68154040)]), (15204352, [(7864320, 8388608, 167030)]), (15204352, [(8388608, 8912896, 50)]), (15204352, [(8912896, 9437184, 11137920)]), (15204352, [(9437184, 9961472, 105006930)]), (15204352, [(9961472, 10485760, 55341680)]), (15728640, [(7864320, 8388608, 346537680)]), (15728640, [(8388608, 8912896, 368937220)]), (15728640, [(8912896, 9437184, 330790010)]), (15728640, [(9437184, 9961472, 380590440)])]
noncomputable def vs : Lines := [(4718592, [(14155776, 14680064, 188161560)]), (4718592, [(14680064, 15204352, 87171730)]), (5242880, [(11010048, 11534336, 169287100)]), (5242880, [(11534336, 12058624, 221706580)]), (5242880, [(12058624, 12582912, 365146250)]), (5242880, [(12582912, 13107200, 335683780)]), (5242880, [(13107200, 13631488, 353488760)]), (5242880, [(13631488, 14155776, 378526770)]), (5242880, [(14155776, 14680064, 340382340)]), (5242880, [(14680064, 15204352, 324209340)]), (5242880, [(15204352, 15728640, 295513870)]), (5767168, [(9961472, 10485760, 14678270)]), (5767168, [(10485760, 11010048, 10)]), (5767168, [(11534336, 12058624, 10)]), (5767168, [(12058624, 12582912, 10)]), (5767168, [(12582912, 13107200, 564030)]), (5767168, [(13107200, 13631488, 275960)]), (5767168, [(15204352, 15728640, 15290710)]), (6291456, [(9961472, 10485760, 14078350)]), (6291456, [(11010048, 11534336, 30)]), (6291456, [(11534336, 12058624, 60)]), (6291456, [(12058624, 12582912, 20)]), (6291456, [(12582912, 13107200, 10)]), (6291456, [(13107200, 13631488, 10)]), (6291456, [(13631488, 14155776, 40)]), (6291456, [(14155776, 14680064, 25368510)]), (6291456, [(14680064, 15204352, 309350)]), (6291456, [(15204352, 15728640, 21876860)]), (6815744, [(9961472, 10485760, 18973020)]), (6815744, [(11010048, 11534336, 20)]), (6815744, [(11534336, 12058624, 40)]), (6815744, [(12058624, 12582912, 20)]), (6815744, [(12582912, 13107200, 10)]), (6815744, [(13107200, 13631488, 10)]), (6815744, [(13631488, 14155776, 31162020)]), (6815744, [(14155776, 14680064, 36830510)]), (6815744, [(14680064, 15204352, 451390)]), (6815744, [(15204352, 15728640, 56631860)]), (7340032, [(9961472, 10485760, 147678340)]), (7340032, [(11010048, 11534336, 10)]), (7340032, [(11534336, 12058624, 10)]), (7340032, [(12058624, 12582912, 10)]), (7340032, [(12582912, 13107200, 30)]), (7340032, [(13107200, 13631488, 40)]), (7340032, [(13631488, 14155776, 60)]), (7340032, [(14155776, 14680064, 120)]), (7340032, [(14680064, 15204352, 200)]), (7340032, [(15204352, 15728640, 93104370)]), (7864320, [(9961472, 10485760, 131226840)]), (7864320, [(10485760, 11010048, 10)]), (7864320, [(11010048, 11534336, 50)]), (7864320, [(11534336, 12058624, 80)]), (7864320, [(12058624, 12582912, 30)]), (7864320, [(12582912, 13107200, 50)]), (7864320, [(13107200, 13631488, 70)]), (7864320, [(13631488, 14155776, 702760)]), (7864320, [(14155776, 14680064, 90)]), (7864320, [(14680064, 15204352, 198507510)]), (7864320, [(15204352, 15728640, 21601270)]), (8388608, [(9961472, 10485760, 60)]), (8388608, [(10485760, 11010048, 10)]), (8388608, [(11010048, 11534336, 181080)]), (8388608, [(11534336, 12058624, 25493530)]), (8388608, [(12058624, 12582912, 9564410)]), (8388608, [(12582912, 13107200, 70)]), (8388608, [(13107200, 13631488, 100)]), (8388608, [(13631488, 14155776, 1820)]), (8388608, [(14155776, 14680064, 405387110)]), (8388608, [(14680064, 15204352, 130)]), (8388608, [(15204352, 15728640, 15090670)]), (8912896, [(10485760, 11010048, 10)]), (8912896, [(11010048, 11534336, 50)]), (8912896, [(11534336, 12058624, 50)]), (8912896, [(12058624, 12582912, 213605010)]), (8912896, [(12582912, 13107200, 160)]), (8912896, [(13107200, 13631488, 18692440)]), (8912896, [(13631488, 14155776, 196137410)]), (8912896, [(14155776, 14680064, 110)]), (8912896, [(14680064, 15204352, 40)]), (8912896, [(15204352, 15728640, 90)]), (9437184, [(10485760, 11010048, 30)]), (9437184, [(11010048, 11534336, 5688840)]), (9437184, [(11534336, 12058624, 60)]), (9437184, [(12058624, 12582912, 18417450)]), (9437184, [(12582912, 13107200, 342544820)]), (9437184, [(13107200, 13631488, 445404890)]), (9437184, [(13631488, 14155776, 60)]), (9437184, [(14155776, 14680064, 13026830)]), (9437184, [(14680064, 15204352, 31390860)]), (9437184, [(15204352, 15728640, 25782810)]), (9437184, [(15728640, 16252928, 50)]), (9961472, [(10485760, 11010048, 14649000)]), (9961472, [(11010048, 11534336, 37571690)]), (9961472, [(11534336, 12058624, 39129480)]), (9961472, [(12058624, 12582912, 81498860)]), (9961472, [(12582912, 13107200, 54445200)]), (9961472, [(13107200, 13631488, 33138680)]), (9961472, [(13631488, 14155776, 60)]), (9961472, [(14155776, 14680064, 55380210)]), (9961472, [(14680064, 15204352, 111118080)]), (9961472, [(15204352, 15728640, 105868430)]), (10485760, [(10485760, 11010048, 27938910)]), (10485760, [(11010048, 11534336, 132769020)]), (10485760, [(11534336, 12058624, 197698010)]), (10485760, [(12058624, 12582912, 246928540)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell20.Literal.table 20 11 9 11 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell20.Literal.table 9 12 19 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell20.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell20.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7667712,7675904,12910592,12918784,1310720,1335296⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 20 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7667712,7675904,12918784,12926976,1310720,1335296⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 20 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7667712,7675904,12910592,12926976,1310720,1335296⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨7675904,7684096,12910592,12926976,1310720,1335296⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 20 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7667712,7684096,12910592,12926976,1310720,1335296⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨7667712,7675904,12910592,12918784,1335296,1359872⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 20 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7667712,7675904,12918784,12926976,1335296,1359872⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 20 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7667712,7675904,12910592,12926976,1335296,1359872⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨7675904,7684096,12910592,12918784,1335296,1359872⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 20 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7675904,7684096,12918784,12926976,1335296,1359872⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 5, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 20 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7675904,7684096,12910592,12926976,1335296,1359872⟩
theorem cut10 : split 'Y' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨7667712,7684096,12910592,12926976,1335296,1359872⟩
theorem cut11 : split 'X' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨7667712,7684096,12910592,12926976,1310720,1359872⟩
theorem cut12 : split 'T' box12 = some (box4, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 box12 := RootGood.of_split cut12 good4 good11

noncomputable def box13 : Box := ⟨7667712,7675904,12926976,12935168,1310720,1335296⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 20 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨7667712,7675904,12935168,12943360,1310720,1323008⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 20 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨7667712,7675904,12935168,12943360,1323008,1335296⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXLLTLLYTXLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 20 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨7667712,7675904,12935168,12943360,1310720,1335296⟩
theorem cut16 : split 'T' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨7667712,7675904,12926976,12943360,1310720,1335296⟩
theorem cut17 : split 'Y' box17 = some (box13, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 box17 := RootGood.of_split cut17 good13 good16

noncomputable def box18 : Box := ⟨7675904,7684096,12926976,12935168,1310720,1335296⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 5, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 20 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7675904,7684096,12935168,12943360,1310720,1323008⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 20 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7675904,7684096,12935168,12943360,1323008,1335296⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLXLYTLLLYTLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 20 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨7675904,7684096,12935168,12943360,1310720,1335296⟩
theorem cut21 : split 'T' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨7675904,7684096,12926976,12943360,1310720,1335296⟩
theorem cut22 : split 'Y' box22 = some (box18, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 box22 := RootGood.of_split cut22 good18 good21

noncomputable def box23 : Box := ⟨7667712,7684096,12926976,12943360,1310720,1335296⟩
theorem cut23 : split 'X' box23 = some (box17, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell20.Literal.table 20 box23 := RootGood.of_split cut23 good17 good22

noncomputable def box24 : Box := ⟨7667712,7675904,12926976,12935168,1335296,1347584⟩
noncomputable def cert24 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 20 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell20.Literal.table 20 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨7667712,7675904,12926976,12935168,1347584,1359872⟩
noncomputable def cert25 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLYTLLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 20 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell20.Literal.table 20 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7667712,7675904,12926976,12935168,1335296,1359872⟩
theorem cut26 : split 'T' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell20.Literal.table 20 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨7667712,7671808,12935168,12939264,1335296,1347584⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 20 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell20.Literal.table 20 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7667712,7671808,12939264,12943360,1335296,1341440⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 20 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell20.Literal.table 20 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨7667712,7671808,12939264,12943360,1341440,1347584⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTXLLXLYLLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 20 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell20.Literal.table 20 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨7667712,7671808,12939264,12943360,1335296,1347584⟩
theorem cut30 : split 'T' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell20.Literal.table 20 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨7667712,7671808,12935168,12943360,1335296,1347584⟩
theorem cut31 : split 'Y' box31 = some (box27, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell20.Literal.table 20 box31 := RootGood.of_split cut31 good27 good30

noncomputable def box32 : Box := ⟨7671808,7675904,12935168,12939264,1335296,1347584⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 20 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell20.Literal.table 20 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨7671808,7675904,12939264,12943360,1335296,1347584⟩
noncomputable def cert33 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 20 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell20.Literal.table 20 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨7671808,7675904,12935168,12943360,1335296,1347584⟩
theorem cut34 : split 'Y' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell20.Literal.table 20 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨7667712,7675904,12935168,12943360,1335296,1347584⟩
theorem cut35 : split 'X' box35 = some (box31, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell20.Literal.table 20 box35 := RootGood.of_split cut35 good31 good34

noncomputable def box36 : Box := ⟨7667712,7671808,12935168,12939264,1347584,1359872⟩
noncomputable def cert36 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 20 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell20.Literal.table 20 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨7667712,7671808,12939264,12943360,1347584,1359872⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLLLYTXLYLLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 20 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell20.Literal.table 20 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7667712,7671808,12935168,12943360,1347584,1359872⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell20.Literal.table 20 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨7671808,7675904,12935168,12939264,1347584,1359872⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 20 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell20.Literal.table 20 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨7671808,7675904,12939264,12943360,1347584,1353728⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXYLLYLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 20 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell20.Literal.table 20 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7671808,7675904,12939264,12943360,1353728,1359872⟩
noncomputable def cert41 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLLYTXYLLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 20 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell20.Literal.table 20 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨7671808,7675904,12939264,12943360,1347584,1359872⟩
theorem cut42 : split 'T' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell20.Literal.table 20 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨7671808,7675904,12935168,12943360,1347584,1359872⟩
theorem cut43 : split 'Y' box43 = some (box39, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell20.Literal.table 20 box43 := RootGood.of_split cut43 good39 good42

noncomputable def box44 : Box := ⟨7667712,7675904,12935168,12943360,1347584,1359872⟩
theorem cut44 : split 'X' box44 = some (box38, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell20.Literal.table 20 box44 := RootGood.of_split cut44 good38 good43

noncomputable def box45 : Box := ⟨7667712,7675904,12935168,12943360,1335296,1359872⟩
theorem cut45 : split 'T' box45 = some (box35, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell20.Literal.table 20 box45 := RootGood.of_split cut45 good35 good44

noncomputable def box46 : Box := ⟨7667712,7675904,12926976,12943360,1335296,1359872⟩
theorem cut46 : split 'Y' box46 = some (box26, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell20.Literal.table 20 box46 := RootGood.of_split cut46 good26 good45

noncomputable def box47 : Box := ⟨7675904,7684096,12926976,12935168,1335296,1359872⟩
noncomputable def cert47 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 20 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell20.Literal.table 20 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨7675904,7680000,12935168,12939264,1335296,1347584⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 20 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell20.Literal.table 20 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨7675904,7680000,12939264,12943360,1335296,1341440⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 20 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell20.Literal.table 20 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7675904,7680000,12939264,12943360,1341440,1347584⟩
noncomputable def cert50 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTXLYTLLLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 20 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell20.Literal.table 20 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨7675904,7680000,12939264,12943360,1335296,1347584⟩
theorem cut51 : split 'T' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell20.Literal.table 20 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨7675904,7680000,12935168,12943360,1335296,1347584⟩
theorem cut52 : split 'Y' box52 = some (box48, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell20.Literal.table 20 box52 := RootGood.of_split cut52 good48 good51

noncomputable def box53 : Box := ⟨7680000,7684096,12935168,12939264,1335296,1347584⟩
noncomputable def cert53 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 20 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell20.Literal.table 20 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨7680000,7684096,12939264,12943360,1335296,1341440⟩
noncomputable def cert54 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 6, 1, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 20 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell20.Literal.table 20 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨7680000,7684096,12939264,12943360,1341440,1347584⟩
noncomputable def cert55 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTXYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 20 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell20.Literal.table 20 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨7680000,7684096,12939264,12943360,1335296,1347584⟩
theorem cut56 : split 'T' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell20.Literal.table 20 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨7680000,7684096,12935168,12943360,1335296,1347584⟩
theorem cut57 : split 'Y' box57 = some (box53, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell20.Literal.table 20 box57 := RootGood.of_split cut57 good53 good56

noncomputable def box58 : Box := ⟨7675904,7684096,12935168,12943360,1335296,1347584⟩
theorem cut58 : split 'X' box58 = some (box52, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell20.Literal.table 20 box58 := RootGood.of_split cut58 good52 good57

noncomputable def box59 : Box := ⟨7675904,7680000,12935168,12939264,1347584,1359872⟩
noncomputable def cert59 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 20 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell20.Literal.table 20 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨7675904,7680000,12939264,12943360,1347584,1353728⟩
noncomputable def cert60 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 20 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell20.Literal.table 20 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨7675904,7680000,12939264,12943360,1353728,1359872⟩
noncomputable def cert61 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLTLLYTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 20 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell20.Literal.table 20 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨7675904,7680000,12939264,12943360,1347584,1359872⟩
theorem cut62 : split 'T' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell20.Literal.table 20 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨7675904,7680000,12935168,12943360,1347584,1359872⟩
theorem cut63 : split 'Y' box63 = some (box59, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell20.Literal.table 20 box63 := RootGood.of_split cut63 good59 good62

noncomputable def box64 : Box := ⟨7680000,7684096,12935168,12939264,1347584,1359872⟩
noncomputable def cert64 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 20 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell20.Literal.table 20 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨7680000,7684096,12939264,12943360,1347584,1353728⟩
noncomputable def cert65 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLLYTLLTXYLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 20 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell20.Literal.table 20 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨7680000,7684096,12939264,12943360,1353728,1359872⟩
noncomputable def cert66 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 20 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell20.Literal.table 20 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7680000,7684096,12939264,12943360,1347584,1359872⟩
theorem cut67 : split 'T' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell20.Literal.table 20 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨7680000,7684096,12935168,12943360,1347584,1359872⟩
theorem cut68 : split 'Y' box68 = some (box64, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell20.Literal.table 20 box68 := RootGood.of_split cut68 good64 good67

noncomputable def box69 : Box := ⟨7675904,7684096,12935168,12943360,1347584,1359872⟩
theorem cut69 : split 'X' box69 = some (box63, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell20.Literal.table 20 box69 := RootGood.of_split cut69 good63 good68

noncomputable def box70 : Box := ⟨7675904,7684096,12935168,12943360,1335296,1359872⟩
theorem cut70 : split 'T' box70 = some (box58, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell20.Literal.table 20 box70 := RootGood.of_split cut70 good58 good69

noncomputable def box71 : Box := ⟨7675904,7684096,12926976,12943360,1335296,1359872⟩
theorem cut71 : split 'Y' box71 = some (box47, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell20.Literal.table 20 box71 := RootGood.of_split cut71 good47 good70

noncomputable def box72 : Box := ⟨7667712,7684096,12926976,12943360,1335296,1359872⟩
theorem cut72 : split 'X' box72 = some (box46, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell20.Literal.table 20 box72 := RootGood.of_split cut72 good46 good71

noncomputable def box73 : Box := ⟨7667712,7684096,12926976,12943360,1310720,1359872⟩
theorem cut73 : split 'T' box73 = some (box23, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell20.Literal.table 20 box73 := RootGood.of_split cut73 good23 good72

noncomputable def box74 : Box := ⟨7667712,7684096,12910592,12943360,1310720,1359872⟩
theorem cut74 : split 'Y' box74 = some (box12, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell20.Literal.table 20 box74 := RootGood.of_split cut74 good12 good73

noncomputable def box75 : Box := ⟨7684096,7692288,12910592,12926976,1310720,1335296⟩
noncomputable def cert75 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 20 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell20.Literal.table 20 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨7692288,7700480,12910592,12918784,1310720,1335296⟩
noncomputable def cert76 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 6, 1, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 20 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell20.Literal.table 20 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨7692288,7700480,12918784,12926976,1310720,1335296⟩
noncomputable def cert77 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 20 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell20.Literal.table 20 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨7692288,7700480,12910592,12926976,1310720,1335296⟩
theorem cut78 : split 'Y' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell20.Literal.table 20 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨7684096,7700480,12910592,12926976,1310720,1335296⟩
theorem cut79 : split 'X' box79 = some (box75, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell20.Literal.table 20 box79 := RootGood.of_split cut79 good75 good78

noncomputable def box80 : Box := ⟨7684096,7692288,12910592,12918784,1335296,1359872⟩
noncomputable def cert80 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 20 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell20.Literal.table 20 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨7684096,7692288,12918784,12926976,1335296,1359872⟩
noncomputable def cert81 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 20 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell20.Literal.table 20 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7684096,7692288,12910592,12926976,1335296,1359872⟩
theorem cut82 : split 'Y' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell20.Literal.table 20 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨7692288,7700480,12910592,12918784,1335296,1359872⟩
noncomputable def cert83 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 20 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell20.Literal.table 20 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨7692288,7700480,12918784,12926976,1335296,1359872⟩
noncomputable def cert84 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 5, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 20 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell20.Literal.table 20 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨7692288,7700480,12910592,12926976,1335296,1359872⟩
theorem cut85 : split 'Y' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell20.Literal.table 20 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨7684096,7700480,12910592,12926976,1335296,1359872⟩
theorem cut86 : split 'X' box86 = some (box82, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell20.Literal.table 20 box86 := RootGood.of_split cut86 good82 good85

noncomputable def box87 : Box := ⟨7684096,7700480,12910592,12926976,1310720,1359872⟩
theorem cut87 : split 'T' box87 = some (box79, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell20.Literal.table 20 box87 := RootGood.of_split cut87 good79 good86

noncomputable def box88 : Box := ⟨7684096,7692288,12926976,12935168,1310720,1335296⟩
noncomputable def cert88 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 20 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell20.Literal.table 20 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨7684096,7692288,12935168,12943360,1310720,1323008⟩
noncomputable def cert89 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 20 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell20.Literal.table 20 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨7684096,7688192,12935168,12943360,1323008,1335296⟩
noncomputable def cert90 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 20 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell20.Literal.table 20 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨7688192,7692288,12935168,12939264,1323008,1335296⟩
noncomputable def cert91 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 20 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell20.Literal.table 20 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨7688192,7692288,12939264,12943360,1323008,1335296⟩
noncomputable def cert92 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 1, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 6, 1, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 20 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell20.Literal.table 20 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨7688192,7692288,12935168,12943360,1323008,1335296⟩
theorem cut93 : split 'Y' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell20.Literal.table 20 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨7684096,7692288,12935168,12943360,1323008,1335296⟩
theorem cut94 : split 'X' box94 = some (box90, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell20.Literal.table 20 box94 := RootGood.of_split cut94 good90 good93

noncomputable def box95 : Box := ⟨7684096,7692288,12935168,12943360,1310720,1335296⟩
theorem cut95 : split 'T' box95 = some (box89, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell20.Literal.table 20 box95 := RootGood.of_split cut95 good89 good94

noncomputable def box96 : Box := ⟨7684096,7692288,12926976,12943360,1310720,1335296⟩
theorem cut96 : split 'Y' box96 = some (box88, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell20.Literal.table 20 box96 := RootGood.of_split cut96 good88 good95

noncomputable def box97 : Box := ⟨7692288,7700480,12926976,12935168,1310720,1335296⟩
noncomputable def cert97 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 20 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell20.Literal.table 20 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨7692288,7700480,12935168,12943360,1310720,1323008⟩
noncomputable def cert98 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 20 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell20.Literal.table 20 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨7692288,7700480,12935168,12943360,1323008,1335296⟩
noncomputable def cert99 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXYLTLLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 20 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell20.Literal.table 20 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨7692288,7700480,12935168,12943360,1310720,1335296⟩
theorem cut100 : split 'T' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell20.Literal.table 20 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨7692288,7700480,12926976,12943360,1310720,1335296⟩
theorem cut101 : split 'Y' box101 = some (box97, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell20.Literal.table 20 box101 := RootGood.of_split cut101 good97 good100

noncomputable def box102 : Box := ⟨7684096,7700480,12926976,12943360,1310720,1335296⟩
theorem cut102 : split 'X' box102 = some (box96, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell20.Literal.table 20 box102 := RootGood.of_split cut102 good96 good101

noncomputable def box103 : Box := ⟨7684096,7692288,12926976,12935168,1335296,1347584⟩
noncomputable def cert103 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 6, 1, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 20 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell20.Literal.table 20 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨7684096,7692288,12926976,12935168,1347584,1359872⟩
noncomputable def cert104 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYLTLLYTXLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 20 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell20.Literal.table 20 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨7684096,7692288,12926976,12935168,1335296,1359872⟩
theorem cut105 : split 'T' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell20.Literal.table 20 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨7684096,7688192,12935168,12939264,1335296,1347584⟩
noncomputable def cert106 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 20 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell20.Literal.table 20 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨7684096,7688192,12939264,12943360,1335296,1341440⟩
noncomputable def cert107 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 20 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell20.Literal.table 20 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨7684096,7688192,12939264,12943360,1341440,1347584⟩
noncomputable def cert108 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 20 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell20.Literal.table 20 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨7684096,7688192,12939264,12943360,1335296,1347584⟩
theorem cut109 : split 'T' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell20.Literal.table 20 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨7684096,7688192,12935168,12943360,1335296,1347584⟩
theorem cut110 : split 'Y' box110 = some (box106, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell20.Literal.table 20 box110 := RootGood.of_split cut110 good106 good109

noncomputable def box111 : Box := ⟨7688192,7692288,12935168,12939264,1335296,1347584⟩
noncomputable def cert111 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 20 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell20.Literal.table 20 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨7688192,7692288,12939264,12943360,1335296,1341440⟩
noncomputable def cert112 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 20 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell20.Literal.table 20 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨7688192,7692288,12939264,12943360,1341440,1347584⟩
noncomputable def cert113 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 6, 1, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 20 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell20.Literal.table 20 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨7688192,7692288,12939264,12943360,1335296,1347584⟩
theorem cut114 : split 'T' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell20.Literal.table 20 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨7688192,7692288,12935168,12943360,1335296,1347584⟩
theorem cut115 : split 'Y' box115 = some (box111, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell20.Literal.table 20 box115 := RootGood.of_split cut115 good111 good114

noncomputable def box116 : Box := ⟨7684096,7692288,12935168,12943360,1335296,1347584⟩
theorem cut116 : split 'X' box116 = some (box110, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell20.Literal.table 20 box116 := RootGood.of_split cut116 good110 good115

noncomputable def box117 : Box := ⟨7684096,7688192,12935168,12939264,1347584,1359872⟩
noncomputable def cert117 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 20 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell20.Literal.table 20 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨7684096,7686144,12939264,12943360,1347584,1353728⟩
noncomputable def cert118 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 20 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell20.Literal.table 20 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨7686144,7688192,12939264,12943360,1347584,1353728⟩
noncomputable def cert119 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 20 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell20.Literal.table 20 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨7684096,7688192,12939264,12943360,1347584,1353728⟩
theorem cut120 : split 'X' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell20.Literal.table 20 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨7684096,7686144,12939264,12943360,1353728,1359872⟩
noncomputable def cert121 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 20 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell20.Literal.table 20 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨7686144,7688192,12939264,12943360,1353728,1359872⟩
noncomputable def cert122 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 20 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell20.Literal.table 20 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨7684096,7688192,12939264,12943360,1353728,1359872⟩
theorem cut123 : split 'X' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell20.Literal.table 20 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨7684096,7688192,12939264,12943360,1347584,1359872⟩
theorem cut124 : split 'T' box124 = some (box120, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell20.Literal.table 20 box124 := RootGood.of_split cut124 good120 good123

noncomputable def box125 : Box := ⟨7684096,7688192,12935168,12943360,1347584,1359872⟩
theorem cut125 : split 'Y' box125 = some (box117, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell20.Literal.table 20 box125 := RootGood.of_split cut125 good117 good124

noncomputable def box126 : Box := ⟨7688192,7692288,12935168,12939264,1347584,1359872⟩
noncomputable def cert126 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 20 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell20.Literal.table 20 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨7688192,7692288,12939264,12943360,1347584,1353728⟩
noncomputable def cert127 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 20 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell20.Literal.table 20 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨7688192,7690240,12939264,12943360,1353728,1359872⟩
noncomputable def cert128 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 20 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell20.Literal.table 20 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨7690240,7692288,12939264,12943360,1353728,1359872⟩
noncomputable def cert129 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 20 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell20.Literal.table 20 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨7688192,7692288,12939264,12943360,1353728,1359872⟩
theorem cut130 : split 'X' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell20.Literal.table 20 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨7688192,7692288,12939264,12943360,1347584,1359872⟩
theorem cut131 : split 'T' box131 = some (box127, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell20.Literal.table 20 box131 := RootGood.of_split cut131 good127 good130

noncomputable def box132 : Box := ⟨7688192,7692288,12935168,12943360,1347584,1359872⟩
theorem cut132 : split 'Y' box132 = some (box126, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell20.Literal.table 20 box132 := RootGood.of_split cut132 good126 good131

noncomputable def box133 : Box := ⟨7684096,7692288,12935168,12943360,1347584,1359872⟩
theorem cut133 : split 'X' box133 = some (box125, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell20.Literal.table 20 box133 := RootGood.of_split cut133 good125 good132

noncomputable def box134 : Box := ⟨7684096,7692288,12935168,12943360,1335296,1359872⟩
theorem cut134 : split 'T' box134 = some (box116, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell20.Literal.table 20 box134 := RootGood.of_split cut134 good116 good133

noncomputable def box135 : Box := ⟨7684096,7692288,12926976,12943360,1335296,1359872⟩
theorem cut135 : split 'Y' box135 = some (box105, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell20.Literal.table 20 box135 := RootGood.of_split cut135 good105 good134

noncomputable def box136 : Box := ⟨7692288,7700480,12926976,12935168,1335296,1359872⟩
noncomputable def cert136 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 6, 1, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 20 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell20.Literal.table 20 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨7692288,7696384,12935168,12943360,1335296,1347584⟩
noncomputable def cert137 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 20 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell20.Literal.table 20 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨7696384,7700480,12935168,12943360,1335296,1347584⟩
noncomputable def cert138 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 20 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell20.Literal.table 20 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨7692288,7700480,12935168,12943360,1335296,1347584⟩
theorem cut139 : split 'X' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell20.Literal.table 20 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨7692288,7696384,12935168,12939264,1347584,1359872⟩
noncomputable def cert140 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 20 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell20.Literal.table 20 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨7692288,7696384,12939264,12943360,1347584,1359872⟩
noncomputable def cert141 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 20 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell20.Literal.table 20 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7692288,7696384,12935168,12943360,1347584,1359872⟩
theorem cut142 : split 'Y' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell20.Literal.table 20 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨7696384,7700480,12935168,12943360,1347584,1359872⟩
noncomputable def cert143 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 20 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell20.Literal.table 20 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨7692288,7700480,12935168,12943360,1347584,1359872⟩
theorem cut144 : split 'X' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell20.Literal.table 20 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨7692288,7700480,12935168,12943360,1335296,1359872⟩
theorem cut145 : split 'T' box145 = some (box139, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell20.Literal.table 20 box145 := RootGood.of_split cut145 good139 good144

noncomputable def box146 : Box := ⟨7692288,7700480,12926976,12943360,1335296,1359872⟩
theorem cut146 : split 'Y' box146 = some (box136, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell20.Literal.table 20 box146 := RootGood.of_split cut146 good136 good145

noncomputable def box147 : Box := ⟨7684096,7700480,12926976,12943360,1335296,1359872⟩
theorem cut147 : split 'X' box147 = some (box135, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell20.Literal.table 20 box147 := RootGood.of_split cut147 good135 good146

noncomputable def box148 : Box := ⟨7684096,7700480,12926976,12943360,1310720,1359872⟩
theorem cut148 : split 'T' box148 = some (box102, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell20.Literal.table 20 box148 := RootGood.of_split cut148 good102 good147

noncomputable def box149 : Box := ⟨7684096,7700480,12910592,12943360,1310720,1359872⟩
theorem cut149 : split 'Y' box149 = some (box87, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell20.Literal.table 20 box149 := RootGood.of_split cut149 good87 good148

noncomputable def box150 : Box := ⟨7667712,7700480,12910592,12943360,1310720,1359872⟩
theorem cut150 : split 'X' box150 = some (box74, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell20.Literal.table 20 box150 := RootGood.of_split cut150 good74 good149

noncomputable def box151 : Box := ⟨7667712,7675904,12910592,12918784,1359872,1384448⟩
noncomputable def cert151 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 20 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell20.Literal.table 20 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨7667712,7675904,12918784,12926976,1359872,1372160⟩
noncomputable def cert152 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 20 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell20.Literal.table 20 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨7667712,7675904,12918784,12926976,1372160,1384448⟩
noncomputable def cert153 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTXLLXLLTXLLXYTLLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 20 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell20.Literal.table 20 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨7667712,7675904,12918784,12926976,1359872,1384448⟩
theorem cut154 : split 'T' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell20.Literal.table 20 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨7667712,7675904,12910592,12926976,1359872,1384448⟩
theorem cut155 : split 'Y' box155 = some (box151, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell20.Literal.table 20 box155 := RootGood.of_split cut155 good151 good154

noncomputable def box156 : Box := ⟨7675904,7684096,12910592,12918784,1359872,1384448⟩
noncomputable def cert156 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 5, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 20 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell20.Literal.table 20 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨7675904,7684096,12918784,12926976,1359872,1372160⟩
noncomputable def cert157 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 6, 1, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 20 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell20.Literal.table 20 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨7675904,7684096,12918784,12926976,1372160,1384448⟩
noncomputable def cert158 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 20 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell20.Literal.table 20 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨7675904,7684096,12918784,12926976,1359872,1384448⟩
theorem cut159 : split 'T' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell20.Literal.table 20 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨7675904,7684096,12910592,12926976,1359872,1384448⟩
theorem cut160 : split 'Y' box160 = some (box156, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell20.Literal.table 20 box160 := RootGood.of_split cut160 good156 good159

noncomputable def box161 : Box := ⟨7667712,7684096,12910592,12926976,1359872,1384448⟩
theorem cut161 : split 'X' box161 = some (box155, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell20.Literal.table 20 box161 := RootGood.of_split cut161 good155 good160

noncomputable def box162 : Box := ⟨7667712,7675904,12910592,12918784,1384448,1396736⟩
noncomputable def cert162 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLXLLTXYLTLLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 20 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell20.Literal.table 20 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨7667712,7675904,12910592,12918784,1396736,1409024⟩
noncomputable def cert163 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTLLYTLXLLTLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 20 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell20.Literal.table 20 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨7667712,7675904,12910592,12918784,1384448,1409024⟩
theorem cut164 : split 'T' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell20.Literal.table 20 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨7667712,7671808,12918784,12922880,1384448,1396736⟩
noncomputable def cert165 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYLTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 20 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell20.Literal.table 20 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨7667712,7671808,12922880,12926976,1384448,1396736⟩
noncomputable def cert166 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 20 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell20.Literal.table 20 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨7667712,7671808,12918784,12926976,1384448,1396736⟩
theorem cut167 : split 'Y' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell20.Literal.table 20 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨7671808,7675904,12918784,12926976,1384448,1396736⟩
noncomputable def cert168 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 20 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell20.Literal.table 20 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨7667712,7675904,12918784,12926976,1384448,1396736⟩
theorem cut169 : split 'X' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell20.Literal.table 20 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨7667712,7671808,12918784,12922880,1396736,1409024⟩
noncomputable def cert170 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 20 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell20.Literal.table 20 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨7667712,7671808,12922880,12926976,1396736,1409024⟩
noncomputable def cert171 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 20 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell20.Literal.table 20 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨7667712,7671808,12918784,12926976,1396736,1409024⟩
theorem cut172 : split 'Y' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell20.Literal.table 20 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨7671808,7675904,12918784,12922880,1396736,1409024⟩
noncomputable def cert173 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 20 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell20.Literal.table 20 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨7671808,7675904,12922880,12926976,1396736,1402880⟩
noncomputable def cert174 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 6, 1, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 20 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell20.Literal.table 20 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨7671808,7675904,12922880,12926976,1402880,1409024⟩
noncomputable def cert175 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 20 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell20.Literal.table 20 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨7671808,7675904,12922880,12926976,1396736,1409024⟩
theorem cut176 : split 'T' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell20.Literal.table 20 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨7671808,7675904,12918784,12926976,1396736,1409024⟩
theorem cut177 : split 'Y' box177 = some (box173, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell20.Literal.table 20 box177 := RootGood.of_split cut177 good173 good176

noncomputable def box178 : Box := ⟨7667712,7675904,12918784,12926976,1396736,1409024⟩
theorem cut178 : split 'X' box178 = some (box172, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell20.Literal.table 20 box178 := RootGood.of_split cut178 good172 good177

noncomputable def box179 : Box := ⟨7667712,7675904,12918784,12926976,1384448,1409024⟩
theorem cut179 : split 'T' box179 = some (box169, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell20.Literal.table 20 box179 := RootGood.of_split cut179 good169 good178

noncomputable def box180 : Box := ⟨7667712,7675904,12910592,12926976,1384448,1409024⟩
theorem cut180 : split 'Y' box180 = some (box164, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell20.Literal.table 20 box180 := RootGood.of_split cut180 good164 good179

noncomputable def box181 : Box := ⟨7675904,7684096,12910592,12918784,1384448,1396736⟩
noncomputable def cert181 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 20 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell20.Literal.table 20 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨7675904,7684096,12910592,12918784,1396736,1409024⟩
noncomputable def cert182 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 20 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell20.Literal.table 20 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨7675904,7684096,12910592,12918784,1384448,1409024⟩
theorem cut183 : split 'T' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell20.Literal.table 20 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨7675904,7680000,12918784,12926976,1384448,1396736⟩
noncomputable def cert184 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 20 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell20.Literal.table 20 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨7680000,7684096,12918784,12926976,1384448,1396736⟩
noncomputable def cert185 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 20 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell20.Literal.table 20 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨7675904,7684096,12918784,12926976,1384448,1396736⟩
theorem cut186 : split 'X' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell20.Literal.table 20 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨7675904,7680000,12918784,12922880,1396736,1409024⟩
noncomputable def cert187 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 20 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell20.Literal.table 20 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨7675904,7680000,12922880,12926976,1396736,1409024⟩
noncomputable def cert188 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 20 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell20.Literal.table 20 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨7675904,7680000,12918784,12926976,1396736,1409024⟩
theorem cut189 : split 'Y' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell20.Literal.table 20 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨7680000,7684096,12918784,12922880,1396736,1409024⟩
noncomputable def cert190 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 20 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell20.Literal.table 20 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨7680000,7684096,12922880,12926976,1396736,1402880⟩
noncomputable def cert191 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 6, 1, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 20 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell20.Literal.table 20 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨7680000,7684096,12922880,12926976,1402880,1409024⟩
noncomputable def cert192 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 20 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell20.Literal.table 20 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨7680000,7684096,12922880,12926976,1396736,1409024⟩
theorem cut193 : split 'T' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell20.Literal.table 20 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨7680000,7684096,12918784,12926976,1396736,1409024⟩
theorem cut194 : split 'Y' box194 = some (box190, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell20.Literal.table 20 box194 := RootGood.of_split cut194 good190 good193

noncomputable def box195 : Box := ⟨7675904,7684096,12918784,12926976,1396736,1409024⟩
theorem cut195 : split 'X' box195 = some (box189, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell20.Literal.table 20 box195 := RootGood.of_split cut195 good189 good194

noncomputable def box196 : Box := ⟨7675904,7684096,12918784,12926976,1384448,1409024⟩
theorem cut196 : split 'T' box196 = some (box186, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell20.Literal.table 20 box196 := RootGood.of_split cut196 good186 good195

noncomputable def box197 : Box := ⟨7675904,7684096,12910592,12926976,1384448,1409024⟩
theorem cut197 : split 'Y' box197 = some (box183, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell20.Literal.table 20 box197 := RootGood.of_split cut197 good183 good196

noncomputable def box198 : Box := ⟨7667712,7684096,12910592,12926976,1384448,1409024⟩
theorem cut198 : split 'X' box198 = some (box180, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell20.Literal.table 20 box198 := RootGood.of_split cut198 good180 good197

noncomputable def box199 : Box := ⟨7667712,7684096,12910592,12926976,1359872,1409024⟩
theorem cut199 : split 'T' box199 = some (box161, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell20.Literal.table 20 box199 := RootGood.of_split cut199 good161 good198

noncomputable def box200 : Box := ⟨7667712,7671808,12926976,12931072,1359872,1372160⟩
noncomputable def cert200 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 20 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell20.Literal.table 20 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨7667712,7671808,12931072,12935168,1359872,1372160⟩
noncomputable def cert201 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 20 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell20.Literal.table 20 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨7667712,7671808,12926976,12935168,1359872,1372160⟩
theorem cut202 : split 'Y' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell20.Literal.table 20 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨7671808,7675904,12926976,12935168,1359872,1372160⟩
noncomputable def cert203 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 20 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell20.Literal.table 20 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨7667712,7675904,12926976,12935168,1359872,1372160⟩
theorem cut204 : split 'X' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell20.Literal.table 20 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨7667712,7671808,12926976,12931072,1372160,1384448⟩
noncomputable def cert205 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 20 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell20.Literal.table 20 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨7667712,7671808,12931072,12935168,1372160,1384448⟩
noncomputable def cert206 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 20 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell20.Literal.table 20 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨7667712,7671808,12926976,12935168,1372160,1384448⟩
theorem cut207 : split 'Y' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell20.Literal.table 20 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨7671808,7675904,12926976,12931072,1372160,1384448⟩
noncomputable def cert208 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 20 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell20.Literal.table 20 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨7671808,7675904,12931072,12935168,1372160,1384448⟩
noncomputable def cert209 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 20 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell20.Literal.table 20 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨7671808,7675904,12926976,12935168,1372160,1384448⟩
theorem cut210 : split 'Y' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell20.Literal.table 20 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨7667712,7675904,12926976,12935168,1372160,1384448⟩
theorem cut211 : split 'X' box211 = some (box207, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell20.Literal.table 20 box211 := RootGood.of_split cut211 good207 good210

noncomputable def box212 : Box := ⟨7667712,7675904,12926976,12935168,1359872,1384448⟩
theorem cut212 : split 'T' box212 = some (box204, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell20.Literal.table 20 box212 := RootGood.of_split cut212 good204 good211

noncomputable def box213 : Box := ⟨7667712,7669760,12935168,12939264,1359872,1366016⟩
noncomputable def cert213 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 20 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell20.Literal.table 20 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨7669760,7671808,12935168,12939264,1359872,1366016⟩
noncomputable def cert214 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 20 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell20.Literal.table 20 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨7667712,7671808,12935168,12939264,1359872,1366016⟩
theorem cut215 : split 'X' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell20.Literal.table 20 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨7667712,7669760,12935168,12939264,1366016,1372160⟩
noncomputable def cert216 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLXLLTXYLLYLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 20 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell20.Literal.table 20 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨7669760,7671808,12935168,12939264,1366016,1372160⟩
noncomputable def cert217 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 20 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell20.Literal.table 20 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨7667712,7671808,12935168,12939264,1366016,1372160⟩
theorem cut218 : split 'X' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell20.Literal.table 20 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨7667712,7671808,12935168,12939264,1359872,1372160⟩
theorem cut219 : split 'T' box219 = some (box215, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell20.Literal.table 20 box219 := RootGood.of_split cut219 good215 good218

noncomputable def box220 : Box := ⟨7667712,7671808,12939264,12943360,1359872,1372160⟩
noncomputable def cert220 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 20 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell20.Literal.table 20 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨7667712,7671808,12935168,12943360,1359872,1372160⟩
theorem cut221 : split 'Y' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell20.Literal.table 20 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨7671808,7675904,12935168,12939264,1359872,1366016⟩
noncomputable def cert222 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 20 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell20.Literal.table 20 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨7671808,7673856,12935168,12939264,1366016,1372160⟩
noncomputable def cert223 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 20 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell20.Literal.table 20 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨7673856,7675904,12935168,12939264,1366016,1372160⟩
noncomputable def cert224 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 20 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell20.Literal.table 20 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨7671808,7675904,12935168,12939264,1366016,1372160⟩
theorem cut225 : split 'X' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell20.Literal.table 20 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨7671808,7675904,12935168,12939264,1359872,1372160⟩
theorem cut226 : split 'T' box226 = some (box222, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell20.Literal.table 20 box226 := RootGood.of_split cut226 good222 good225

noncomputable def box227 : Box := ⟨7671808,7675904,12939264,12943360,1359872,1372160⟩
noncomputable def cert227 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 20 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell20.Literal.table 20 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨7671808,7675904,12935168,12943360,1359872,1372160⟩
theorem cut228 : split 'Y' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell20.Literal.table 20 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨7667712,7675904,12935168,12943360,1359872,1372160⟩
theorem cut229 : split 'X' box229 = some (box221, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell20.Literal.table 20 box229 := RootGood.of_split cut229 good221 good228

noncomputable def box230 : Box := ⟨7667712,7669760,12935168,12939264,1372160,1378304⟩
noncomputable def cert230 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTXLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 20 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell20.Literal.table 20 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨7669760,7671808,12935168,12939264,1372160,1378304⟩
noncomputable def cert231 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTXYTLLLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 20 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell20.Literal.table 20 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨7667712,7671808,12935168,12939264,1372160,1378304⟩
theorem cut232 : split 'X' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell20.Literal.table 20 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨7667712,7669760,12935168,12939264,1378304,1384448⟩
noncomputable def cert233 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTXYLTLLYLTLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 20 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell20.Literal.table 20 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨7669760,7671808,12935168,12939264,1378304,1384448⟩
noncomputable def cert234 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTXYLTLLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 20 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell20.Literal.table 20 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨7667712,7671808,12935168,12939264,1378304,1384448⟩
theorem cut235 : split 'X' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell20.Literal.table 20 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨7667712,7671808,12935168,12939264,1372160,1384448⟩
theorem cut236 : split 'T' box236 = some (box232, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell20.Literal.table 20 box236 := RootGood.of_split cut236 good232 good235

noncomputable def box237 : Box := ⟨7667712,7671808,12939264,12943360,1372160,1384448⟩
noncomputable def cert237 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 20 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell20.Literal.table 20 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨7667712,7671808,12935168,12943360,1372160,1384448⟩
theorem cut238 : split 'Y' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell20.Literal.table 20 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨7671808,7673856,12935168,12939264,1372160,1378304⟩
noncomputable def cert239 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTXYTLLLYLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 20 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell20.Literal.table 20 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨7673856,7675904,12935168,12939264,1372160,1378304⟩
noncomputable def cert240 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 20 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell20.Literal.table 20 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨7671808,7675904,12935168,12939264,1372160,1378304⟩
theorem cut241 : split 'X' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell20.Literal.table 20 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨7671808,7673856,12935168,12939264,1378304,1384448⟩
noncomputable def cert242 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 2, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLXYLTLLYLTLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 20 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell20.Literal.table 20 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨7673856,7675904,12935168,12939264,1378304,1384448⟩
noncomputable def cert243 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 20 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell20.Literal.table 20 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨7671808,7675904,12935168,12939264,1378304,1384448⟩
theorem cut244 : split 'X' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell20.Literal.table 20 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨7671808,7675904,12935168,12939264,1372160,1384448⟩
theorem cut245 : split 'T' box245 = some (box241, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell20.Literal.table 20 box245 := RootGood.of_split cut245 good241 good244

noncomputable def box246 : Box := ⟨7671808,7675904,12939264,12943360,1372160,1384448⟩
noncomputable def cert246 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 20 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell20.Literal.table 20 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨7671808,7675904,12935168,12943360,1372160,1384448⟩
theorem cut247 : split 'Y' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell20.Literal.table 20 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨7667712,7675904,12935168,12943360,1372160,1384448⟩
theorem cut248 : split 'X' box248 = some (box238, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell20.Literal.table 20 box248 := RootGood.of_split cut248 good238 good247

noncomputable def box249 : Box := ⟨7667712,7675904,12935168,12943360,1359872,1384448⟩
theorem cut249 : split 'T' box249 = some (box229, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell20.Literal.table 20 box249 := RootGood.of_split cut249 good229 good248

noncomputable def box250 : Box := ⟨7667712,7675904,12926976,12943360,1359872,1384448⟩
theorem cut250 : split 'Y' box250 = some (box212, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell20.Literal.table 20 box250 := RootGood.of_split cut250 good212 good249

noncomputable def box251 : Box := ⟨7675904,7680000,12926976,12931072,1359872,1372160⟩
noncomputable def cert251 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 20 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell20.Literal.table 20 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨7675904,7680000,12931072,12935168,1359872,1372160⟩
noncomputable def cert252 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 20 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell20.Literal.table 20 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨7675904,7680000,12926976,12935168,1359872,1372160⟩
theorem cut253 : split 'Y' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell20.Literal.table 20 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨7680000,7684096,12926976,12935168,1359872,1372160⟩
noncomputable def cert254 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 20 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell20.Literal.table 20 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨7675904,7684096,12926976,12935168,1359872,1372160⟩
theorem cut255 : split 'X' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell20.Literal.table 20 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨7675904,7680000,12926976,12931072,1372160,1384448⟩
noncomputable def cert256 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 20 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell20.Literal.table 20 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨7675904,7680000,12931072,12935168,1372160,1384448⟩
noncomputable def cert257 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 6, 1, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 20 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell20.Literal.table 20 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨7675904,7680000,12926976,12935168,1372160,1384448⟩
theorem cut258 : split 'Y' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell20.Literal.table 20 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨7680000,7684096,12926976,12931072,1372160,1384448⟩
noncomputable def cert259 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 20 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell20.Literal.table 20 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨7680000,7684096,12931072,12935168,1372160,1378304⟩
noncomputable def cert260 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 20 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell20.Literal.table 20 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨7680000,7684096,12931072,12935168,1378304,1384448⟩
noncomputable def cert261 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 20 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell20.Literal.table 20 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨7680000,7684096,12931072,12935168,1372160,1384448⟩
theorem cut262 : split 'T' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell20.Literal.table 20 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨7680000,7684096,12926976,12935168,1372160,1384448⟩
theorem cut263 : split 'Y' box263 = some (box259, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell20.Literal.table 20 box263 := RootGood.of_split cut263 good259 good262

noncomputable def box264 : Box := ⟨7675904,7684096,12926976,12935168,1372160,1384448⟩
theorem cut264 : split 'X' box264 = some (box258, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell20.Literal.table 20 box264 := RootGood.of_split cut264 good258 good263

noncomputable def box265 : Box := ⟨7675904,7684096,12926976,12935168,1359872,1384448⟩
theorem cut265 : split 'T' box265 = some (box255, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell20.Literal.table 20 box265 := RootGood.of_split cut265 good255 good264

noncomputable def box266 : Box := ⟨7675904,7680000,12935168,12939264,1359872,1372160⟩
noncomputable def cert266 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 20 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell20.Literal.table 20 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨7675904,7677952,12939264,12943360,1359872,1366016⟩
noncomputable def cert267 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 20 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell20.Literal.table 20 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨7677952,7680000,12939264,12943360,1359872,1366016⟩
noncomputable def cert268 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 20 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell20.Literal.table 20 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨7675904,7680000,12939264,12943360,1359872,1366016⟩
theorem cut269 : split 'X' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell20.Literal.table 20 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨7675904,7680000,12939264,12943360,1366016,1372160⟩
noncomputable def cert270 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 20 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell20.Literal.table 20 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨7675904,7680000,12939264,12943360,1359872,1372160⟩
theorem cut271 : split 'T' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell20.Literal.table 20 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨7675904,7680000,12935168,12943360,1359872,1372160⟩
theorem cut272 : split 'Y' box272 = some (box266, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell20.Literal.table 20 box272 := RootGood.of_split cut272 good266 good271

noncomputable def box273 : Box := ⟨7680000,7684096,12935168,12939264,1359872,1372160⟩
noncomputable def cert273 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 20 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell20.Literal.table 20 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨7680000,7682048,12939264,12943360,1359872,1366016⟩
noncomputable def cert274 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 20 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell20.Literal.table 20 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨7682048,7684096,12939264,12943360,1359872,1366016⟩
noncomputable def cert275 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 20 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell20.Literal.table 20 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨7680000,7684096,12939264,12943360,1359872,1366016⟩
theorem cut276 : split 'X' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell20.Literal.table 20 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨7680000,7682048,12939264,12943360,1366016,1372160⟩
noncomputable def cert277 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 20 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell20.Literal.table 20 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨7682048,7684096,12939264,12943360,1366016,1372160⟩
noncomputable def cert278 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 20 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell20.Literal.table 20 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨7680000,7684096,12939264,12943360,1366016,1372160⟩
theorem cut279 : split 'X' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell20.Literal.table 20 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨7680000,7684096,12939264,12943360,1359872,1372160⟩
theorem cut280 : split 'T' box280 = some (box276, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell20.Literal.table 20 box280 := RootGood.of_split cut280 good276 good279

noncomputable def box281 : Box := ⟨7680000,7684096,12935168,12943360,1359872,1372160⟩
theorem cut281 : split 'Y' box281 = some (box273, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell20.Literal.table 20 box281 := RootGood.of_split cut281 good273 good280

noncomputable def box282 : Box := ⟨7675904,7684096,12935168,12943360,1359872,1372160⟩
theorem cut282 : split 'X' box282 = some (box272, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell20.Literal.table 20 box282 := RootGood.of_split cut282 good272 good281

noncomputable def box283 : Box := ⟨7675904,7677952,12935168,12939264,1372160,1378304⟩
noncomputable def cert283 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 20 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell20.Literal.table 20 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨7677952,7680000,12935168,12939264,1372160,1378304⟩
noncomputable def cert284 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 20 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell20.Literal.table 20 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨7675904,7680000,12935168,12939264,1372160,1378304⟩
theorem cut285 : split 'X' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell20.Literal.table 20 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨7675904,7677952,12935168,12939264,1378304,1384448⟩
noncomputable def cert286 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTXYTLLLYLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 20 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell20.Literal.table 20 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨7677952,7680000,12935168,12939264,1378304,1384448⟩
noncomputable def cert287 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 20 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell20.Literal.table 20 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨7675904,7680000,12935168,12939264,1378304,1384448⟩
theorem cut288 : split 'X' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell20.Literal.table 20 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨7675904,7680000,12935168,12939264,1372160,1384448⟩
theorem cut289 : split 'T' box289 = some (box285, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell20.Literal.table 20 box289 := RootGood.of_split cut289 good285 good288

noncomputable def box290 : Box := ⟨7675904,7680000,12939264,12943360,1372160,1384448⟩
noncomputable def cert290 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 20 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell20.Literal.table 20 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨7675904,7680000,12935168,12943360,1372160,1384448⟩
theorem cut291 : split 'Y' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell20.Literal.table 20 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨7680000,7682048,12935168,12939264,1372160,1378304⟩
noncomputable def cert292 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 20 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell20.Literal.table 20 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨7682048,7684096,12935168,12939264,1372160,1378304⟩
noncomputable def cert293 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 20 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell20.Literal.table 20 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨7680000,7684096,12935168,12939264,1372160,1378304⟩
theorem cut294 : split 'X' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell20.Literal.table 20 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨7680000,7682048,12935168,12939264,1378304,1384448⟩
noncomputable def cert295 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXLLTXYLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 20 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell20.Literal.table 20 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨7682048,7684096,12935168,12937216,1378304,1384448⟩
noncomputable def cert296 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 20 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell20.Literal.table 20 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨7682048,7684096,12937216,12939264,1378304,1384448⟩
noncomputable def cert297 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTXLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 20 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell20.Literal.table 20 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨7682048,7684096,12935168,12939264,1378304,1384448⟩
theorem cut298 : split 'Y' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell20.Literal.table 20 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨7680000,7684096,12935168,12939264,1378304,1384448⟩
theorem cut299 : split 'X' box299 = some (box295, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell20.Literal.table 20 box299 := RootGood.of_split cut299 good295 good298

noncomputable def box300 : Box := ⟨7680000,7684096,12935168,12939264,1372160,1384448⟩
theorem cut300 : split 'T' box300 = some (box294, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell20.Literal.table 20 box300 := RootGood.of_split cut300 good294 good299

noncomputable def box301 : Box := ⟨7680000,7682048,12939264,12943360,1372160,1378304⟩
noncomputable def cert301 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 20 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell20.Literal.table 20 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨7682048,7684096,12939264,12943360,1372160,1378304⟩
noncomputable def cert302 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLXLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 20 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell20.Literal.table 20 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨7680000,7684096,12939264,12943360,1372160,1378304⟩
theorem cut303 : split 'X' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell20.Literal.table 20 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨7680000,7684096,12939264,12943360,1378304,1384448⟩
noncomputable def cert304 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 20 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell20.Literal.table 20 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨7680000,7684096,12939264,12943360,1372160,1384448⟩
theorem cut305 : split 'T' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell20.Literal.table 20 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨7680000,7684096,12935168,12943360,1372160,1384448⟩
theorem cut306 : split 'Y' box306 = some (box300, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell20.Literal.table 20 box306 := RootGood.of_split cut306 good300 good305

noncomputable def box307 : Box := ⟨7675904,7684096,12935168,12943360,1372160,1384448⟩
theorem cut307 : split 'X' box307 = some (box291, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell20.Literal.table 20 box307 := RootGood.of_split cut307 good291 good306

noncomputable def box308 : Box := ⟨7675904,7684096,12935168,12943360,1359872,1384448⟩
theorem cut308 : split 'T' box308 = some (box282, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell20.Literal.table 20 box308 := RootGood.of_split cut308 good282 good307

noncomputable def box309 : Box := ⟨7675904,7684096,12926976,12943360,1359872,1384448⟩
theorem cut309 : split 'Y' box309 = some (box265, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell20.Literal.table 20 box309 := RootGood.of_split cut309 good265 good308

noncomputable def box310 : Box := ⟨7667712,7684096,12926976,12943360,1359872,1384448⟩
theorem cut310 : split 'X' box310 = some (box250, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell20.Literal.table 20 box310 := RootGood.of_split cut310 good250 good309

noncomputable def box311 : Box := ⟨7667712,7671808,12926976,12931072,1384448,1390592⟩
noncomputable def cert311 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 6, 1, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 20 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell20.Literal.table 20 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨7667712,7671808,12926976,12931072,1390592,1396736⟩
noncomputable def cert312 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTXLLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 20 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell20.Literal.table 20 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨7667712,7671808,12926976,12931072,1384448,1396736⟩
theorem cut313 : split 'T' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell20.Literal.table 20 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨7667712,7671808,12931072,12935168,1384448,1390592⟩
noncomputable def cert314 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 20 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell20.Literal.table 20 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨7667712,7669760,12931072,12933120,1390592,1396736⟩
noncomputable def cert315 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 20 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell20.Literal.table 20 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨7667712,7669760,12933120,12935168,1390592,1396736⟩
noncomputable def cert316 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 20 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell20.Literal.table 20 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨7667712,7669760,12931072,12935168,1390592,1396736⟩
theorem cut317 : split 'Y' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell20.Literal.table 20 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨7669760,7671808,12931072,12935168,1390592,1396736⟩
noncomputable def cert318 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 20 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell20.Literal.table 20 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨7667712,7671808,12931072,12935168,1390592,1396736⟩
theorem cut319 : split 'X' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell20.Literal.table 20 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨7667712,7671808,12931072,12935168,1384448,1396736⟩
theorem cut320 : split 'T' box320 = some (box314, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell20.Literal.table 20 box320 := RootGood.of_split cut320 good314 good319

noncomputable def box321 : Box := ⟨7667712,7671808,12926976,12935168,1384448,1396736⟩
theorem cut321 : split 'Y' box321 = some (box313, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell20.Literal.table 20 box321 := RootGood.of_split cut321 good313 good320

noncomputable def box322 : Box := ⟨7671808,7675904,12926976,12931072,1384448,1396736⟩
noncomputable def cert322 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 20 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell20.Literal.table 20 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨7671808,7675904,12931072,12935168,1384448,1390592⟩
noncomputable def cert323 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 20 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell20.Literal.table 20 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨7671808,7673856,12931072,12935168,1390592,1396736⟩
noncomputable def cert324 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 20 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell20.Literal.table 20 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨7673856,7675904,12931072,12935168,1390592,1396736⟩
noncomputable def cert325 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTXYLTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 20 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell20.Literal.table 20 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨7671808,7675904,12931072,12935168,1390592,1396736⟩
theorem cut326 : split 'X' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell20.Literal.table 20 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨7671808,7675904,12931072,12935168,1384448,1396736⟩
theorem cut327 : split 'T' box327 = some (box323, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell20.Literal.table 20 box327 := RootGood.of_split cut327 good323 good326

noncomputable def box328 : Box := ⟨7671808,7675904,12926976,12935168,1384448,1396736⟩
theorem cut328 : split 'Y' box328 = some (box322, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell20.Literal.table 20 box328 := RootGood.of_split cut328 good322 good327

noncomputable def box329 : Box := ⟨7667712,7675904,12926976,12935168,1384448,1396736⟩
theorem cut329 : split 'X' box329 = some (box321, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell20.Literal.table 20 box329 := RootGood.of_split cut329 good321 good328

noncomputable def box330 : Box := ⟨7667712,7671808,12926976,12931072,1396736,1402880⟩
noncomputable def cert330 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTLLYTLXLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 20 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell20.Literal.table 20 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨7667712,7671808,12926976,12931072,1402880,1409024⟩
noncomputable def cert331 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTLLYTLLTXLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 20 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell20.Literal.table 20 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨7667712,7671808,12926976,12931072,1396736,1409024⟩
theorem cut332 : split 'T' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell20.Literal.table 20 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨7667712,7669760,12931072,12933120,1396736,1402880⟩
noncomputable def cert333 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 20 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell20.Literal.table 20 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨7667712,7669760,12933120,12935168,1396736,1399808⟩
noncomputable def cert334 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 20 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell20.Literal.table 20 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨7667712,7669760,12933120,12935168,1399808,1402880⟩
noncomputable def cert335 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYLTXLLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 20 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell20.Literal.table 20 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨7667712,7669760,12933120,12935168,1396736,1402880⟩
theorem cut336 : split 'T' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell20.Literal.table 20 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨7667712,7669760,12931072,12935168,1396736,1402880⟩
theorem cut337 : split 'Y' box337 = some (box333, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell20.Literal.table 20 box337 := RootGood.of_split cut337 good333 good336

noncomputable def box338 : Box := ⟨7669760,7671808,12931072,12933120,1396736,1402880⟩
noncomputable def cert338 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 20 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell20.Literal.table 20 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨7669760,7671808,12933120,12935168,1396736,1399808⟩
noncomputable def cert339 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 20 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell20.Literal.table 20 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨7669760,7670784,12933120,12935168,1399808,1402880⟩
noncomputable def cert340 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTXYLTLLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 20 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell20.Literal.table 20 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨7670784,7671808,12933120,12935168,1399808,1402880⟩
noncomputable def cert341 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 20 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell20.Literal.table 20 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨7669760,7671808,12933120,12935168,1399808,1402880⟩
theorem cut342 : split 'X' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell20.Literal.table 20 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨7669760,7671808,12933120,12935168,1396736,1402880⟩
theorem cut343 : split 'T' box343 = some (box339, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell20.Literal.table 20 box343 := RootGood.of_split cut343 good339 good342

noncomputable def box344 : Box := ⟨7669760,7671808,12931072,12935168,1396736,1402880⟩
theorem cut344 : split 'Y' box344 = some (box338, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell20.Literal.table 20 box344 := RootGood.of_split cut344 good338 good343

noncomputable def box345 : Box := ⟨7667712,7671808,12931072,12935168,1396736,1402880⟩
theorem cut345 : split 'X' box345 = some (box337, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell20.Literal.table 20 box345 := RootGood.of_split cut345 good337 good344

noncomputable def box346 : Box := ⟨7667712,7669760,12931072,12933120,1402880,1409024⟩
noncomputable def cert346 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 20 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell20.Literal.table 20 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨7667712,7669760,12933120,12935168,1402880,1409024⟩
noncomputable def cert347 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYLTLLYTLLTXLYLLLXYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 20 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell20.Literal.table 20 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨7667712,7669760,12931072,12935168,1402880,1409024⟩
theorem cut348 : split 'Y' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell20.Literal.table 20 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨7669760,7671808,12931072,12933120,1402880,1409024⟩
noncomputable def cert349 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 20 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell20.Literal.table 20 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨7669760,7670784,12933120,12935168,1402880,1405952⟩
noncomputable def cert350 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 20 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell20.Literal.table 20 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨7670784,7671808,12933120,12935168,1402880,1405952⟩
noncomputable def cert351 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLXLLTXYLTLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 20 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell20.Literal.table 20 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨7669760,7671808,12933120,12935168,1402880,1405952⟩
theorem cut352 : split 'X' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell20.Literal.table 20 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨7669760,7670784,12933120,12935168,1405952,1409024⟩
noncomputable def cert353 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 20 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell20.Literal.table 20 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨7670784,7671808,12933120,12935168,1405952,1409024⟩
noncomputable def cert354 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTXYLLYTLLTLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 20 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell20.Literal.table 20 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨7669760,7671808,12933120,12935168,1405952,1409024⟩
theorem cut355 : split 'X' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell20.Literal.table 20 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨7669760,7671808,12933120,12935168,1402880,1409024⟩
theorem cut356 : split 'T' box356 = some (box352, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell20.Literal.table 20 box356 := RootGood.of_split cut356 good352 good355

noncomputable def box357 : Box := ⟨7669760,7671808,12931072,12935168,1402880,1409024⟩
theorem cut357 : split 'Y' box357 = some (box349, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell20.Literal.table 20 box357 := RootGood.of_split cut357 good349 good356

noncomputable def box358 : Box := ⟨7667712,7671808,12931072,12935168,1402880,1409024⟩
theorem cut358 : split 'X' box358 = some (box348, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell20.Literal.table 20 box358 := RootGood.of_split cut358 good348 good357

noncomputable def box359 : Box := ⟨7667712,7671808,12931072,12935168,1396736,1409024⟩
theorem cut359 : split 'T' box359 = some (box345, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell20.Literal.table 20 box359 := RootGood.of_split cut359 good345 good358

noncomputable def box360 : Box := ⟨7667712,7671808,12926976,12935168,1396736,1409024⟩
theorem cut360 : split 'Y' box360 = some (box332, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell20.Literal.table 20 box360 := RootGood.of_split cut360 good332 good359

noncomputable def box361 : Box := ⟨7671808,7675904,12926976,12931072,1396736,1402880⟩
noncomputable def cert361 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 20 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell20.Literal.table 20 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨7671808,7673856,12926976,12929024,1402880,1409024⟩
noncomputable def cert362 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 20 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell20.Literal.table 20 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨7671808,7673856,12929024,12931072,1402880,1409024⟩
noncomputable def cert363 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 20 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell20.Literal.table 20 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨7671808,7673856,12926976,12931072,1402880,1409024⟩
theorem cut364 : split 'Y' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell20.Literal.table 20 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨7673856,7675904,12926976,12931072,1402880,1409024⟩
noncomputable def cert365 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 20 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell20.Literal.table 20 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨7671808,7675904,12926976,12931072,1402880,1409024⟩
theorem cut366 : split 'X' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell20.Literal.table 20 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨7671808,7675904,12926976,12931072,1396736,1409024⟩
theorem cut367 : split 'T' box367 = some (box361, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell20.Literal.table 20 box367 := RootGood.of_split cut367 good361 good366

noncomputable def box368 : Box := ⟨7671808,7673856,12931072,12933120,1396736,1402880⟩
noncomputable def cert368 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 20 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell20.Literal.table 20 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨7671808,7673856,12933120,12935168,1396736,1402880⟩
noncomputable def cert369 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 20 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell20.Literal.table 20 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨7671808,7673856,12931072,12935168,1396736,1402880⟩
theorem cut370 : split 'Y' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell20.Literal.table 20 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨7673856,7675904,12931072,12933120,1396736,1402880⟩
noncomputable def cert371 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 20 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell20.Literal.table 20 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨7673856,7675904,12933120,12935168,1396736,1402880⟩
noncomputable def cert372 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 20 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell20.Literal.table 20 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨7673856,7675904,12931072,12935168,1396736,1402880⟩
theorem cut373 : split 'Y' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell20.Literal.table 20 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨7671808,7675904,12931072,12935168,1396736,1402880⟩
theorem cut374 : split 'X' box374 = some (box370, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell20.Literal.table 20 box374 := RootGood.of_split cut374 good370 good373

noncomputable def box375 : Box := ⟨7671808,7673856,12931072,12933120,1402880,1405952⟩
noncomputable def cert375 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 20 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell20.Literal.table 20 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨7671808,7673856,12931072,12933120,1405952,1409024⟩
noncomputable def cert376 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 20 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell20.Literal.table 20 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨7671808,7673856,12931072,12933120,1402880,1409024⟩
theorem cut377 : split 'T' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell20.Literal.table 20 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨7671808,7672832,12933120,12935168,1402880,1405952⟩
noncomputable def cert378 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 20 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell20.Literal.table 20 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨7672832,7673856,12933120,12935168,1402880,1405952⟩
noncomputable def cert379 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 20 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell20.Literal.table 20 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨7671808,7673856,12933120,12935168,1402880,1405952⟩
theorem cut380 : split 'X' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell20.Literal.table 20 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨7671808,7672832,12933120,12934144,1405952,1409024⟩
noncomputable def cert381 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 20 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell20.Literal.table 20 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨7671808,7672832,12934144,12935168,1405952,1409024⟩
noncomputable def cert382 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 20 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell20.Literal.table 20 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨7671808,7672832,12933120,12935168,1405952,1409024⟩
theorem cut383 : split 'Y' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell20.Literal.table 20 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨7672832,7673856,12933120,12934144,1405952,1409024⟩
noncomputable def cert384 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 20 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell20.Literal.table 20 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨7672832,7673856,12934144,12935168,1405952,1409024⟩
noncomputable def cert385 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 20 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell20.Literal.table 20 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨7672832,7673856,12933120,12935168,1405952,1409024⟩
theorem cut386 : split 'Y' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell20.Literal.table 20 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨7671808,7673856,12933120,12935168,1405952,1409024⟩
theorem cut387 : split 'X' box387 = some (box383, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell20.Literal.table 20 box387 := RootGood.of_split cut387 good383 good386

noncomputable def box388 : Box := ⟨7671808,7673856,12933120,12935168,1402880,1409024⟩
theorem cut388 : split 'T' box388 = some (box380, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell20.Literal.table 20 box388 := RootGood.of_split cut388 good380 good387

noncomputable def box389 : Box := ⟨7671808,7673856,12931072,12935168,1402880,1409024⟩
theorem cut389 : split 'Y' box389 = some (box377, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell20.Literal.table 20 box389 := RootGood.of_split cut389 good377 good388

noncomputable def box390 : Box := ⟨7673856,7675904,12931072,12933120,1402880,1409024⟩
noncomputable def cert390 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 20 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell20.Literal.table 20 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨7673856,7675904,12933120,12935168,1402880,1405952⟩
noncomputable def cert391 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 20 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell20.Literal.table 20 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨7673856,7674880,12933120,12934144,1405952,1409024⟩
noncomputable def cert392 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 20 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell20.Literal.table 20 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨7673856,7674880,12934144,12935168,1405952,1409024⟩
noncomputable def cert393 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYLTLLYLTLLXYTLLTLXYLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 20 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell20.Literal.table 20 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨7673856,7674880,12933120,12935168,1405952,1409024⟩
theorem cut394 : split 'Y' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell20.Literal.table 20 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨7674880,7675904,12933120,12935168,1405952,1409024⟩
noncomputable def cert395 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 20 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell20.Literal.table 20 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨7673856,7675904,12933120,12935168,1405952,1409024⟩
theorem cut396 : split 'X' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell20.Literal.table 20 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨7673856,7675904,12933120,12935168,1402880,1409024⟩
theorem cut397 : split 'T' box397 = some (box391, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell20.Literal.table 20 box397 := RootGood.of_split cut397 good391 good396

noncomputable def box398 : Box := ⟨7673856,7675904,12931072,12935168,1402880,1409024⟩
theorem cut398 : split 'Y' box398 = some (box390, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell20.Literal.table 20 box398 := RootGood.of_split cut398 good390 good397

noncomputable def box399 : Box := ⟨7671808,7675904,12931072,12935168,1402880,1409024⟩
theorem cut399 : split 'X' box399 = some (box389, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell20.Literal.table 20 box399 := RootGood.of_split cut399 good389 good398

noncomputable def box400 : Box := ⟨7671808,7675904,12931072,12935168,1396736,1409024⟩
theorem cut400 : split 'T' box400 = some (box374, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell20.Literal.table 20 box400 := RootGood.of_split cut400 good374 good399

noncomputable def box401 : Box := ⟨7671808,7675904,12926976,12935168,1396736,1409024⟩
theorem cut401 : split 'Y' box401 = some (box367, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell20.Literal.table 20 box401 := RootGood.of_split cut401 good367 good400

noncomputable def box402 : Box := ⟨7667712,7675904,12926976,12935168,1396736,1409024⟩
theorem cut402 : split 'X' box402 = some (box360, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell20.Literal.table 20 box402 := RootGood.of_split cut402 good360 good401

noncomputable def box403 : Box := ⟨7667712,7675904,12926976,12935168,1384448,1409024⟩
theorem cut403 : split 'T' box403 = some (box329, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell20.Literal.table 20 box403 := RootGood.of_split cut403 good329 good402

noncomputable def box404 : Box := ⟨7667712,7669760,12935168,12939264,1384448,1390592⟩
noncomputable def cert404 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 2, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTXYTLLLYTLLTLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 20 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell20.Literal.table 20 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨7669760,7671808,12935168,12937216,1384448,1390592⟩
noncomputable def cert405 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYLTLLYLTXLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 20 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell20.Literal.table 20 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨7669760,7671808,12937216,12939264,1384448,1390592⟩
noncomputable def cert406 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 20 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell20.Literal.table 20 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨7669760,7671808,12935168,12939264,1384448,1390592⟩
theorem cut407 : split 'Y' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell20.Literal.table 20 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨7667712,7671808,12935168,12939264,1384448,1390592⟩
theorem cut408 : split 'X' box408 = some (box404, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell20.Literal.table 20 box408 := RootGood.of_split cut408 good404 good407

noncomputable def box409 : Box := ⟨7667712,7669760,12935168,12937216,1390592,1393664⟩
noncomputable def cert409 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTXLYLLLLYTXYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 20 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell20.Literal.table 20 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨7667712,7669760,12935168,12937216,1393664,1396736⟩
noncomputable def cert410 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTXLLLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 20 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell20.Literal.table 20 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨7667712,7669760,12935168,12937216,1390592,1396736⟩
theorem cut411 : split 'T' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell20.Literal.table 20 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨7667712,7669760,12937216,12939264,1390592,1396736⟩
noncomputable def cert412 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 6, 1, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 20 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell20.Literal.table 20 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨7667712,7669760,12935168,12939264,1390592,1396736⟩
theorem cut413 : split 'Y' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell20.Literal.table 20 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨7669760,7671808,12935168,12937216,1390592,1393664⟩
noncomputable def cert414 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 20 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell20.Literal.table 20 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨7669760,7670784,12935168,12937216,1393664,1396736⟩
noncomputable def cert415 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 20 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell20.Literal.table 20 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨7670784,7671808,12935168,12937216,1393664,1396736⟩
noncomputable def cert416 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 20 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell20.Literal.table 20 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨7669760,7671808,12935168,12937216,1393664,1396736⟩
theorem cut417 : split 'X' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell20.Literal.table 20 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨7669760,7671808,12935168,12937216,1390592,1396736⟩
theorem cut418 : split 'T' box418 = some (box414, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell20.Literal.table 20 box418 := RootGood.of_split cut418 good414 good417

noncomputable def box419 : Box := ⟨7669760,7671808,12937216,12939264,1390592,1396736⟩
noncomputable def cert419 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 20 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell20.Literal.table 20 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨7669760,7671808,12935168,12939264,1390592,1396736⟩
theorem cut420 : split 'Y' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell20.Literal.table 20 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨7667712,7671808,12935168,12939264,1390592,1396736⟩
theorem cut421 : split 'X' box421 = some (box413, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell20.Literal.table 20 box421 := RootGood.of_split cut421 good413 good420

noncomputable def box422 : Box := ⟨7667712,7671808,12935168,12939264,1384448,1396736⟩
theorem cut422 : split 'T' box422 = some (box408, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell20.Literal.table 20 box422 := RootGood.of_split cut422 good408 good421

noncomputable def box423 : Box := ⟨7667712,7671808,12939264,12943360,1384448,1396736⟩
noncomputable def cert423 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLLLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 20 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell20.Literal.table 20 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨7667712,7671808,12935168,12943360,1384448,1396736⟩
theorem cut424 : split 'Y' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell20.Literal.table 20 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨7671808,7673856,12935168,12937216,1384448,1387520⟩
noncomputable def cert425 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 20 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell20.Literal.table 20 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨7671808,7673856,12935168,12937216,1387520,1390592⟩
noncomputable def cert426 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 20 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell20.Literal.table 20 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨7671808,7673856,12935168,12937216,1384448,1390592⟩
theorem cut427 : split 'T' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell20.Literal.table 20 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨7671808,7673856,12937216,12939264,1384448,1390592⟩
noncomputable def cert428 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 20 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell20.Literal.table 20 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨7671808,7673856,12935168,12939264,1384448,1390592⟩
theorem cut429 : split 'Y' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell20.Literal.table 20 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨7673856,7675904,12935168,12937216,1384448,1390592⟩
noncomputable def cert430 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYLTLLYLTLLXYTLLTLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 20 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell20.Literal.table 20 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨7673856,7675904,12937216,12939264,1384448,1390592⟩
noncomputable def cert431 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 20 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell20.Literal.table 20 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨7673856,7675904,12935168,12939264,1384448,1390592⟩
theorem cut432 : split 'Y' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell20.Literal.table 20 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨7671808,7675904,12935168,12939264,1384448,1390592⟩
theorem cut433 : split 'X' box433 = some (box429, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell20.Literal.table 20 box433 := RootGood.of_split cut433 good429 good432

noncomputable def box434 : Box := ⟨7671808,7673856,12935168,12937216,1390592,1393664⟩
noncomputable def cert434 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 20 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell20.Literal.table 20 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨7671808,7673856,12935168,12937216,1393664,1396736⟩
noncomputable def cert435 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLXYLLYLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 20 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell20.Literal.table 20 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨7671808,7673856,12935168,12937216,1390592,1396736⟩
theorem cut436 : split 'T' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell20.Literal.table 20 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨7671808,7673856,12937216,12939264,1390592,1396736⟩
noncomputable def cert437 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 20 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell20.Literal.table 20 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨7671808,7673856,12935168,12939264,1390592,1396736⟩
theorem cut438 : split 'Y' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell20.Literal.table 20 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨7673856,7675904,12935168,12937216,1390592,1393664⟩
noncomputable def cert439 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTXLYLLLYTLLTXYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 20 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell20.Literal.table 20 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨7673856,7675904,12935168,12937216,1393664,1396736⟩
noncomputable def cert440 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 20 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell20.Literal.table 20 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨7673856,7675904,12935168,12937216,1390592,1396736⟩
theorem cut441 : split 'T' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell20.Literal.table 20 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨7673856,7675904,12937216,12939264,1390592,1396736⟩
noncomputable def cert442 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 20 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell20.Literal.table 20 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨7673856,7675904,12935168,12939264,1390592,1396736⟩
theorem cut443 : split 'Y' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell20.Literal.table 20 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨7671808,7675904,12935168,12939264,1390592,1396736⟩
theorem cut444 : split 'X' box444 = some (box438, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell20.Literal.table 20 box444 := RootGood.of_split cut444 good438 good443

noncomputable def box445 : Box := ⟨7671808,7675904,12935168,12939264,1384448,1396736⟩
theorem cut445 : split 'T' box445 = some (box433, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell20.Literal.table 20 box445 := RootGood.of_split cut445 good433 good444

noncomputable def box446 : Box := ⟨7671808,7675904,12939264,12943360,1384448,1396736⟩
noncomputable def cert446 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 20 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell20.Literal.table 20 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨7671808,7675904,12935168,12943360,1384448,1396736⟩
theorem cut447 : split 'Y' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell20.Literal.table 20 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨7667712,7675904,12935168,12943360,1384448,1396736⟩
theorem cut448 : split 'X' box448 = some (box424, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell20.Literal.table 20 box448 := RootGood.of_split cut448 good424 good447

noncomputable def box449 : Box := ⟨7667712,7669760,12935168,12939264,1396736,1402880⟩
noncomputable def cert449 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTXYTLLLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 20 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell20.Literal.table 20 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨7669760,7671808,12935168,12937216,1396736,1399808⟩
noncomputable def cert450 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLLYTXYTLLLYLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 20 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell20.Literal.table 20 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨7669760,7671808,12935168,12937216,1399808,1402880⟩
noncomputable def cert451 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 20 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell20.Literal.table 20 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨7669760,7671808,12935168,12937216,1396736,1402880⟩
theorem cut452 : split 'T' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell20.Literal.table 20 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨7669760,7671808,12937216,12939264,1396736,1402880⟩
noncomputable def cert453 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 20 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell20.Literal.table 20 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨7669760,7671808,12935168,12939264,1396736,1402880⟩
theorem cut454 : split 'Y' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell20.Literal.table 20 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨7667712,7671808,12935168,12939264,1396736,1402880⟩
theorem cut455 : split 'X' box455 = some (box449, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell20.Literal.table 20 box455 := RootGood.of_split cut455 good449 good454

noncomputable def box456 : Box := ⟨7667712,7669760,12935168,12939264,1402880,1409024⟩
noncomputable def cert456 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 20 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell20.Literal.table 20 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨7669760,7671808,12935168,12939264,1402880,1409024⟩
noncomputable def cert457 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTXYTLLTLLYTLLLXYTLLLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 20 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell20.Literal.table 20 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨7667712,7671808,12935168,12939264,1402880,1409024⟩
theorem cut458 : split 'X' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell20.Literal.table 20 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨7667712,7671808,12935168,12939264,1396736,1409024⟩
theorem cut459 : split 'T' box459 = some (box455, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell20.Literal.table 20 box459 := RootGood.of_split cut459 good455 good458

noncomputable def box460 : Box := ⟨7667712,7671808,12939264,12943360,1396736,1409024⟩
noncomputable def cert460 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 20 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell20.Literal.table 20 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨7667712,7671808,12935168,12943360,1396736,1409024⟩
theorem cut461 : split 'Y' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell20.Literal.table 20 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨7671808,7672832,12935168,12937216,1396736,1399808⟩
noncomputable def cert462 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTXYLLYLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 20 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell20.Literal.table 20 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨7672832,7673856,12935168,12937216,1396736,1399808⟩
noncomputable def cert463 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 20 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell20.Literal.table 20 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨7671808,7673856,12935168,12937216,1396736,1399808⟩
theorem cut464 : split 'X' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell20.Literal.table 20 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨7671808,7672832,12935168,12937216,1399808,1402880⟩
noncomputable def cert465 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 2, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTXLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 20 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell20.Literal.table 20 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨7672832,7673856,12935168,12937216,1399808,1402880⟩
noncomputable def cert466 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTXYTLLLYLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 20 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell20.Literal.table 20 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨7671808,7673856,12935168,12937216,1399808,1402880⟩
theorem cut467 : split 'X' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell20.Literal.table 20 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨7671808,7673856,12935168,12937216,1396736,1402880⟩
theorem cut468 : split 'T' box468 = some (box464, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell20.Literal.table 20 box468 := RootGood.of_split cut468 good464 good467

noncomputable def box469 : Box := ⟨7671808,7673856,12937216,12939264,1396736,1402880⟩
noncomputable def cert469 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 20 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell20.Literal.table 20 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨7671808,7673856,12935168,12939264,1396736,1402880⟩
theorem cut470 : split 'Y' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell20.Literal.table 20 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨7673856,7675904,12935168,12937216,1396736,1399808⟩
noncomputable def cert471 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLXYLLYLTLLTLLYTLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 20 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell20.Literal.table 20 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨7673856,7674880,12935168,12937216,1399808,1402880⟩
noncomputable def cert472 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTXYLLYLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 20 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell20.Literal.table 20 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨7674880,7675904,12935168,12937216,1399808,1402880⟩
noncomputable def cert473 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 20 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell20.Literal.table 20 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨7673856,7675904,12935168,12937216,1399808,1402880⟩
theorem cut474 : split 'X' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell20.Literal.table 20 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨7673856,7675904,12935168,12937216,1396736,1402880⟩
theorem cut475 : split 'T' box475 = some (box471, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell20.Literal.table 20 box475 := RootGood.of_split cut475 good471 good474

noncomputable def box476 : Box := ⟨7673856,7675904,12937216,12939264,1396736,1402880⟩
noncomputable def cert476 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 20 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell20.Literal.table 20 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨7673856,7675904,12935168,12939264,1396736,1402880⟩
theorem cut477 : split 'Y' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell20.Literal.table 20 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨7671808,7675904,12935168,12939264,1396736,1402880⟩
theorem cut478 : split 'X' box478 = some (box470, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell20.Literal.table 20 box478 := RootGood.of_split cut478 good470 good477

noncomputable def box479 : Box := ⟨7671808,7673856,12935168,12937216,1402880,1405952⟩
noncomputable def cert479 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTLLYTXLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 20 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell20.Literal.table 20 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨7671808,7673856,12935168,12937216,1405952,1409024⟩
noncomputable def cert480 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 20 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell20.Literal.table 20 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨7671808,7673856,12935168,12937216,1402880,1409024⟩
theorem cut481 : split 'T' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell20.Literal.table 20 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨7671808,7673856,12937216,12939264,1402880,1409024⟩
noncomputable def cert482 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 20 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell20.Literal.table 20 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨7671808,7673856,12935168,12939264,1402880,1409024⟩
theorem cut483 : split 'Y' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell20.Literal.table 20 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨7673856,7674880,12935168,12937216,1402880,1405952⟩
noncomputable def cert484 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 20 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell20.Literal.table 20 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨7674880,7675904,12935168,12937216,1402880,1405952⟩
noncomputable def cert485 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 20 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell20.Literal.table 20 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨7673856,7675904,12935168,12937216,1402880,1405952⟩
theorem cut486 : split 'X' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell20.Literal.table 20 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨7673856,7674880,12935168,12937216,1405952,1409024⟩
noncomputable def cert487 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 20 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell20.Literal.table 20 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨7674880,7675904,12935168,12937216,1405952,1409024⟩
noncomputable def cert488 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 20 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell20.Literal.table 20 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨7673856,7675904,12935168,12937216,1405952,1409024⟩
theorem cut489 : split 'X' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell20.Literal.table 20 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨7673856,7675904,12935168,12937216,1402880,1409024⟩
theorem cut490 : split 'T' box490 = some (box486, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell20.Literal.table 20 box490 := RootGood.of_split cut490 good486 good489

noncomputable def box491 : Box := ⟨7673856,7675904,12937216,12939264,1402880,1409024⟩
noncomputable def cert491 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 20 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell20.Literal.table 20 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨7673856,7675904,12935168,12939264,1402880,1409024⟩
theorem cut492 : split 'Y' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell20.Literal.table 20 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨7671808,7675904,12935168,12939264,1402880,1409024⟩
theorem cut493 : split 'X' box493 = some (box483, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell20.Literal.table 20 box493 := RootGood.of_split cut493 good483 good492

noncomputable def box494 : Box := ⟨7671808,7675904,12935168,12939264,1396736,1409024⟩
theorem cut494 : split 'T' box494 = some (box478, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell20.Literal.table 20 box494 := RootGood.of_split cut494 good478 good493

noncomputable def box495 : Box := ⟨7671808,7675904,12939264,12943360,1396736,1409024⟩
noncomputable def cert495 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 6, 1, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 20 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell20.Literal.table 20 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨7671808,7675904,12935168,12943360,1396736,1409024⟩
theorem cut496 : split 'Y' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell20.Literal.table 20 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨7667712,7675904,12935168,12943360,1396736,1409024⟩
theorem cut497 : split 'X' box497 = some (box461, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell20.Literal.table 20 box497 := RootGood.of_split cut497 good461 good496

noncomputable def box498 : Box := ⟨7667712,7675904,12935168,12943360,1384448,1409024⟩
theorem cut498 : split 'T' box498 = some (box448, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell20.Literal.table 20 box498 := RootGood.of_split cut498 good448 good497

noncomputable def box499 : Box := ⟨7667712,7675904,12926976,12943360,1384448,1409024⟩
theorem cut499 : split 'Y' box499 = some (box403, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell20.Literal.table 20 box499 := RootGood.of_split cut499 good403 good498

noncomputable def box500 : Box := ⟨7675904,7680000,12926976,12931072,1384448,1396736⟩
noncomputable def cert500 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 20 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell20.Literal.table 20 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨7675904,7680000,12931072,12935168,1384448,1390592⟩
noncomputable def cert501 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 20 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell20.Literal.table 20 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨7675904,7677952,12931072,12935168,1390592,1396736⟩
noncomputable def cert502 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 20 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell20.Literal.table 20 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨7677952,7680000,12931072,12935168,1390592,1396736⟩
noncomputable def cert503 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 20 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell20.Literal.table 20 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨7675904,7680000,12931072,12935168,1390592,1396736⟩
theorem cut504 : split 'X' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell20.Literal.table 20 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨7675904,7680000,12931072,12935168,1384448,1396736⟩
theorem cut505 : split 'T' box505 = some (box501, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell20.Literal.table 20 box505 := RootGood.of_split cut505 good501 good504

noncomputable def box506 : Box := ⟨7675904,7680000,12926976,12935168,1384448,1396736⟩
theorem cut506 : split 'Y' box506 = some (box500, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell20.Literal.table 20 box506 := RootGood.of_split cut506 good500 good505

noncomputable def box507 : Box := ⟨7680000,7684096,12926976,12931072,1384448,1390592⟩
noncomputable def cert507 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 20 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell20.Literal.table 20 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨7680000,7684096,12926976,12931072,1390592,1396736⟩
noncomputable def cert508 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 20 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell20.Literal.table 20 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨7680000,7684096,12926976,12931072,1384448,1396736⟩
theorem cut509 : split 'T' box509 = some (box507, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell20.Literal.table 20 box509 := RootGood.of_split cut509 good507 good508

noncomputable def box510 : Box := ⟨7680000,7684096,12931072,12935168,1384448,1390592⟩
noncomputable def cert510 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 20 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell20.Literal.table 20 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨7680000,7682048,12931072,12935168,1390592,1396736⟩
noncomputable def cert511 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTLXLYLTLLTXLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 20 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell20.Literal.table 20 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨7682048,7684096,12931072,12935168,1390592,1396736⟩
noncomputable def cert512 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 20 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell20.Literal.table 20 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨7680000,7684096,12931072,12935168,1390592,1396736⟩
theorem cut513 : split 'X' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell20.Literal.table 20 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨7680000,7684096,12931072,12935168,1384448,1396736⟩
theorem cut514 : split 'T' box514 = some (box510, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell20.Literal.table 20 box514 := RootGood.of_split cut514 good510 good513

noncomputable def box515 : Box := ⟨7680000,7684096,12926976,12935168,1384448,1396736⟩
theorem cut515 : split 'Y' box515 = some (box509, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell20.Literal.table 20 box515 := RootGood.of_split cut515 good509 good514

noncomputable def box516 : Box := ⟨7675904,7684096,12926976,12935168,1384448,1396736⟩
theorem cut516 : split 'X' box516 = some (box506, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell20.Literal.table 20 box516 := RootGood.of_split cut516 good506 good515

noncomputable def box517 : Box := ⟨7675904,7680000,12926976,12931072,1396736,1402880⟩
noncomputable def cert517 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 20 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell20.Literal.table 20 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨7675904,7677952,12926976,12931072,1402880,1409024⟩
noncomputable def cert518 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 20 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell20.Literal.table 20 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨7677952,7680000,12926976,12931072,1402880,1409024⟩
noncomputable def cert519 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 20 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell20.Literal.table 20 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨7675904,7680000,12926976,12931072,1402880,1409024⟩
theorem cut520 : split 'X' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell20.Literal.table 20 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨7675904,7680000,12926976,12931072,1396736,1409024⟩
theorem cut521 : split 'T' box521 = some (box517, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell20.Literal.table 20 box521 := RootGood.of_split cut521 good517 good520

noncomputable def box522 : Box := ⟨7675904,7677952,12931072,12933120,1396736,1402880⟩
noncomputable def cert522 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYLTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 20 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell20.Literal.table 20 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨7675904,7677952,12933120,12935168,1396736,1402880⟩
noncomputable def cert523 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 20 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell20.Literal.table 20 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨7675904,7677952,12931072,12935168,1396736,1402880⟩
theorem cut524 : split 'Y' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell20.Literal.table 20 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨7677952,7680000,12931072,12933120,1396736,1402880⟩
noncomputable def cert525 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 20 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell20.Literal.table 20 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨7677952,7680000,12933120,12935168,1396736,1402880⟩
noncomputable def cert526 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 20 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell20.Literal.table 20 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨7677952,7680000,12931072,12935168,1396736,1402880⟩
theorem cut527 : split 'Y' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell20.Literal.table 20 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨7675904,7680000,12931072,12935168,1396736,1402880⟩
theorem cut528 : split 'X' box528 = some (box524, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell20.Literal.table 20 box528 := RootGood.of_split cut528 good524 good527

noncomputable def box529 : Box := ⟨7675904,7677952,12931072,12933120,1402880,1409024⟩
noncomputable def cert529 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 20 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell20.Literal.table 20 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨7675904,7677952,12933120,12935168,1402880,1405952⟩
noncomputable def cert530 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 20 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell20.Literal.table 20 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨7675904,7676928,12933120,12935168,1405952,1409024⟩
noncomputable def cert531 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 20 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell20.Literal.table 20 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨7676928,7677952,12933120,12935168,1405952,1409024⟩
noncomputable def cert532 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 20 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell20.Literal.table 20 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨7675904,7677952,12933120,12935168,1405952,1409024⟩
theorem cut533 : split 'X' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell20.Literal.table 20 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨7675904,7677952,12933120,12935168,1402880,1409024⟩
theorem cut534 : split 'T' box534 = some (box530, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell20.Literal.table 20 box534 := RootGood.of_split cut534 good530 good533

noncomputable def box535 : Box := ⟨7675904,7677952,12931072,12935168,1402880,1409024⟩
theorem cut535 : split 'Y' box535 = some (box529, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell20.Literal.table 20 box535 := RootGood.of_split cut535 good529 good534

noncomputable def box536 : Box := ⟨7677952,7680000,12931072,12933120,1402880,1405952⟩
noncomputable def cert536 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 20 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell20.Literal.table 20 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨7677952,7680000,12931072,12933120,1405952,1409024⟩
noncomputable def cert537 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 20 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell20.Literal.table 20 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨7677952,7680000,12931072,12933120,1402880,1409024⟩
theorem cut538 : split 'T' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell20.Literal.table 20 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨7677952,7680000,12933120,12935168,1402880,1405952⟩
noncomputable def cert539 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 20 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell20.Literal.table 20 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨7677952,7678976,12933120,12935168,1405952,1409024⟩
noncomputable def cert540 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 0, 0, 0, 6, 1, 1, 6, 0, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 2, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 20 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell20.Literal.table 20 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨7678976,7680000,12933120,12935168,1405952,1409024⟩
noncomputable def cert541 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTXLLXYLTLLLTXYLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 20 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell20.Literal.table 20 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨7677952,7680000,12933120,12935168,1405952,1409024⟩
theorem cut542 : split 'X' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell20.Literal.table 20 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨7677952,7680000,12933120,12935168,1402880,1409024⟩
theorem cut543 : split 'T' box543 = some (box539, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell20.Literal.table 20 box543 := RootGood.of_split cut543 good539 good542

noncomputable def box544 : Box := ⟨7677952,7680000,12931072,12935168,1402880,1409024⟩
theorem cut544 : split 'Y' box544 = some (box538, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell20.Literal.table 20 box544 := RootGood.of_split cut544 good538 good543

noncomputable def box545 : Box := ⟨7675904,7680000,12931072,12935168,1402880,1409024⟩
theorem cut545 : split 'X' box545 = some (box535, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell20.Literal.table 20 box545 := RootGood.of_split cut545 good535 good544

noncomputable def box546 : Box := ⟨7675904,7680000,12931072,12935168,1396736,1409024⟩
theorem cut546 : split 'T' box546 = some (box528, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell20.Literal.table 20 box546 := RootGood.of_split cut546 good528 good545

noncomputable def box547 : Box := ⟨7675904,7680000,12926976,12935168,1396736,1409024⟩
theorem cut547 : split 'Y' box547 = some (box521, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell20.Literal.table 20 box547 := RootGood.of_split cut547 good521 good546

noncomputable def box548 : Box := ⟨7680000,7684096,12926976,12931072,1396736,1402880⟩
noncomputable def cert548 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTLXLLTXLYLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 20 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell20.Literal.table 20 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨7680000,7682048,12926976,12929024,1402880,1409024⟩
noncomputable def cert549 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 20 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell20.Literal.table 20 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨7680000,7682048,12929024,12931072,1402880,1409024⟩
noncomputable def cert550 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 20 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell20.Literal.table 20 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨7680000,7682048,12926976,12931072,1402880,1409024⟩
theorem cut551 : split 'Y' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell20.Literal.table 20 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨7682048,7684096,12926976,12931072,1402880,1409024⟩
noncomputable def cert552 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 20 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell20.Literal.table 20 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨7680000,7684096,12926976,12931072,1402880,1409024⟩
theorem cut553 : split 'X' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell20.Literal.table 20 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨7680000,7684096,12926976,12931072,1396736,1409024⟩
theorem cut554 : split 'T' box554 = some (box548, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell20.Literal.table 20 box554 := RootGood.of_split cut554 good548 good553

noncomputable def box555 : Box := ⟨7680000,7682048,12931072,12933120,1396736,1402880⟩
noncomputable def cert555 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 20 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell20.Literal.table 20 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨7680000,7682048,12933120,12935168,1396736,1402880⟩
noncomputable def cert556 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 20 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell20.Literal.table 20 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨7680000,7682048,12931072,12935168,1396736,1402880⟩
theorem cut557 : split 'Y' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell20.Literal.table 20 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨7682048,7684096,12931072,12935168,1396736,1402880⟩
noncomputable def cert558 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 20 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell20.Literal.table 20 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨7680000,7684096,12931072,12935168,1396736,1402880⟩
theorem cut559 : split 'X' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell20.Literal.table 20 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨7680000,7682048,12931072,12933120,1402880,1409024⟩
noncomputable def cert560 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 20 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell20.Literal.table 20 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨7680000,7682048,12933120,12935168,1402880,1409024⟩
noncomputable def cert561 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 20 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell20.Literal.table 20 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨7680000,7682048,12931072,12935168,1402880,1409024⟩
theorem cut562 : split 'Y' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell20.Literal.table 20 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨7682048,7684096,12931072,12935168,1402880,1409024⟩
noncomputable def cert563 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTLLTXYTLLTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 20 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell20.Literal.table 20 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨7680000,7684096,12931072,12935168,1402880,1409024⟩
theorem cut564 : split 'X' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell20.Literal.table 20 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨7680000,7684096,12931072,12935168,1396736,1409024⟩
theorem cut565 : split 'T' box565 = some (box559, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell20.Literal.table 20 box565 := RootGood.of_split cut565 good559 good564

noncomputable def box566 : Box := ⟨7680000,7684096,12926976,12935168,1396736,1409024⟩
theorem cut566 : split 'Y' box566 = some (box554, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell20.Literal.table 20 box566 := RootGood.of_split cut566 good554 good565

noncomputable def box567 : Box := ⟨7675904,7684096,12926976,12935168,1396736,1409024⟩
theorem cut567 : split 'X' box567 = some (box547, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell20.Literal.table 20 box567 := RootGood.of_split cut567 good547 good566

noncomputable def box568 : Box := ⟨7675904,7684096,12926976,12935168,1384448,1409024⟩
theorem cut568 : split 'T' box568 = some (box516, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell20.Literal.table 20 box568 := RootGood.of_split cut568 good516 good567

noncomputable def box569 : Box := ⟨7675904,7677952,12935168,12937216,1384448,1390592⟩
noncomputable def cert569 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 20 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell20.Literal.table 20 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨7675904,7677952,12937216,12939264,1384448,1390592⟩
noncomputable def cert570 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLLLYTXLLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 20 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell20.Literal.table 20 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨7675904,7677952,12935168,12939264,1384448,1390592⟩
theorem cut571 : split 'Y' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell20.Literal.table 20 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨7677952,7680000,12935168,12937216,1384448,1390592⟩
noncomputable def cert572 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 20 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell20.Literal.table 20 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨7677952,7680000,12937216,12939264,1384448,1387520⟩
noncomputable def cert573 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 6, 1, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 20 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell20.Literal.table 20 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨7677952,7680000,12937216,12939264,1387520,1390592⟩
noncomputable def cert574 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLLYTXYLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 20 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell20.Literal.table 20 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨7677952,7680000,12937216,12939264,1384448,1390592⟩
theorem cut575 : split 'T' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell20.Literal.table 20 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨7677952,7680000,12935168,12939264,1384448,1390592⟩
theorem cut576 : split 'Y' box576 = some (box572, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell20.Literal.table 20 box576 := RootGood.of_split cut576 good572 good575

noncomputable def box577 : Box := ⟨7675904,7680000,12935168,12939264,1384448,1390592⟩
theorem cut577 : split 'X' box577 = some (box571, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell20.Literal.table 20 box577 := RootGood.of_split cut577 good571 good576

noncomputable def box578 : Box := ⟨7675904,7677952,12935168,12937216,1390592,1393664⟩
noncomputable def cert578 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 20 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell20.Literal.table 20 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨7675904,7676928,12935168,12937216,1393664,1396736⟩
noncomputable def cert579 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 20 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell20.Literal.table 20 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨7676928,7677952,12935168,12937216,1393664,1396736⟩
noncomputable def cert580 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 20 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell20.Literal.table 20 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨7675904,7677952,12935168,12937216,1393664,1396736⟩
theorem cut581 : split 'X' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell20.Literal.table 20 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨7675904,7677952,12935168,12937216,1390592,1396736⟩
theorem cut582 : split 'T' box582 = some (box578, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell20.Literal.table 20 box582 := RootGood.of_split cut582 good578 good581

noncomputable def box583 : Box := ⟨7675904,7677952,12937216,12939264,1390592,1396736⟩
noncomputable def cert583 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 20 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell20.Literal.table 20 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨7675904,7677952,12935168,12939264,1390592,1396736⟩
theorem cut584 : split 'Y' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell20.Literal.table 20 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨7677952,7680000,12935168,12937216,1390592,1393664⟩
noncomputable def cert585 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 20 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell20.Literal.table 20 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨7677952,7680000,12935168,12937216,1393664,1396736⟩
noncomputable def cert586 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 20 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell20.Literal.table 20 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨7677952,7680000,12935168,12937216,1390592,1396736⟩
theorem cut587 : split 'T' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell20.Literal.table 20 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨7677952,7680000,12937216,12939264,1390592,1396736⟩
noncomputable def cert588 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 20 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell20.Literal.table 20 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨7677952,7680000,12935168,12939264,1390592,1396736⟩
theorem cut589 : split 'Y' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell20.Literal.table 20 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨7675904,7680000,12935168,12939264,1390592,1396736⟩
theorem cut590 : split 'X' box590 = some (box584, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell20.Literal.table 20 box590 := RootGood.of_split cut590 good584 good589

noncomputable def box591 : Box := ⟨7675904,7680000,12935168,12939264,1384448,1396736⟩
theorem cut591 : split 'T' box591 = some (box577, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell20.Literal.table 20 box591 := RootGood.of_split cut591 good577 good590

noncomputable def box592 : Box := ⟨7675904,7680000,12939264,12943360,1384448,1396736⟩
noncomputable def cert592 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 20 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell20.Literal.table 20 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨7675904,7680000,12935168,12943360,1384448,1396736⟩
theorem cut593 : split 'Y' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell20.Literal.table 20 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨7680000,7682048,12935168,12937216,1384448,1390592⟩
noncomputable def cert594 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 20 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell20.Literal.table 20 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨7680000,7682048,12937216,12939264,1384448,1387520⟩
noncomputable def cert595 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 20 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell20.Literal.table 20 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨7680000,7682048,12937216,12939264,1387520,1390592⟩
noncomputable def cert596 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTLXYLLLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 20 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell20.Literal.table 20 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨7680000,7682048,12937216,12939264,1384448,1390592⟩
theorem cut597 : split 'T' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell20.Literal.table 20 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨7680000,7682048,12935168,12939264,1384448,1390592⟩
theorem cut598 : split 'Y' box598 = some (box594, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell20.Literal.table 20 box598 := RootGood.of_split cut598 good594 good597

noncomputable def box599 : Box := ⟨7682048,7684096,12935168,12937216,1384448,1390592⟩
noncomputable def cert599 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 20 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell20.Literal.table 20 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨7682048,7684096,12937216,12939264,1384448,1390592⟩
noncomputable def cert600 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 20 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell20.Literal.table 20 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨7682048,7684096,12935168,12939264,1384448,1390592⟩
theorem cut601 : split 'Y' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell20.Literal.table 20 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨7680000,7684096,12935168,12939264,1384448,1390592⟩
theorem cut602 : split 'X' box602 = some (box598, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell20.Literal.table 20 box602 := RootGood.of_split cut602 good598 good601

noncomputable def box603 : Box := ⟨7680000,7682048,12935168,12937216,1390592,1396736⟩
noncomputable def cert603 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 20 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell20.Literal.table 20 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨7680000,7682048,12937216,12939264,1390592,1393664⟩
noncomputable def cert604 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 20 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell20.Literal.table 20 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨7680000,7682048,12937216,12939264,1393664,1396736⟩
noncomputable def cert605 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 20 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell20.Literal.table 20 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨7680000,7682048,12937216,12939264,1390592,1396736⟩
theorem cut606 : split 'T' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell20.Literal.table 20 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨7680000,7682048,12935168,12939264,1390592,1396736⟩
theorem cut607 : split 'Y' box607 = some (box603, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell20.Literal.table 20 box607 := RootGood.of_split cut607 good603 good606

noncomputable def box608 : Box := ⟨7682048,7684096,12935168,12937216,1390592,1396736⟩
noncomputable def cert608 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 20 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell20.Literal.table 20 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨7682048,7684096,12937216,12939264,1390592,1396736⟩
noncomputable def cert609 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTXLYLLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 20 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell20.Literal.table 20 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨7682048,7684096,12935168,12939264,1390592,1396736⟩
theorem cut610 : split 'Y' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell20.Literal.table 20 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨7680000,7684096,12935168,12939264,1390592,1396736⟩
theorem cut611 : split 'X' box611 = some (box607, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell20.Literal.table 20 box611 := RootGood.of_split cut611 good607 good610

noncomputable def box612 : Box := ⟨7680000,7684096,12935168,12939264,1384448,1396736⟩
theorem cut612 : split 'T' box612 = some (box602, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell20.Literal.table 20 box612 := RootGood.of_split cut612 good602 good611

noncomputable def box613 : Box := ⟨7680000,7684096,12939264,12943360,1384448,1390592⟩
noncomputable def cert613 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 20 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell20.Literal.table 20 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨7680000,7684096,12939264,12943360,1390592,1396736⟩
noncomputable def cert614 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 20 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell20.Literal.table 20 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨7680000,7684096,12939264,12943360,1384448,1396736⟩
theorem cut615 : split 'T' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell20.Literal.table 20 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨7680000,7684096,12935168,12943360,1384448,1396736⟩
theorem cut616 : split 'Y' box616 = some (box612, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell20.Literal.table 20 box616 := RootGood.of_split cut616 good612 good615

noncomputable def box617 : Box := ⟨7675904,7684096,12935168,12943360,1384448,1396736⟩
theorem cut617 : split 'X' box617 = some (box593, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell20.Literal.table 20 box617 := RootGood.of_split cut617 good593 good616

noncomputable def box618 : Box := ⟨7675904,7677952,12935168,12937216,1396736,1399808⟩
noncomputable def cert618 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTLLTLLYTLLTXYLLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 20 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell20.Literal.table 20 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨7675904,7676928,12935168,12937216,1399808,1402880⟩
noncomputable def cert619 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTXYLTLLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 20 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell20.Literal.table 20 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨7676928,7677952,12935168,12937216,1399808,1402880⟩
noncomputable def cert620 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 20 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell20.Literal.table 20 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨7675904,7677952,12935168,12937216,1399808,1402880⟩
theorem cut621 : split 'X' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell20.Literal.table 20 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨7675904,7677952,12935168,12937216,1396736,1402880⟩
theorem cut622 : split 'T' box622 = some (box618, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell20.Literal.table 20 box622 := RootGood.of_split cut622 good618 good621

noncomputable def box623 : Box := ⟨7675904,7677952,12937216,12939264,1396736,1402880⟩
noncomputable def cert623 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 20 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell20.Literal.table 20 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨7675904,7677952,12935168,12939264,1396736,1402880⟩
theorem cut624 : split 'Y' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell20.Literal.table 20 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨7677952,7678976,12935168,12937216,1396736,1399808⟩
noncomputable def cert625 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 20 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell20.Literal.table 20 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨7678976,7680000,12935168,12937216,1396736,1399808⟩
noncomputable def cert626 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 20 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell20.Literal.table 20 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨7677952,7680000,12935168,12937216,1396736,1399808⟩
theorem cut627 : split 'X' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell20.Literal.table 20 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨7677952,7678976,12935168,12937216,1399808,1402880⟩
noncomputable def cert628 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 2, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 20 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell20.Literal.table 20 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨7678976,7680000,12935168,12937216,1399808,1402880⟩
noncomputable def cert629 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTLLTXYTLLLYLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 20 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell20.Literal.table 20 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨7677952,7680000,12935168,12937216,1399808,1402880⟩
theorem cut630 : split 'X' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell20.Literal.table 20 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨7677952,7680000,12935168,12937216,1396736,1402880⟩
theorem cut631 : split 'T' box631 = some (box627, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell20.Literal.table 20 box631 := RootGood.of_split cut631 good627 good630

noncomputable def box632 : Box := ⟨7677952,7680000,12937216,12939264,1396736,1402880⟩
noncomputable def cert632 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 20 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell20.Literal.table 20 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨7677952,7680000,12935168,12939264,1396736,1402880⟩
theorem cut633 : split 'Y' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell20.Literal.table 20 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨7675904,7680000,12935168,12939264,1396736,1402880⟩
theorem cut634 : split 'X' box634 = some (box624, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell20.Literal.table 20 box634 := RootGood.of_split cut634 good624 good633

noncomputable def box635 : Box := ⟨7675904,7676928,12935168,12937216,1402880,1405952⟩
noncomputable def cert635 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTXYLLYLTLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 20 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell20.Literal.table 20 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨7676928,7677952,12935168,12937216,1402880,1405952⟩
noncomputable def cert636 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTXYLTLLYLTLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 20 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell20.Literal.table 20 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨7675904,7677952,12935168,12937216,1402880,1405952⟩
theorem cut637 : split 'X' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell20.Literal.table 20 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨7675904,7676928,12935168,12936192,1405952,1409024⟩
noncomputable def cert638 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 2, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLXLYLLLYTLLLXYTLLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 20 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell20.Literal.table 20 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨7675904,7676928,12936192,12937216,1405952,1409024⟩
noncomputable def cert639 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 20 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell20.Literal.table 20 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨7675904,7676928,12935168,12937216,1405952,1409024⟩
theorem cut640 : split 'Y' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell20.Literal.table 20 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨7676928,7677952,12935168,12936192,1405952,1409024⟩
noncomputable def cert641 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLLLYTLLTLLXYTLXYLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 20 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell20.Literal.table 20 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨7676928,7677952,12936192,12937216,1405952,1409024⟩
noncomputable def cert642 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 20 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell20.Literal.table 20 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨7676928,7677952,12935168,12937216,1405952,1409024⟩
theorem cut643 : split 'Y' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell20.Literal.table 20 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨7675904,7677952,12935168,12937216,1405952,1409024⟩
theorem cut644 : split 'X' box644 = some (box640, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell20.Literal.table 20 box644 := RootGood.of_split cut644 good640 good643

noncomputable def box645 : Box := ⟨7675904,7677952,12935168,12937216,1402880,1409024⟩
theorem cut645 : split 'T' box645 = some (box637, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell20.Literal.table 20 box645 := RootGood.of_split cut645 good637 good644

noncomputable def box646 : Box := ⟨7675904,7677952,12937216,12939264,1402880,1409024⟩
noncomputable def cert646 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 20 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell20.Literal.table 20 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨7675904,7677952,12935168,12939264,1402880,1409024⟩
theorem cut647 : split 'Y' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell20.Literal.table 20 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨7677952,7678976,12935168,12937216,1402880,1405952⟩
noncomputable def cert648 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTXYLTLLYLTLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 20 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell20.Literal.table 20 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨7678976,7680000,12935168,12937216,1402880,1405952⟩
noncomputable def cert649 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTXLLXYLTLLYLTLLTXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 20 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell20.Literal.table 20 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨7677952,7680000,12935168,12937216,1402880,1405952⟩
theorem cut650 : split 'X' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell20.Literal.table 20 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨7677952,7678976,12935168,12937216,1405952,1409024⟩
noncomputable def cert651 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTXYLTLLYLTLLXYTLLTLLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 20 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell20.Literal.table 20 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨7678976,7680000,12935168,12936192,1405952,1409024⟩
noncomputable def cert652 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTXLLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 20 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell20.Literal.table 20 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨7678976,7680000,12936192,12937216,1405952,1409024⟩
noncomputable def cert653 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 20 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell20.Literal.table 20 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨7678976,7680000,12935168,12937216,1405952,1409024⟩
theorem cut654 : split 'Y' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell20.Literal.table 20 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨7677952,7680000,12935168,12937216,1405952,1409024⟩
theorem cut655 : split 'X' box655 = some (box651, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell20.Literal.table 20 box655 := RootGood.of_split cut655 good651 good654

noncomputable def box656 : Box := ⟨7677952,7680000,12935168,12937216,1402880,1409024⟩
theorem cut656 : split 'T' box656 = some (box650, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell20.Literal.table 20 box656 := RootGood.of_split cut656 good650 good655

noncomputable def box657 : Box := ⟨7677952,7680000,12937216,12939264,1402880,1409024⟩
noncomputable def cert657 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 20 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell20.Literal.table 20 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨7677952,7680000,12935168,12939264,1402880,1409024⟩
theorem cut658 : split 'Y' box658 = some (box656, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell20.Literal.table 20 box658 := RootGood.of_split cut658 good656 good657

noncomputable def box659 : Box := ⟨7675904,7680000,12935168,12939264,1402880,1409024⟩
theorem cut659 : split 'X' box659 = some (box647, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell20.Literal.table 20 box659 := RootGood.of_split cut659 good647 good658

noncomputable def box660 : Box := ⟨7675904,7680000,12935168,12939264,1396736,1409024⟩
theorem cut660 : split 'T' box660 = some (box634, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell20.Literal.table 20 box660 := RootGood.of_split cut660 good634 good659

noncomputable def box661 : Box := ⟨7675904,7680000,12939264,12943360,1396736,1409024⟩
noncomputable def cert661 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 20 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell20.Literal.table 20 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨7675904,7680000,12935168,12943360,1396736,1409024⟩
theorem cut662 : split 'Y' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell20.Literal.table 20 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨7680000,7682048,12935168,12937216,1396736,1399808⟩
noncomputable def cert663 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 6, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTLLTXLLXYLTLLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 20 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell20.Literal.table 20 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨7680000,7681024,12935168,12937216,1399808,1402880⟩
noncomputable def cert664 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 20 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell20.Literal.table 20 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨7681024,7682048,12935168,12937216,1399808,1402880⟩
noncomputable def cert665 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTLLTXYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 20 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell20.Literal.table 20 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨7680000,7682048,12935168,12937216,1399808,1402880⟩
theorem cut666 : split 'X' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell20.Literal.table 20 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨7680000,7682048,12935168,12937216,1396736,1402880⟩
theorem cut667 : split 'T' box667 = some (box663, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell20.Literal.table 20 box667 := RootGood.of_split cut667 good663 good666

noncomputable def box668 : Box := ⟨7680000,7682048,12937216,12939264,1396736,1402880⟩
noncomputable def cert668 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 20 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell20.Literal.table 20 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨7680000,7682048,12935168,12939264,1396736,1402880⟩
theorem cut669 : split 'Y' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell20.Literal.table 20 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨7682048,7684096,12935168,12937216,1396736,1402880⟩
noncomputable def cert670 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 20 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell20.Literal.table 20 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨7682048,7684096,12937216,12939264,1396736,1402880⟩
noncomputable def cert671 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 0, 0, 0, 6, 1, 1, 6, 0, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 2, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 20 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell20.Literal.table 20 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨7682048,7684096,12935168,12939264,1396736,1402880⟩
theorem cut672 : split 'Y' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell20.Literal.table 20 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨7680000,7684096,12935168,12939264,1396736,1402880⟩
theorem cut673 : split 'X' box673 = some (box669, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell20.Literal.table 20 box673 := RootGood.of_split cut673 good669 good672

noncomputable def box674 : Box := ⟨7680000,7681024,12935168,12937216,1402880,1405952⟩
noncomputable def cert674 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 20 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell20.Literal.table 20 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨7681024,7682048,12935168,12937216,1402880,1405952⟩
noncomputable def cert675 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 20 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell20.Literal.table 20 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨7680000,7682048,12935168,12937216,1402880,1405952⟩
theorem cut676 : split 'X' box676 = some (box674, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell20.Literal.table 20 box676 := RootGood.of_split cut676 good674 good675

noncomputable def box677 : Box := ⟨7680000,7682048,12935168,12937216,1405952,1409024⟩
noncomputable def cert677 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTXYLTLLLXYLTLLYLTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 20 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell20.Literal.table 20 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨7680000,7682048,12935168,12937216,1402880,1409024⟩
theorem cut678 : split 'T' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell20.Literal.table 20 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨7680000,7682048,12937216,12939264,1402880,1409024⟩
noncomputable def cert679 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 20 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell20.Literal.table 20 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨7680000,7682048,12935168,12939264,1402880,1409024⟩
theorem cut680 : split 'Y' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell20.Literal.table 20 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨7682048,7684096,12935168,12937216,1402880,1405952⟩
noncomputable def cert681 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTLLTXYLLLXYLLYLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 20 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell20.Literal.table 20 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨7682048,7684096,12935168,12937216,1405952,1409024⟩
noncomputable def cert682 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 20 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell20.Literal.table 20 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨7682048,7684096,12935168,12937216,1402880,1409024⟩
theorem cut683 : split 'T' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell20.Literal.table 20 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨7682048,7684096,12937216,12939264,1402880,1409024⟩
noncomputable def cert684 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 20 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell20.Literal.table 20 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨7682048,7684096,12935168,12939264,1402880,1409024⟩
theorem cut685 : split 'Y' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell20.Literal.table 20 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨7680000,7684096,12935168,12939264,1402880,1409024⟩
theorem cut686 : split 'X' box686 = some (box680, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell20.Literal.table 20 box686 := RootGood.of_split cut686 good680 good685

noncomputable def box687 : Box := ⟨7680000,7684096,12935168,12939264,1396736,1409024⟩
theorem cut687 : split 'T' box687 = some (box673, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell20.Literal.table 20 box687 := RootGood.of_split cut687 good673 good686

noncomputable def box688 : Box := ⟨7680000,7684096,12939264,12943360,1396736,1409024⟩
noncomputable def cert688 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 20 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell20.Literal.table 20 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨7680000,7684096,12935168,12943360,1396736,1409024⟩
theorem cut689 : split 'Y' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell20.Literal.table 20 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨7675904,7684096,12935168,12943360,1396736,1409024⟩
theorem cut690 : split 'X' box690 = some (box662, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell20.Literal.table 20 box690 := RootGood.of_split cut690 good662 good689

noncomputable def box691 : Box := ⟨7675904,7684096,12935168,12943360,1384448,1409024⟩
theorem cut691 : split 'T' box691 = some (box617, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell20.Literal.table 20 box691 := RootGood.of_split cut691 good617 good690

noncomputable def box692 : Box := ⟨7675904,7684096,12926976,12943360,1384448,1409024⟩
theorem cut692 : split 'Y' box692 = some (box568, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell20.Literal.table 20 box692 := RootGood.of_split cut692 good568 good691

noncomputable def box693 : Box := ⟨7667712,7684096,12926976,12943360,1384448,1409024⟩
theorem cut693 : split 'X' box693 = some (box499, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell20.Literal.table 20 box693 := RootGood.of_split cut693 good499 good692

noncomputable def box694 : Box := ⟨7667712,7684096,12926976,12943360,1359872,1409024⟩
theorem cut694 : split 'T' box694 = some (box310, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell20.Literal.table 20 box694 := RootGood.of_split cut694 good310 good693

noncomputable def box695 : Box := ⟨7667712,7684096,12910592,12943360,1359872,1409024⟩
theorem cut695 : split 'Y' box695 = some (box199, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell20.Literal.table 20 box695 := RootGood.of_split cut695 good199 good694

noncomputable def box696 : Box := ⟨7684096,7692288,12910592,12918784,1359872,1384448⟩
noncomputable def cert696 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 20 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell20.Literal.table 20 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨7684096,7692288,12918784,12926976,1359872,1372160⟩
noncomputable def cert697 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 20 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell20.Literal.table 20 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨7684096,7692288,12918784,12926976,1372160,1384448⟩
noncomputable def cert698 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXYTLLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 20 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell20.Literal.table 20 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨7684096,7692288,12918784,12926976,1359872,1384448⟩
theorem cut699 : split 'T' box699 = some (box697, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell20.Literal.table 20 box699 := RootGood.of_split cut699 good697 good698

noncomputable def box700 : Box := ⟨7684096,7692288,12910592,12926976,1359872,1384448⟩
theorem cut700 : split 'Y' box700 = some (box696, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell20.Literal.table 20 box700 := RootGood.of_split cut700 good696 good699

noncomputable def box701 : Box := ⟨7692288,7700480,12910592,12918784,1359872,1384448⟩
noncomputable def cert701 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 20 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell20.Literal.table 20 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨7692288,7700480,12918784,12926976,1359872,1384448⟩
noncomputable def cert702 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 5, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 20 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell20.Literal.table 20 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨7692288,7700480,12910592,12926976,1359872,1384448⟩
theorem cut703 : split 'Y' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell20.Literal.table 20 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨7684096,7700480,12910592,12926976,1359872,1384448⟩
theorem cut704 : split 'X' box704 = some (box700, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell20.Literal.table 20 box704 := RootGood.of_split cut704 good700 good703

noncomputable def box705 : Box := ⟨7684096,7692288,12910592,12918784,1384448,1396736⟩
noncomputable def cert705 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 20 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell20.Literal.table 20 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨7684096,7692288,12910592,12918784,1396736,1409024⟩
noncomputable def cert706 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 20 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell20.Literal.table 20 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨7684096,7692288,12910592,12918784,1384448,1409024⟩
theorem cut707 : split 'T' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell20.Literal.table 20 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨7684096,7688192,12918784,12926976,1384448,1396736⟩
noncomputable def cert708 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLLTXYTLLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 20 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell20.Literal.table 20 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨7688192,7692288,12918784,12926976,1384448,1396736⟩
noncomputable def cert709 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 20 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell20.Literal.table 20 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨7684096,7692288,12918784,12926976,1384448,1396736⟩
theorem cut710 : split 'X' box710 = some (box708, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell20.Literal.table 20 box710 := RootGood.of_split cut710 good708 good709

noncomputable def box711 : Box := ⟨7684096,7688192,12918784,12922880,1396736,1409024⟩
noncomputable def cert711 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 20 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell20.Literal.table 20 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨7684096,7688192,12922880,12926976,1396736,1409024⟩
noncomputable def cert712 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 20 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell20.Literal.table 20 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨7684096,7688192,12918784,12926976,1396736,1409024⟩
theorem cut713 : split 'Y' box713 = some (box711, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell20.Literal.table 20 box713 := RootGood.of_split cut713 good711 good712

noncomputable def box714 : Box := ⟨7688192,7692288,12918784,12926976,1396736,1409024⟩
noncomputable def cert714 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 20 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell20.Literal.table 20 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨7684096,7692288,12918784,12926976,1396736,1409024⟩
theorem cut715 : split 'X' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell20.Literal.table 20 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨7684096,7692288,12918784,12926976,1384448,1409024⟩
theorem cut716 : split 'T' box716 = some (box710, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell20.Literal.table 20 box716 := RootGood.of_split cut716 good710 good715

noncomputable def box717 : Box := ⟨7684096,7692288,12910592,12926976,1384448,1409024⟩
theorem cut717 : split 'Y' box717 = some (box707, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell20.Literal.table 20 box717 := RootGood.of_split cut717 good707 good716

noncomputable def box718 : Box := ⟨7692288,7700480,12910592,12918784,1384448,1409024⟩
noncomputable def cert718 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 5, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 20 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell20.Literal.table 20 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨7692288,7700480,12918784,12926976,1384448,1409024⟩
noncomputable def cert719 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 20 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell20.Literal.table 20 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨7692288,7700480,12910592,12926976,1384448,1409024⟩
theorem cut720 : split 'Y' box720 = some (box718, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell20.Literal.table 20 box720 := RootGood.of_split cut720 good718 good719

noncomputable def box721 : Box := ⟨7684096,7700480,12910592,12926976,1384448,1409024⟩
theorem cut721 : split 'X' box721 = some (box717, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell20.Literal.table 20 box721 := RootGood.of_split cut721 good717 good720

noncomputable def box722 : Box := ⟨7684096,7700480,12910592,12926976,1359872,1409024⟩
theorem cut722 : split 'T' box722 = some (box704, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell20.Literal.table 20 box722 := RootGood.of_split cut722 good704 good721

noncomputable def box723 : Box := ⟨7684096,7688192,12926976,12931072,1359872,1372160⟩
noncomputable def cert723 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 20 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell20.Literal.table 20 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨7684096,7688192,12931072,12935168,1359872,1372160⟩
noncomputable def cert724 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 20 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell20.Literal.table 20 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨7684096,7688192,12926976,12935168,1359872,1372160⟩
theorem cut725 : split 'Y' box725 = some (box723, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell20.Literal.table 20 box725 := RootGood.of_split cut725 good723 good724

noncomputable def box726 : Box := ⟨7688192,7692288,12926976,12935168,1359872,1372160⟩
noncomputable def cert726 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 20 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell20.Literal.table 20 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨7684096,7692288,12926976,12935168,1359872,1372160⟩
theorem cut727 : split 'X' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell20.Literal.table 20 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨7684096,7688192,12926976,12931072,1372160,1384448⟩
noncomputable def cert728 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 20 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell20.Literal.table 20 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨7684096,7688192,12931072,12935168,1372160,1384448⟩
noncomputable def cert729 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 20 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell20.Literal.table 20 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨7684096,7688192,12926976,12935168,1372160,1384448⟩
theorem cut730 : split 'Y' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell20.Literal.table 20 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨7688192,7692288,12926976,12935168,1372160,1384448⟩
noncomputable def cert731 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 5, 0, 1, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 6, 1, 0, 2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 20 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell20.Literal.table 20 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨7684096,7692288,12926976,12935168,1372160,1384448⟩
theorem cut732 : split 'X' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell20.Literal.table 20 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨7684096,7692288,12926976,12935168,1359872,1384448⟩
theorem cut733 : split 'T' box733 = some (box727, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell20.Literal.table 20 box733 := RootGood.of_split cut733 good727 good732

noncomputable def box734 : Box := ⟨7684096,7688192,12935168,12939264,1359872,1366016⟩
noncomputable def cert734 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 20 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell20.Literal.table 20 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨7684096,7688192,12935168,12939264,1366016,1372160⟩
noncomputable def cert735 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 20 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell20.Literal.table 20 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨7684096,7688192,12935168,12939264,1359872,1372160⟩
theorem cut736 : split 'T' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell20.Literal.table 20 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨7684096,7686144,12939264,12943360,1359872,1366016⟩
noncomputable def cert737 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLXYLTLLYLTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 20 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell20.Literal.table 20 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨7686144,7688192,12939264,12943360,1359872,1366016⟩
noncomputable def cert738 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 20 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell20.Literal.table 20 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨7684096,7688192,12939264,12943360,1359872,1366016⟩
theorem cut739 : split 'X' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell20.Literal.table 20 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨7684096,7686144,12939264,12943360,1366016,1372160⟩
noncomputable def cert740 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 20 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell20.Literal.table 20 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨7686144,7688192,12939264,12943360,1366016,1372160⟩
noncomputable def cert741 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 20 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell20.Literal.table 20 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨7684096,7688192,12939264,12943360,1366016,1372160⟩
theorem cut742 : split 'X' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell20.Literal.table 20 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨7684096,7688192,12939264,12943360,1359872,1372160⟩
theorem cut743 : split 'T' box743 = some (box739, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell20.Literal.table 20 box743 := RootGood.of_split cut743 good739 good742

noncomputable def box744 : Box := ⟨7684096,7688192,12935168,12943360,1359872,1372160⟩
theorem cut744 : split 'Y' box744 = some (box736, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell20.Literal.table 20 box744 := RootGood.of_split cut744 good736 good743

noncomputable def box745 : Box := ⟨7688192,7692288,12935168,12939264,1359872,1372160⟩
noncomputable def cert745 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 5, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 20 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell20.Literal.table 20 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨7688192,7690240,12939264,12943360,1359872,1366016⟩
noncomputable def cert746 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 20 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell20.Literal.table 20 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨7690240,7692288,12939264,12943360,1359872,1366016⟩
noncomputable def cert747 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 20 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell20.Literal.table 20 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨7688192,7692288,12939264,12943360,1359872,1366016⟩
theorem cut748 : split 'X' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell20.Literal.table 20 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨7688192,7692288,12939264,12943360,1366016,1372160⟩
noncomputable def cert749 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 20 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell20.Literal.table 20 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨7688192,7692288,12939264,12943360,1359872,1372160⟩
theorem cut750 : split 'T' box750 = some (box748, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell20.Literal.table 20 box750 := RootGood.of_split cut750 good748 good749

noncomputable def box751 : Box := ⟨7688192,7692288,12935168,12943360,1359872,1372160⟩
theorem cut751 : split 'Y' box751 = some (box745, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell20.Literal.table 20 box751 := RootGood.of_split cut751 good745 good750

noncomputable def box752 : Box := ⟨7684096,7692288,12935168,12943360,1359872,1372160⟩
theorem cut752 : split 'X' box752 = some (box744, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell20.Literal.table 20 box752 := RootGood.of_split cut752 good744 good751

noncomputable def box753 : Box := ⟨7684096,7688192,12935168,12939264,1372160,1378304⟩
noncomputable def cert753 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 20 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell20.Literal.table 20 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨7684096,7688192,12935168,12939264,1378304,1384448⟩
noncomputable def cert754 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 20 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell20.Literal.table 20 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨7684096,7688192,12935168,12939264,1372160,1384448⟩
theorem cut755 : split 'T' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell20.Literal.table 20 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨7684096,7686144,12939264,12943360,1372160,1378304⟩
noncomputable def cert756 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 20 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell20.Literal.table 20 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨7686144,7688192,12939264,12943360,1372160,1378304⟩
noncomputable def cert757 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 20 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell20.Literal.table 20 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨7684096,7688192,12939264,12943360,1372160,1378304⟩
theorem cut758 : split 'X' box758 = some (box756, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell20.Literal.table 20 box758 := RootGood.of_split cut758 good756 good757

noncomputable def box759 : Box := ⟨7684096,7688192,12939264,12943360,1378304,1384448⟩
noncomputable def cert759 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTLLYTXYTLLLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 20 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell20.Literal.table 20 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨7684096,7688192,12939264,12943360,1372160,1384448⟩
theorem cut760 : split 'T' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell20.Literal.table 20 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨7684096,7688192,12935168,12943360,1372160,1384448⟩
theorem cut761 : split 'Y' box761 = some (box755, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell20.Literal.table 20 box761 := RootGood.of_split cut761 good755 good760

noncomputable def box762 : Box := ⟨7688192,7692288,12935168,12939264,1372160,1384448⟩
noncomputable def cert762 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 6, 1, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 20 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell20.Literal.table 20 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨7688192,7690240,12939264,12943360,1372160,1378304⟩
noncomputable def cert763 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 20 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell20.Literal.table 20 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨7690240,7692288,12939264,12943360,1372160,1378304⟩
noncomputable def cert764 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 20 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell20.Literal.table 20 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨7688192,7692288,12939264,12943360,1372160,1378304⟩
theorem cut765 : split 'X' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell20.Literal.table 20 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨7688192,7690240,12939264,12943360,1378304,1384448⟩
noncomputable def cert766 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 20 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell20.Literal.table 20 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨7690240,7692288,12939264,12943360,1378304,1384448⟩
noncomputable def cert767 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 20 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell20.Literal.table 20 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨7688192,7692288,12939264,12943360,1378304,1384448⟩
theorem cut768 : split 'X' box768 = some (box766, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell20.Literal.table 20 box768 := RootGood.of_split cut768 good766 good767

noncomputable def box769 : Box := ⟨7688192,7692288,12939264,12943360,1372160,1384448⟩
theorem cut769 : split 'T' box769 = some (box765, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell20.Literal.table 20 box769 := RootGood.of_split cut769 good765 good768

noncomputable def box770 : Box := ⟨7688192,7692288,12935168,12943360,1372160,1384448⟩
theorem cut770 : split 'Y' box770 = some (box762, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell20.Literal.table 20 box770 := RootGood.of_split cut770 good762 good769

noncomputable def box771 : Box := ⟨7684096,7692288,12935168,12943360,1372160,1384448⟩
theorem cut771 : split 'X' box771 = some (box761, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell20.Literal.table 20 box771 := RootGood.of_split cut771 good761 good770

noncomputable def box772 : Box := ⟨7684096,7692288,12935168,12943360,1359872,1384448⟩
theorem cut772 : split 'T' box772 = some (box752, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell20.Literal.table 20 box772 := RootGood.of_split cut772 good752 good771

noncomputable def box773 : Box := ⟨7684096,7692288,12926976,12943360,1359872,1384448⟩
theorem cut773 : split 'Y' box773 = some (box733, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell20.Literal.table 20 box773 := RootGood.of_split cut773 good733 good772

noncomputable def box774 : Box := ⟨7692288,7700480,12926976,12935168,1359872,1384448⟩
noncomputable def cert774 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 20 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell20.Literal.table 20 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨7692288,7696384,12935168,12939264,1359872,1372160⟩
noncomputable def cert775 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 20 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell20.Literal.table 20 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨7692288,7696384,12939264,12943360,1359872,1366016⟩
noncomputable def cert776 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLXYLLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 20 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell20.Literal.table 20 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨7692288,7696384,12939264,12943360,1366016,1372160⟩
noncomputable def cert777 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 20 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell20.Literal.table 20 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨7692288,7696384,12939264,12943360,1359872,1372160⟩
theorem cut778 : split 'T' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell20.Literal.table 20 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨7692288,7696384,12935168,12943360,1359872,1372160⟩
theorem cut779 : split 'Y' box779 = some (box775, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell20.Literal.table 20 box779 := RootGood.of_split cut779 good775 good778

noncomputable def box780 : Box := ⟨7696384,7700480,12935168,12943360,1359872,1372160⟩
noncomputable def cert780 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 20 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell20.Literal.table 20 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨7692288,7700480,12935168,12943360,1359872,1372160⟩
theorem cut781 : split 'X' box781 = some (box779, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell20.Literal.table 20 box781 := RootGood.of_split cut781 good779 good780

noncomputable def box782 : Box := ⟨7692288,7696384,12935168,12939264,1372160,1384448⟩
noncomputable def cert782 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 20 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell20.Literal.table 20 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨7692288,7696384,12939264,12943360,1372160,1378304⟩
noncomputable def cert783 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 6, 1, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 20 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell20.Literal.table 20 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨7692288,7696384,12939264,12943360,1378304,1384448⟩
noncomputable def cert784 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 20 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell20.Literal.table 20 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨7692288,7696384,12939264,12943360,1372160,1384448⟩
theorem cut785 : split 'T' box785 = some (box783, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell20.Literal.table 20 box785 := RootGood.of_split cut785 good783 good784

noncomputable def box786 : Box := ⟨7692288,7696384,12935168,12943360,1372160,1384448⟩
theorem cut786 : split 'Y' box786 = some (box782, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell20.Literal.table 20 box786 := RootGood.of_split cut786 good782 good785

noncomputable def box787 : Box := ⟨7696384,7700480,12935168,12943360,1372160,1384448⟩
noncomputable def cert787 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLTLLYLTLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 20 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell20.Literal.table 20 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨7692288,7700480,12935168,12943360,1372160,1384448⟩
theorem cut788 : split 'X' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell20.Literal.table 20 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨7692288,7700480,12935168,12943360,1359872,1384448⟩
theorem cut789 : split 'T' box789 = some (box781, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell20.Literal.table 20 box789 := RootGood.of_split cut789 good781 good788

noncomputable def box790 : Box := ⟨7692288,7700480,12926976,12943360,1359872,1384448⟩
theorem cut790 : split 'Y' box790 = some (box774, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell20.Literal.table 20 box790 := RootGood.of_split cut790 good774 good789

noncomputable def box791 : Box := ⟨7684096,7700480,12926976,12943360,1359872,1384448⟩
theorem cut791 : split 'X' box791 = some (box773, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell20.Literal.table 20 box791 := RootGood.of_split cut791 good773 good790

noncomputable def box792 : Box := ⟨7684096,7688192,12926976,12931072,1384448,1396736⟩
noncomputable def cert792 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 20 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell20.Literal.table 20 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨7684096,7688192,12931072,12935168,1384448,1396736⟩
noncomputable def cert793 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 20 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell20.Literal.table 20 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨7684096,7688192,12926976,12935168,1384448,1396736⟩
theorem cut794 : split 'Y' box794 = some (box792, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell20.Literal.table 20 box794 := RootGood.of_split cut794 good792 good793

noncomputable def box795 : Box := ⟨7688192,7692288,12926976,12931072,1384448,1396736⟩
noncomputable def cert795 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 20 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell20.Literal.table 20 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨7688192,7692288,12931072,12935168,1384448,1396736⟩
noncomputable def cert796 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 20 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell20.Literal.table 20 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨7688192,7692288,12926976,12935168,1384448,1396736⟩
theorem cut797 : split 'Y' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell20.Literal.table 20 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨7684096,7692288,12926976,12935168,1384448,1396736⟩
theorem cut798 : split 'X' box798 = some (box794, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell20.Literal.table 20 box798 := RootGood.of_split cut798 good794 good797

noncomputable def box799 : Box := ⟨7684096,7688192,12926976,12931072,1396736,1409024⟩
noncomputable def cert799 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 6, 1, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 20 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell20.Literal.table 20 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨7684096,7688192,12931072,12935168,1396736,1409024⟩
noncomputable def cert800 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 20 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell20.Literal.table 20 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨7684096,7688192,12926976,12935168,1396736,1409024⟩
theorem cut801 : split 'Y' box801 = some (box799, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell20.Literal.table 20 box801 := RootGood.of_split cut801 good799 good800

noncomputable def box802 : Box := ⟨7688192,7692288,12926976,12931072,1396736,1409024⟩
noncomputable def cert802 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 20 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell20.Literal.table 20 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨7688192,7692288,12931072,12935168,1396736,1409024⟩
noncomputable def cert803 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 20 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell20.Literal.table 20 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨7688192,7692288,12926976,12935168,1396736,1409024⟩
theorem cut804 : split 'Y' box804 = some (box802, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell20.Literal.table 20 box804 := RootGood.of_split cut804 good802 good803

noncomputable def box805 : Box := ⟨7684096,7692288,12926976,12935168,1396736,1409024⟩
theorem cut805 : split 'X' box805 = some (box801, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell20.Literal.table 20 box805 := RootGood.of_split cut805 good801 good804

noncomputable def box806 : Box := ⟨7684096,7692288,12926976,12935168,1384448,1409024⟩
theorem cut806 : split 'T' box806 = some (box798, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell20.Literal.table 20 box806 := RootGood.of_split cut806 good798 good805

noncomputable def box807 : Box := ⟨7684096,7686144,12935168,12939264,1384448,1390592⟩
noncomputable def cert807 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 20 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell20.Literal.table 20 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨7686144,7688192,12935168,12939264,1384448,1390592⟩
noncomputable def cert808 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 20 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell20.Literal.table 20 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨7684096,7688192,12935168,12939264,1384448,1390592⟩
theorem cut809 : split 'X' box809 = some (box807, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell20.Literal.table 20 box809 := RootGood.of_split cut809 good807 good808

noncomputable def box810 : Box := ⟨7684096,7686144,12935168,12939264,1390592,1396736⟩
noncomputable def cert810 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 20 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell20.Literal.table 20 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨7686144,7688192,12935168,12939264,1390592,1396736⟩
noncomputable def cert811 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 20 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell20.Literal.table 20 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨7684096,7688192,12935168,12939264,1390592,1396736⟩
theorem cut812 : split 'X' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell20.Literal.table 20 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨7684096,7688192,12935168,12939264,1384448,1396736⟩
theorem cut813 : split 'T' box813 = some (box809, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell20.Literal.table 20 box813 := RootGood.of_split cut813 good809 good812

noncomputable def box814 : Box := ⟨7684096,7688192,12939264,12943360,1384448,1396736⟩
noncomputable def cert814 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 20 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell20.Literal.table 20 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨7684096,7688192,12935168,12943360,1384448,1396736⟩
theorem cut815 : split 'Y' box815 = some (box813, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell20.Literal.table 20 box815 := RootGood.of_split cut815 good813 good814

noncomputable def box816 : Box := ⟨7688192,7692288,12935168,12939264,1384448,1390592⟩
noncomputable def cert816 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 20 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell20.Literal.table 20 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨7688192,7692288,12935168,12939264,1390592,1396736⟩
noncomputable def cert817 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLLXYLLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 20 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell20.Literal.table 20 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨7688192,7692288,12935168,12939264,1384448,1396736⟩
theorem cut818 : split 'T' box818 = some (box816, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell20.Literal.table 20 box818 := RootGood.of_split cut818 good816 good817

noncomputable def box819 : Box := ⟨7688192,7692288,12939264,12943360,1384448,1396736⟩
noncomputable def cert819 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYTLLLYLLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 20 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell20.Literal.table 20 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨7688192,7692288,12935168,12943360,1384448,1396736⟩
theorem cut820 : split 'Y' box820 = some (box818, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell20.Literal.table 20 box820 := RootGood.of_split cut820 good818 good819

noncomputable def box821 : Box := ⟨7684096,7692288,12935168,12943360,1384448,1396736⟩
theorem cut821 : split 'X' box821 = some (box815, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell20.Literal.table 20 box821 := RootGood.of_split cut821 good815 good820

noncomputable def box822 : Box := ⟨7684096,7686144,12935168,12937216,1396736,1402880⟩
noncomputable def cert822 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 20 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell20.Literal.table 20 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨7684096,7686144,12937216,12939264,1396736,1402880⟩
noncomputable def cert823 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 20 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell20.Literal.table 20 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨7684096,7686144,12935168,12939264,1396736,1402880⟩
theorem cut824 : split 'Y' box824 = some (box822, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell20.Literal.table 20 box824 := RootGood.of_split cut824 good822 good823

noncomputable def box825 : Box := ⟨7686144,7688192,12935168,12939264,1396736,1402880⟩
noncomputable def cert825 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 20 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell20.Literal.table 20 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨7684096,7688192,12935168,12939264,1396736,1402880⟩
theorem cut826 : split 'X' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell20.Literal.table 20 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨7684096,7686144,12935168,12939264,1402880,1409024⟩
noncomputable def cert827 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLTLXLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 20 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell20.Literal.table 20 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨7686144,7688192,12935168,12939264,1402880,1409024⟩
noncomputable def cert828 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 20 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell20.Literal.table 20 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨7684096,7688192,12935168,12939264,1402880,1409024⟩
theorem cut829 : split 'X' box829 = some (box827, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell20.Literal.table 20 box829 := RootGood.of_split cut829 good827 good828

noncomputable def box830 : Box := ⟨7684096,7688192,12935168,12939264,1396736,1409024⟩
theorem cut830 : split 'T' box830 = some (box826, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell20.Literal.table 20 box830 := RootGood.of_split cut830 good826 good829

noncomputable def box831 : Box := ⟨7684096,7688192,12939264,12943360,1396736,1409024⟩
noncomputable def cert831 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 6, 1, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 20 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell20.Literal.table 20 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨7684096,7688192,12935168,12943360,1396736,1409024⟩
theorem cut832 : split 'Y' box832 = some (box830, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell20.Literal.table 20 box832 := RootGood.of_split cut832 good830 good831

noncomputable def box833 : Box := ⟨7688192,7690240,12935168,12939264,1396736,1402880⟩
noncomputable def cert833 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 20 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell20.Literal.table 20 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨7690240,7692288,12935168,12939264,1396736,1402880⟩
noncomputable def cert834 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 20 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell20.Literal.table 20 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨7688192,7692288,12935168,12939264,1396736,1402880⟩
theorem cut835 : split 'X' box835 = some (box833, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell20.Literal.table 20 box835 := RootGood.of_split cut835 good833 good834

noncomputable def box836 : Box := ⟨7688192,7690240,12935168,12939264,1402880,1409024⟩
noncomputable def cert836 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 20 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell20.Literal.table 20 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨7690240,7692288,12935168,12939264,1402880,1409024⟩
noncomputable def cert837 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 20 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell20.Literal.table 20 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨7688192,7692288,12935168,12939264,1402880,1409024⟩
theorem cut838 : split 'X' box838 = some (box836, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell20.Literal.table 20 box838 := RootGood.of_split cut838 good836 good837

noncomputable def box839 : Box := ⟨7688192,7692288,12935168,12939264,1396736,1409024⟩
theorem cut839 : split 'T' box839 = some (box835, box838) := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell20.Literal.table 20 box839 := RootGood.of_split cut839 good835 good838

noncomputable def box840 : Box := ⟨7688192,7692288,12939264,12943360,1396736,1409024⟩
noncomputable def cert840 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 20 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell20.Literal.table 20 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨7688192,7692288,12935168,12943360,1396736,1409024⟩
theorem cut841 : split 'Y' box841 = some (box839, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell20.Literal.table 20 box841 := RootGood.of_split cut841 good839 good840

noncomputable def box842 : Box := ⟨7684096,7692288,12935168,12943360,1396736,1409024⟩
theorem cut842 : split 'X' box842 = some (box832, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell20.Literal.table 20 box842 := RootGood.of_split cut842 good832 good841

noncomputable def box843 : Box := ⟨7684096,7692288,12935168,12943360,1384448,1409024⟩
theorem cut843 : split 'T' box843 = some (box821, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell20.Literal.table 20 box843 := RootGood.of_split cut843 good821 good842

noncomputable def box844 : Box := ⟨7684096,7692288,12926976,12943360,1384448,1409024⟩
theorem cut844 : split 'Y' box844 = some (box806, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell20.Literal.table 20 box844 := RootGood.of_split cut844 good806 good843

noncomputable def box845 : Box := ⟨7692288,7700480,12926976,12935168,1384448,1396736⟩
noncomputable def cert845 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 20 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell20.Literal.table 20 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨7692288,7696384,12926976,12935168,1396736,1409024⟩
noncomputable def cert846 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 20 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell20.Literal.table 20 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨7696384,7700480,12926976,12935168,1396736,1409024⟩
noncomputable def cert847 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 20 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell20.Literal.table 20 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨7692288,7700480,12926976,12935168,1396736,1409024⟩
theorem cut848 : split 'X' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell20.Literal.table 20 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨7692288,7700480,12926976,12935168,1384448,1409024⟩
theorem cut849 : split 'T' box849 = some (box845, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell20.Literal.table 20 box849 := RootGood.of_split cut849 good845 good848

noncomputable def box850 : Box := ⟨7692288,7696384,12935168,12939264,1384448,1396736⟩
noncomputable def cert850 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 20 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell20.Literal.table 20 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨7692288,7696384,12939264,12943360,1384448,1390592⟩
noncomputable def cert851 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 20 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell20.Literal.table 20 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨7692288,7696384,12939264,12943360,1390592,1396736⟩
noncomputable def cert852 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 20 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell20.Literal.table 20 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨7692288,7696384,12939264,12943360,1384448,1396736⟩
theorem cut853 : split 'T' box853 = some (box851, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell20.Literal.table 20 box853 := RootGood.of_split cut853 good851 good852

noncomputable def box854 : Box := ⟨7692288,7696384,12935168,12943360,1384448,1396736⟩
theorem cut854 : split 'Y' box854 = some (box850, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell20.Literal.table 20 box854 := RootGood.of_split cut854 good850 good853

noncomputable def box855 : Box := ⟨7696384,7700480,12935168,12939264,1384448,1396736⟩
noncomputable def cert855 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 20 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell20.Literal.table 20 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨7696384,7700480,12939264,12943360,1384448,1396736⟩
noncomputable def cert856 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTXYLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 20 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell20.Literal.table 20 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨7696384,7700480,12935168,12943360,1384448,1396736⟩
theorem cut857 : split 'Y' box857 = some (box855, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell20.Literal.table 20 box857 := RootGood.of_split cut857 good855 good856

noncomputable def box858 : Box := ⟨7692288,7700480,12935168,12943360,1384448,1396736⟩
theorem cut858 : split 'X' box858 = some (box854, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell20.Literal.table 20 box858 := RootGood.of_split cut858 good854 good857

noncomputable def box859 : Box := ⟨7692288,7696384,12935168,12939264,1396736,1402880⟩
noncomputable def cert859 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 20 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell20.Literal.table 20 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨7692288,7696384,12935168,12939264,1402880,1409024⟩
noncomputable def cert860 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXYLLYLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 20 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell20.Literal.table 20 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨7692288,7696384,12935168,12939264,1396736,1409024⟩
theorem cut861 : split 'T' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell20.Literal.table 20 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨7692288,7696384,12939264,12943360,1396736,1409024⟩
noncomputable def cert862 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 20 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell20.Literal.table 20 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨7692288,7696384,12935168,12943360,1396736,1409024⟩
theorem cut863 : split 'Y' box863 = some (box861, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell20.Literal.table 20 box863 := RootGood.of_split cut863 good861 good862

noncomputable def box864 : Box := ⟨7696384,7700480,12935168,12939264,1396736,1409024⟩
noncomputable def cert864 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 20 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell20.Literal.table 20 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨7696384,7700480,12939264,12943360,1396736,1409024⟩
noncomputable def cert865 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 20 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell20.Literal.table 20 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨7696384,7700480,12935168,12943360,1396736,1409024⟩
theorem cut866 : split 'Y' box866 = some (box864, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell20.Literal.table 20 box866 := RootGood.of_split cut866 good864 good865

noncomputable def box867 : Box := ⟨7692288,7700480,12935168,12943360,1396736,1409024⟩
theorem cut867 : split 'X' box867 = some (box863, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell20.Literal.table 20 box867 := RootGood.of_split cut867 good863 good866

noncomputable def box868 : Box := ⟨7692288,7700480,12935168,12943360,1384448,1409024⟩
theorem cut868 : split 'T' box868 = some (box858, box867) := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell20.Literal.table 20 box868 := RootGood.of_split cut868 good858 good867

noncomputable def box869 : Box := ⟨7692288,7700480,12926976,12943360,1384448,1409024⟩
theorem cut869 : split 'Y' box869 = some (box849, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell20.Literal.table 20 box869 := RootGood.of_split cut869 good849 good868

noncomputable def box870 : Box := ⟨7684096,7700480,12926976,12943360,1384448,1409024⟩
theorem cut870 : split 'X' box870 = some (box844, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell20.Literal.table 20 box870 := RootGood.of_split cut870 good844 good869

noncomputable def box871 : Box := ⟨7684096,7700480,12926976,12943360,1359872,1409024⟩
theorem cut871 : split 'T' box871 = some (box791, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell20.Literal.table 20 box871 := RootGood.of_split cut871 good791 good870

noncomputable def box872 : Box := ⟨7684096,7700480,12910592,12943360,1359872,1409024⟩
theorem cut872 : split 'Y' box872 = some (box722, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell20.Literal.table 20 box872 := RootGood.of_split cut872 good722 good871

noncomputable def box873 : Box := ⟨7667712,7700480,12910592,12943360,1359872,1409024⟩
theorem cut873 : split 'X' box873 = some (box695, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell20.Literal.table 20 box873 := RootGood.of_split cut873 good695 good872

noncomputable def box874 : Box := ⟨7667712,7700480,12910592,12943360,1310720,1409024⟩
theorem cut874 : split 'T' box874 = some (box150, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell20.Literal.table 20 box874 := RootGood.of_split cut874 good150 good873

noncomputable def box875 : Box := ⟨7667712,7684096,12943360,12959744,1310720,1335296⟩
noncomputable def cert875 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXLLLYTXLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 20 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell20.Literal.table 20 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨7667712,7675904,12943360,12951552,1335296,1359872⟩
noncomputable def cert876 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 20 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell20.Literal.table 20 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨7667712,7675904,12951552,12959744,1335296,1359872⟩
noncomputable def cert877 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 0, 5, 0, 1, 0, 0, 7, 2, 8, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 20 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell20.Literal.table 20 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨7667712,7675904,12943360,12959744,1335296,1359872⟩
theorem cut878 : split 'Y' box878 = some (box876, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell20.Literal.table 20 box878 := RootGood.of_split cut878 good876 good877

noncomputable def box879 : Box := ⟨7675904,7684096,12943360,12951552,1335296,1347584⟩
noncomputable def cert879 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 20 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell20.Literal.table 20 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨7675904,7680000,12943360,12951552,1347584,1359872⟩
noncomputable def cert880 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 6, 1, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 20 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell20.Literal.table 20 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨7680000,7684096,12943360,12951552,1347584,1359872⟩
noncomputable def cert881 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 20 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell20.Literal.table 20 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨7675904,7684096,12943360,12951552,1347584,1359872⟩
theorem cut882 : split 'X' box882 = some (box880, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell20.Literal.table 20 box882 := RootGood.of_split cut882 good880 good881

noncomputable def box883 : Box := ⟨7675904,7684096,12943360,12951552,1335296,1359872⟩
theorem cut883 : split 'T' box883 = some (box879, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell20.Literal.table 20 box883 := RootGood.of_split cut883 good879 good882

noncomputable def box884 : Box := ⟨7675904,7684096,12951552,12959744,1335296,1359872⟩
noncomputable def cert884 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 6, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 20 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell20.Literal.table 20 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨7675904,7684096,12943360,12959744,1335296,1359872⟩
theorem cut885 : split 'Y' box885 = some (box883, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell20.Literal.table 20 box885 := RootGood.of_split cut885 good883 good884

noncomputable def box886 : Box := ⟨7667712,7684096,12943360,12959744,1335296,1359872⟩
theorem cut886 : split 'X' box886 = some (box878, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell20.Literal.table 20 box886 := RootGood.of_split cut886 good878 good885

noncomputable def box887 : Box := ⟨7667712,7684096,12943360,12959744,1310720,1359872⟩
theorem cut887 : split 'T' box887 = some (box875, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell20.Literal.table 20 box887 := RootGood.of_split cut887 good875 good886

noncomputable def box888 : Box := ⟨7667712,7684096,12959744,12976128,1310720,1359872⟩
noncomputable def cert888 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 0, 6, 1, 0, 0, 7, 2, 8, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 20 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell20.Literal.table 20 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨7667712,7684096,12943360,12976128,1310720,1359872⟩
theorem cut889 : split 'Y' box889 = some (box887, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell20.Literal.table 20 box889 := RootGood.of_split cut889 good887 good888

noncomputable def box890 : Box := ⟨7684096,7692288,12943360,12951552,1310720,1323008⟩
noncomputable def cert890 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 6, 1, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 20 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell20.Literal.table 20 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨7684096,7692288,12943360,12951552,1323008,1335296⟩
noncomputable def cert891 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTLLLLYTXYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 20 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell20.Literal.table 20 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨7684096,7692288,12943360,12951552,1310720,1335296⟩
theorem cut892 : split 'T' box892 = some (box890, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell20.Literal.table 20 box892 := RootGood.of_split cut892 good890 good891

noncomputable def box893 : Box := ⟨7684096,7692288,12951552,12959744,1310720,1335296⟩
noncomputable def cert893 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 20 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell20.Literal.table 20 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨7684096,7692288,12943360,12959744,1310720,1335296⟩
theorem cut894 : split 'Y' box894 = some (box892, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell20.Literal.table 20 box894 := RootGood.of_split cut894 good892 good893

noncomputable def box895 : Box := ⟨7692288,7700480,12943360,12959744,1310720,1335296⟩
noncomputable def cert895 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 20 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell20.Literal.table 20 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨7684096,7700480,12943360,12959744,1310720,1335296⟩
theorem cut896 : split 'X' box896 = some (box894, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell20.Literal.table 20 box896 := RootGood.of_split cut896 good894 good895

noncomputable def box897 : Box := ⟨7684096,7688192,12943360,12951552,1335296,1347584⟩
noncomputable def cert897 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYTLLLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 20 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell20.Literal.table 20 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨7688192,7692288,12943360,12947456,1335296,1341440⟩
noncomputable def cert898 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 20 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell20.Literal.table 20 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨7688192,7692288,12943360,12947456,1341440,1347584⟩
noncomputable def cert899 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 20 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell20.Literal.table 20 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨7688192,7692288,12943360,12947456,1335296,1347584⟩
theorem cut900 : split 'T' box900 = some (box898, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell20.Literal.table 20 box900 := RootGood.of_split cut900 good898 good899

noncomputable def box901 : Box := ⟨7688192,7692288,12947456,12951552,1335296,1347584⟩
noncomputable def cert901 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 20 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell20.Literal.table 20 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨7688192,7692288,12943360,12951552,1335296,1347584⟩
theorem cut902 : split 'Y' box902 = some (box900, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell20.Literal.table 20 box902 := RootGood.of_split cut902 good900 good901

noncomputable def box903 : Box := ⟨7684096,7692288,12943360,12951552,1335296,1347584⟩
theorem cut903 : split 'X' box903 = some (box897, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell20.Literal.table 20 box903 := RootGood.of_split cut903 good897 good902

noncomputable def box904 : Box := ⟨7684096,7688192,12943360,12951552,1347584,1359872⟩
noncomputable def cert904 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLTLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 20 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell20.Literal.table 20 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨7688192,7692288,12943360,12951552,1347584,1359872⟩
noncomputable def cert905 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLTLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 20 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell20.Literal.table 20 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨7684096,7692288,12943360,12951552,1347584,1359872⟩
theorem cut906 : split 'X' box906 = some (box904, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell20.Literal.table 20 box906 := RootGood.of_split cut906 good904 good905

noncomputable def box907 : Box := ⟨7684096,7692288,12943360,12951552,1335296,1359872⟩
theorem cut907 : split 'T' box907 = some (box903, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell20.Literal.table 20 box907 := RootGood.of_split cut907 good903 good906

noncomputable def box908 : Box := ⟨7684096,7692288,12951552,12959744,1335296,1359872⟩
noncomputable def cert908 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 20 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell20.Literal.table 20 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨7684096,7692288,12943360,12959744,1335296,1359872⟩
theorem cut909 : split 'Y' box909 = some (box907, box908) := by decide +kernel
theorem good909 : RootGood SqPack.T5.Cell20.Literal.table 20 box909 := RootGood.of_split cut909 good907 good908

noncomputable def box910 : Box := ⟨7692288,7696384,12943360,12947456,1335296,1341440⟩
noncomputable def cert910 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 5, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 20 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T5.Cell20.Literal.table 20 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨7692288,7696384,12943360,12947456,1341440,1347584⟩
noncomputable def cert911 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 20 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T5.Cell20.Literal.table 20 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨7692288,7696384,12943360,12947456,1335296,1347584⟩
theorem cut912 : split 'T' box912 = some (box910, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T5.Cell20.Literal.table 20 box912 := RootGood.of_split cut912 good910 good911

noncomputable def box913 : Box := ⟨7692288,7696384,12947456,12951552,1335296,1347584⟩
noncomputable def cert913 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok913 : PieceCert.flat 20 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood SqPack.T5.Cell20.Literal.table 20 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨7692288,7696384,12943360,12951552,1335296,1347584⟩
theorem cut914 : split 'Y' box914 = some (box912, box913) := by decide +kernel
theorem good914 : RootGood SqPack.T5.Cell20.Literal.table 20 box914 := RootGood.of_split cut914 good912 good913

noncomputable def box915 : Box := ⟨7696384,7700480,12943360,12951552,1335296,1347584⟩
noncomputable def cert915 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYTLLLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 20 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T5.Cell20.Literal.table 20 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨7692288,7700480,12943360,12951552,1335296,1347584⟩
theorem cut916 : split 'X' box916 = some (box914, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T5.Cell20.Literal.table 20 box916 := RootGood.of_split cut916 good914 good915

noncomputable def box917 : Box := ⟨7692288,7696384,12943360,12951552,1347584,1359872⟩
noncomputable def cert917 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 20 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T5.Cell20.Literal.table 20 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨7696384,7700480,12943360,12951552,1347584,1359872⟩
noncomputable def cert918 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok918 : PieceCert.flat 20 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood SqPack.T5.Cell20.Literal.table 20 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨7692288,7700480,12943360,12951552,1347584,1359872⟩
theorem cut919 : split 'X' box919 = some (box917, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T5.Cell20.Literal.table 20 box919 := RootGood.of_split cut919 good917 good918

noncomputable def box920 : Box := ⟨7692288,7700480,12943360,12951552,1335296,1359872⟩
theorem cut920 : split 'T' box920 = some (box916, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T5.Cell20.Literal.table 20 box920 := RootGood.of_split cut920 good916 good919

noncomputable def box921 : Box := ⟨7692288,7700480,12951552,12959744,1335296,1359872⟩
noncomputable def cert921 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 20 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T5.Cell20.Literal.table 20 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨7692288,7700480,12943360,12959744,1335296,1359872⟩
theorem cut922 : split 'Y' box922 = some (box920, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T5.Cell20.Literal.table 20 box922 := RootGood.of_split cut922 good920 good921

noncomputable def box923 : Box := ⟨7684096,7700480,12943360,12959744,1335296,1359872⟩
theorem cut923 : split 'X' box923 = some (box909, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T5.Cell20.Literal.table 20 box923 := RootGood.of_split cut923 good909 good922

noncomputable def box924 : Box := ⟨7684096,7700480,12943360,12959744,1310720,1359872⟩
theorem cut924 : split 'T' box924 = some (box896, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T5.Cell20.Literal.table 20 box924 := RootGood.of_split cut924 good896 good923

noncomputable def box925 : Box := ⟨7684096,7700480,12959744,12976128,1310720,1359872⟩
noncomputable def cert925 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok925 : PieceCert.flat 20 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood SqPack.T5.Cell20.Literal.table 20 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨7684096,7700480,12943360,12976128,1310720,1359872⟩
theorem cut926 : split 'Y' box926 = some (box924, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T5.Cell20.Literal.table 20 box926 := RootGood.of_split cut926 good924 good925

noncomputable def box927 : Box := ⟨7667712,7700480,12943360,12976128,1310720,1359872⟩
theorem cut927 : split 'X' box927 = some (box889, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T5.Cell20.Literal.table 20 box927 := RootGood.of_split cut927 good889 good926

noncomputable def box928 : Box := ⟨7667712,7675904,12943360,12951552,1359872,1384448⟩
noncomputable def cert928 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 20 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T5.Cell20.Literal.table 20 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨7667712,7675904,12951552,12959744,1359872,1384448⟩
noncomputable def cert929 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 20 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T5.Cell20.Literal.table 20 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨7667712,7675904,12943360,12959744,1359872,1384448⟩
theorem cut930 : split 'Y' box930 = some (box928, box929) := by decide +kernel
theorem good930 : RootGood SqPack.T5.Cell20.Literal.table 20 box930 := RootGood.of_split cut930 good928 good929

noncomputable def box931 : Box := ⟨7675904,7684096,12943360,12951552,1359872,1372160⟩
noncomputable def cert931 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 20 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T5.Cell20.Literal.table 20 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨7675904,7684096,12943360,12951552,1372160,1384448⟩
noncomputable def cert932 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok932 : PieceCert.flat 20 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood SqPack.T5.Cell20.Literal.table 20 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨7675904,7684096,12943360,12951552,1359872,1384448⟩
theorem cut933 : split 'T' box933 = some (box931, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T5.Cell20.Literal.table 20 box933 := RootGood.of_split cut933 good931 good932

noncomputable def box934 : Box := ⟨7675904,7684096,12951552,12959744,1359872,1384448⟩
noncomputable def cert934 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 5, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 20 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T5.Cell20.Literal.table 20 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨7675904,7684096,12943360,12959744,1359872,1384448⟩
theorem cut935 : split 'Y' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T5.Cell20.Literal.table 20 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨7667712,7684096,12943360,12959744,1359872,1384448⟩
theorem cut936 : split 'X' box936 = some (box930, box935) := by decide +kernel
theorem good936 : RootGood SqPack.T5.Cell20.Literal.table 20 box936 := RootGood.of_split cut936 good930 good935

noncomputable def box937 : Box := ⟨7667712,7675904,12943360,12951552,1384448,1409024⟩
noncomputable def cert937 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 20 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T5.Cell20.Literal.table 20 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨7667712,7675904,12951552,12959744,1384448,1409024⟩
noncomputable def cert938 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 20 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T5.Cell20.Literal.table 20 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨7667712,7675904,12943360,12959744,1384448,1409024⟩
theorem cut939 : split 'Y' box939 = some (box937, box938) := by decide +kernel
theorem good939 : RootGood SqPack.T5.Cell20.Literal.table 20 box939 := RootGood.of_split cut939 good937 good938

noncomputable def box940 : Box := ⟨7675904,7684096,12943360,12951552,1384448,1409024⟩
noncomputable def cert940 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 20 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T5.Cell20.Literal.table 20 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨7675904,7684096,12951552,12959744,1384448,1409024⟩
noncomputable def cert941 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 20 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T5.Cell20.Literal.table 20 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨7675904,7684096,12943360,12959744,1384448,1409024⟩
theorem cut942 : split 'Y' box942 = some (box940, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T5.Cell20.Literal.table 20 box942 := RootGood.of_split cut942 good940 good941

noncomputable def box943 : Box := ⟨7667712,7684096,12943360,12959744,1384448,1409024⟩
theorem cut943 : split 'X' box943 = some (box939, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T5.Cell20.Literal.table 20 box943 := RootGood.of_split cut943 good939 good942

noncomputable def box944 : Box := ⟨7667712,7684096,12943360,12959744,1359872,1409024⟩
theorem cut944 : split 'T' box944 = some (box936, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T5.Cell20.Literal.table 20 box944 := RootGood.of_split cut944 good936 good943

noncomputable def box945 : Box := ⟨7667712,7684096,12959744,12976128,1359872,1409024⟩
noncomputable def cert945 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 20 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T5.Cell20.Literal.table 20 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨7667712,7684096,12943360,12976128,1359872,1409024⟩
theorem cut946 : split 'Y' box946 = some (box944, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T5.Cell20.Literal.table 20 box946 := RootGood.of_split cut946 good944 good945

noncomputable def box947 : Box := ⟨7684096,7692288,12943360,12951552,1359872,1372160⟩
noncomputable def cert947 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok947 : PieceCert.flat 20 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood SqPack.T5.Cell20.Literal.table 20 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨7684096,7692288,12943360,12951552,1372160,1384448⟩
noncomputable def cert948 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 20 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T5.Cell20.Literal.table 20 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨7684096,7692288,12943360,12951552,1359872,1384448⟩
theorem cut949 : split 'T' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T5.Cell20.Literal.table 20 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨7684096,7692288,12951552,12959744,1359872,1384448⟩
noncomputable def cert950 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 20 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T5.Cell20.Literal.table 20 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨7684096,7692288,12943360,12959744,1359872,1384448⟩
theorem cut951 : split 'Y' box951 = some (box949, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T5.Cell20.Literal.table 20 box951 := RootGood.of_split cut951 good949 good950

noncomputable def box952 : Box := ⟨7692288,7700480,12943360,12951552,1359872,1384448⟩
noncomputable def cert952 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 20 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T5.Cell20.Literal.table 20 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨7692288,7700480,12951552,12959744,1359872,1384448⟩
noncomputable def cert953 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 20 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T5.Cell20.Literal.table 20 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨7692288,7700480,12943360,12959744,1359872,1384448⟩
theorem cut954 : split 'Y' box954 = some (box952, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T5.Cell20.Literal.table 20 box954 := RootGood.of_split cut954 good952 good953

noncomputable def box955 : Box := ⟨7684096,7700480,12943360,12959744,1359872,1384448⟩
theorem cut955 : split 'X' box955 = some (box951, box954) := by decide +kernel
theorem good955 : RootGood SqPack.T5.Cell20.Literal.table 20 box955 := RootGood.of_split cut955 good951 good954

noncomputable def box956 : Box := ⟨7684096,7692288,12943360,12951552,1384448,1409024⟩
noncomputable def cert956 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok956 : PieceCert.flat 20 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood SqPack.T5.Cell20.Literal.table 20 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨7684096,7692288,12951552,12959744,1384448,1409024⟩
noncomputable def cert957 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok957 : PieceCert.flat 20 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood SqPack.T5.Cell20.Literal.table 20 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨7684096,7692288,12943360,12959744,1384448,1409024⟩
theorem cut958 : split 'Y' box958 = some (box956, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T5.Cell20.Literal.table 20 box958 := RootGood.of_split cut958 good956 good957

noncomputable def box959 : Box := ⟨7692288,7700480,12943360,12951552,1384448,1409024⟩
noncomputable def cert959 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 20 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T5.Cell20.Literal.table 20 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨7692288,7700480,12951552,12959744,1384448,1409024⟩
noncomputable def cert960 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 1, 0, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 20 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T5.Cell20.Literal.table 20 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨7692288,7700480,12943360,12959744,1384448,1409024⟩
theorem cut961 : split 'Y' box961 = some (box959, box960) := by decide +kernel
theorem good961 : RootGood SqPack.T5.Cell20.Literal.table 20 box961 := RootGood.of_split cut961 good959 good960

noncomputable def box962 : Box := ⟨7684096,7700480,12943360,12959744,1384448,1409024⟩
theorem cut962 : split 'X' box962 = some (box958, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T5.Cell20.Literal.table 20 box962 := RootGood.of_split cut962 good958 good961

noncomputable def box963 : Box := ⟨7684096,7700480,12943360,12959744,1359872,1409024⟩
theorem cut963 : split 'T' box963 = some (box955, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T5.Cell20.Literal.table 20 box963 := RootGood.of_split cut963 good955 good962

noncomputable def box964 : Box := ⟨7684096,7700480,12959744,12976128,1359872,1409024⟩
noncomputable def cert964 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 6, 1, 0, 3, 0, 3, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok964 : PieceCert.flat 20 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood SqPack.T5.Cell20.Literal.table 20 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨7684096,7700480,12943360,12976128,1359872,1409024⟩
theorem cut965 : split 'Y' box965 = some (box963, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T5.Cell20.Literal.table 20 box965 := RootGood.of_split cut965 good963 good964

noncomputable def box966 : Box := ⟨7667712,7700480,12943360,12976128,1359872,1409024⟩
theorem cut966 : split 'X' box966 = some (box946, box965) := by decide +kernel
theorem good966 : RootGood SqPack.T5.Cell20.Literal.table 20 box966 := RootGood.of_split cut966 good946 good965

noncomputable def box967 : Box := ⟨7667712,7700480,12943360,12976128,1310720,1409024⟩
theorem cut967 : split 'T' box967 = some (box927, box966) := by decide +kernel
theorem good967 : RootGood SqPack.T5.Cell20.Literal.table 20 box967 := RootGood.of_split cut967 good927 good966

noncomputable def box968 : Box := ⟨7667712,7700480,12910592,12976128,1310720,1409024⟩
theorem cut968 : split 'Y' box968 = some (box874, box967) := by decide +kernel
theorem good968 : RootGood SqPack.T5.Cell20.Literal.table 20 box968 := RootGood.of_split cut968 good874 good967

theorem top : box968 = (⟨7667712,7700480,12910592,12976128,1310720,1409024⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 ((⟨7667712,7700480,12910592,12976128,1310720,1409024⟩ : Box)) := top ▸ good968

#print axioms good

end SqPack.T5.F20d.S_14_24_2_11
