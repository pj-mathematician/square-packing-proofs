import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22k.S_13_13_4_0

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 9, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 1, 7, 1, 1, 6, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 5, 0, 0, 2, 3, 0, 1, 0, 7, 0, 0, 0, 9, 0, 0, 9, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 8, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 15, 7, 2, 0, 6, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 1, 0, 4, 2, 0, 0, 0, 9, 0, 7, 0, 0]
noncomputable def hs : Lines := [(4194304, [(7340032, 7864320, 150)]), (4718592, [(6291456, 6815744, 1940)]), (4718592, [(6815744, 7340032, 890)]), (4718592, [(7340032, 7864320, 211371470)]), (4718592, [(7864320, 8388608, 236461450)]), (4718592, [(8388608, 8912896, 263906680)]), (5242880, [(4718592, 5242880, 2331404790)]), (5242880, [(5242880, 5767168, 19525630)]), (5242880, [(5767168, 6291456, 81615900)]), (5242880, [(6291456, 6815744, 187102390)]), (5242880, [(6815744, 7340032, 615521830)]), (5242880, [(7340032, 7864320, 437639080)]), (5242880, [(7864320, 8388608, 386558890)]), (5242880, [(8388608, 8912896, 281683260)]), (5242880, [(8912896, 9437184, 397627450)]), (5242880, [(9437184, 9961472, 699366710)]), (5767168, [(9961472, 10485760, 12765970)]), (6291456, [(4718592, 5242880, 220)]), (6291456, [(8912896, 9437184, 80)]), (6291456, [(9961472, 10485760, 18747000)]), (6815744, [(4718592, 5242880, 9658340)]), (6815744, [(8388608, 8912896, 60)]), (6815744, [(8912896, 9437184, 21354290)]), (6815744, [(9437184, 9961472, 130)]), (6815744, [(9961472, 10485760, 11526710)]), (7340032, [(4194304, 4718592, 220)]), (7340032, [(4718592, 5242880, 235185520)]), (7340032, [(8912896, 9437184, 23993500)]), (7340032, [(9437184, 9961472, 91271930)]), (7340032, [(9961472, 10485760, 164796280)]), (7864320, [(4194304, 4718592, 56619050)]), (7864320, [(4718592, 5242880, 166180240)]), (7864320, [(7340032, 7864320, 90)]), (7864320, [(7864320, 8388608, 470)]), (7864320, [(8388608, 8912896, 80)]), (7864320, [(8912896, 9437184, 50)]), (7864320, [(9437184, 9961472, 306730150)]), (8388608, [(4194304, 4718592, 35217510)]), (8388608, [(4718592, 5242880, 177848510)]), (8388608, [(7864320, 8388608, 740)]), (8388608, [(8388608, 8912896, 790350)]), (8388608, [(8912896, 9437184, 260076150)]), (8912896, [(4194304, 4718592, 4278710)]), (8912896, [(6291456, 6815744, 570)]), (8912896, [(6815744, 7340032, 19290)]), (8912896, [(7864320, 8388608, 140)]), (8912896, [(8388608, 8912896, 143458570)]), (9437184, [(6291456, 6815744, 6331310)]), (9437184, [(6815744, 7340032, 32481890)]), (9437184, [(7340032, 7864320, 190)]), (9437184, [(7864320, 8388608, 414823030)]), (9961472, [(6815744, 7340032, 12924850)]), (9961472, [(7340032, 7864320, 100445920)]), (9961472, [(7864320, 8388608, 110)]), (10485760, [(6815744, 7340032, 354004230)]), (10485760, [(7340032, 7864320, 435801030)]), (10485760, [(7864320, 8388608, 376417180)])]
noncomputable def vs : Lines := [(4194304, [(7340032, 7864320, 150)]), (4194304, [(7864320, 8388608, 1220)]), (4718592, [(6291456, 6815744, 1940)]), (4718592, [(6815744, 7340032, 890)]), (4718592, [(7340032, 7864320, 211371470)]), (4718592, [(7864320, 8388608, 236461450)]), (4718592, [(8388608, 8912896, 263906680)]), (4718592, [(8912896, 9437184, 46039590)]), (5242880, [(4718592, 5242880, 2331404790)]), (5242880, [(5242880, 5767168, 19525630)]), (5242880, [(5767168, 6291456, 81615900)]), (5242880, [(6291456, 6815744, 187102390)]), (5242880, [(6815744, 7340032, 615521830)]), (5242880, [(7340032, 7864320, 437639080)]), (5242880, [(7864320, 8388608, 386558890)]), (5242880, [(8388608, 8912896, 281683260)]), (5242880, [(8912896, 9437184, 397627450)]), (6291456, [(4718592, 5242880, 220)]), (6291456, [(8912896, 9437184, 80)]), (6815744, [(4194304, 4718592, 40)]), (6815744, [(4718592, 5242880, 9658340)]), (6815744, [(8388608, 8912896, 60)]), (6815744, [(8912896, 9437184, 21354290)]), (6815744, [(9437184, 9961472, 130)]), (6815744, [(9961472, 10485760, 11526710)]), (7340032, [(4194304, 4718592, 220)]), (7340032, [(4718592, 5242880, 235185520)]), (7340032, [(7340032, 7864320, 40)]), (7340032, [(8912896, 9437184, 23993500)]), (7340032, [(9437184, 9961472, 91271930)]), (7340032, [(9961472, 10485760, 164796280)]), (7864320, [(4194304, 4718592, 56619050)]), (7864320, [(4718592, 5242880, 166180240)]), (7864320, [(7340032, 7864320, 90)]), (7864320, [(7864320, 8388608, 470)]), (7864320, [(8388608, 8912896, 80)]), (7864320, [(8912896, 9437184, 50)]), (7864320, [(9437184, 9961472, 306730150)]), (7864320, [(9961472, 10485760, 137096930)]), (8388608, [(4194304, 4718592, 35217510)]), (8388608, [(4718592, 5242880, 177848510)]), (8388608, [(7864320, 8388608, 740)]), (8388608, [(8388608, 8912896, 790350)]), (8388608, [(8912896, 9437184, 260076150)]), (8388608, [(9437184, 9961472, 130)]), (8912896, [(4718592, 5242880, 22120)]), (8912896, [(6291456, 6815744, 570)]), (8912896, [(6815744, 7340032, 19290)]), (8912896, [(7864320, 8388608, 140)]), (8912896, [(8388608, 8912896, 143458570)]), (9437184, [(4718592, 5242880, 23580)]), (9437184, [(6291456, 6815744, 6331310)]), (9437184, [(6815744, 7340032, 32481890)]), (9437184, [(7340032, 7864320, 190)]), (9437184, [(7864320, 8388608, 414823030)]), (9961472, [(6815744, 7340032, 12924850)]), (9961472, [(7340032, 7864320, 100445920)]), (10485760, [(5242880, 5767168, 19099910)]), (10485760, [(5767168, 6291456, 82103770)]), (10485760, [(6291456, 6815744, 187094710)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 8 13 8 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 8 13 8 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell22.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell22.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨6815744,7077888,6815744,7077888,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 11, 0, 0, 1, 0, 4, 0, 0, 2, 4, 1, 1, 1],
  [4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 9, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 2, 1],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 22 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨6815744,7077888,7077888,7340032,4194304,4587520⟩
noncomputable def cert1 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 1, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 22 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨6815744,6946816,7077888,7340032,4587520,4980736⟩
noncomputable def cert2 : PieceCert := ⟨[3, 2, 1, 0, 0, 0, 0, 0, 12, 1, 1, 0, 4, 0, 0, 2, 4, 1, 1, 1, 1, 0, 0],
  [4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 9, 1, 0, 0, 1, 4, 0, 1, 2, 5, 2, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 22 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨6946816,7077888,7077888,7208960,4587520,4980736⟩
noncomputable def cert3 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 8, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 1, 2, 0],
  [4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 1, 4, 0, 1, 2, 5, 2, 1, 1, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 22 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨6946816,7077888,7208960,7340032,4587520,4784128⟩
noncomputable def cert4 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 1, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 2],
  "XLYTLLTXLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 22 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨6946816,7012352,7208960,7340032,4784128,4980736⟩
noncomputable def cert5 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 1, 4, 0, 1, 2, 5, 2, 1, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 22 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7012352,7077888,7208960,7274496,4784128,4980736⟩
noncomputable def cert6 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 2, 1, 0, 0, 2],
  "TXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 22 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7012352,7077888,7274496,7340032,4784128,4980736⟩
noncomputable def cert7 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 0, 0, 1, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 1, 4, 0, 1, 2, 5, 2, 1, 0, 0, 2],
  "TXYLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 22 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7012352,7077888,7208960,7340032,4784128,4980736⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨6946816,7077888,7208960,7340032,4784128,4980736⟩
theorem cut9 : split 'X' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨6946816,7077888,7208960,7340032,4587520,4980736⟩
theorem cut10 : split 'T' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨6946816,7077888,7077888,7340032,4587520,4980736⟩
theorem cut11 : split 'Y' box11 = some (box3, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 box11 := RootGood.of_split cut11 good3 good10

noncomputable def box12 : Box := ⟨6815744,7077888,7077888,7340032,4587520,4980736⟩
theorem cut12 : split 'X' box12 = some (box2, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 box12 := RootGood.of_split cut12 good2 good11

noncomputable def box13 : Box := ⟨6815744,7077888,7077888,7340032,4194304,4980736⟩
theorem cut13 : split 'T' box13 = some (box1, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 box13 := RootGood.of_split cut13 good1 good12

noncomputable def box14 : Box := ⟨6815744,7077888,6815744,7340032,4194304,4980736⟩
theorem cut14 : split 'Y' box14 = some (box0, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 box14 := RootGood.of_split cut14 good0 good13

noncomputable def box15 : Box := ⟨7077888,7208960,6815744,6946816,4194304,4587520⟩
noncomputable def cert15 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 10, 1, 1, 0, 4, 1, 2, 4, 3, 1],
  [4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 10, 2, 1, 0, 4, 0, 1, 2, 5, 4, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 22 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨7077888,7208960,6946816,7077888,4194304,4390912⟩
noncomputable def cert16 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 2, 1, 1, 1, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 22 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨7077888,7208960,6946816,7077888,4390912,4587520⟩
noncomputable def cert17 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 22 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7077888,7208960,6946816,7077888,4194304,4587520⟩
theorem cut18 : split 'T' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨7077888,7208960,6815744,7077888,4194304,4587520⟩
theorem cut19 : split 'Y' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨7208960,7274496,6815744,6946816,4194304,4390912⟩
noncomputable def cert20 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 1],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 3, 1, 0, 1, 0, 4, 0, 1, 2, 5, 2, 1, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 22 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨7274496,7340032,6815744,6881280,4194304,4390912⟩
noncomputable def cert21 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 1, 1, 1],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 1, 0, 4, 0, 0, 0, 2, 5, 2, 1, 0, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 22 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7274496,7340032,6881280,6946816,4194304,4292608⟩
noncomputable def cert22 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 1],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLXLYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 22 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7274496,7340032,6881280,6946816,4292608,4390912⟩
noncomputable def cert23 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 1, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXLYLTXLLXLLXLYTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 22 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7274496,7340032,6881280,6946816,4194304,4390912⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨7274496,7340032,6815744,6946816,4194304,4390912⟩
theorem cut25 : split 'Y' box25 = some (box21, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 box25 := RootGood.of_split cut25 good21 good24

noncomputable def box26 : Box := ⟨7208960,7340032,6815744,6946816,4194304,4390912⟩
theorem cut26 : split 'X' box26 = some (box20, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 box26 := RootGood.of_split cut26 good20 good25

noncomputable def box27 : Box := ⟨7208960,7274496,6815744,6946816,4390912,4587520⟩
noncomputable def cert27 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 1, 0, 0, 1, 0],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 22 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7274496,7340032,6815744,6881280,4390912,4587520⟩
noncomputable def cert28 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 1, 1, 1],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 1, 0, 4, 0, 0, 0, 2, 5, 2, 1, 0, 0, 1, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 22 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨7274496,7307264,6881280,6914048,4390912,4489216⟩
noncomputable def cert29 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 1],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 1, 0, 4, 0, 0, 0, 2, 5, 2, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 22 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨7274496,7307264,6914048,6946816,4390912,4440064⟩
noncomputable def cert30 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 22 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨7274496,7307264,6914048,6946816,4440064,4489216⟩
noncomputable def cert31 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYLTLXLYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 22 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨7274496,7307264,6914048,6946816,4390912,4489216⟩
theorem cut32 : split 'T' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨7274496,7307264,6881280,6946816,4390912,4489216⟩
theorem cut33 : split 'Y' box33 = some (box29, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 box33 := RootGood.of_split cut33 good29 good32

noncomputable def box34 : Box := ⟨7307264,7340032,6881280,6946816,4390912,4489216⟩
noncomputable def cert34 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 1],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 1, 0, 4, 0, 0, 0, 2, 5, 2, 1, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 22 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨7274496,7340032,6881280,6946816,4390912,4489216⟩
theorem cut35 : split 'X' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨7274496,7307264,6881280,6914048,4489216,4587520⟩
noncomputable def cert36 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXLYLTLXLYLLXLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 22 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨7274496,7307264,6914048,6946816,4489216,4538368⟩
noncomputable def cert37 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYLTXLYLTXLLXLLXLYLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 22 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7274496,7307264,6914048,6946816,4538368,4587520⟩
noncomputable def cert38 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYLTXLYTLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 22 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨7274496,7307264,6914048,6946816,4489216,4587520⟩
theorem cut39 : split 'T' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨7274496,7307264,6881280,6946816,4489216,4587520⟩
theorem cut40 : split 'Y' box40 = some (box36, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 box40 := RootGood.of_split cut40 good36 good39

noncomputable def box41 : Box := ⟨7307264,7340032,6881280,6946816,4489216,4587520⟩
noncomputable def cert41 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 1, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 22 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨7274496,7340032,6881280,6946816,4489216,4587520⟩
theorem cut42 : split 'X' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨7274496,7340032,6881280,6946816,4390912,4587520⟩
theorem cut43 : split 'T' box43 = some (box35, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 box43 := RootGood.of_split cut43 good35 good42

noncomputable def box44 : Box := ⟨7274496,7340032,6815744,6946816,4390912,4587520⟩
theorem cut44 : split 'Y' box44 = some (box28, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 box44 := RootGood.of_split cut44 good28 good43

noncomputable def box45 : Box := ⟨7208960,7340032,6815744,6946816,4390912,4587520⟩
theorem cut45 : split 'X' box45 = some (box27, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell22.Literal.table 22 box45 := RootGood.of_split cut45 good27 good44

noncomputable def box46 : Box := ⟨7208960,7340032,6815744,6946816,4194304,4587520⟩
theorem cut46 : split 'T' box46 = some (box26, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell22.Literal.table 22 box46 := RootGood.of_split cut46 good26 good45

noncomputable def box47 : Box := ⟨7208960,7241728,6946816,7012352,4194304,4292608⟩
noncomputable def cert47 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 2, 1, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 22 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell22.Literal.table 22 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨7241728,7274496,6946816,6979584,4194304,4292608⟩
noncomputable def cert48 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 22 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell22.Literal.table 22 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨7241728,7274496,6979584,7012352,4194304,4243456⟩
noncomputable def cert49 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 22 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell22.Literal.table 22 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7241728,7274496,6979584,7012352,4243456,4292608⟩
noncomputable def cert50 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYTLLTXLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 22 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell22.Literal.table 22 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨7241728,7274496,6979584,7012352,4194304,4292608⟩
theorem cut51 : split 'T' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell22.Literal.table 22 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨7241728,7274496,6946816,7012352,4194304,4292608⟩
theorem cut52 : split 'Y' box52 = some (box48, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell22.Literal.table 22 box52 := RootGood.of_split cut52 good48 good51

noncomputable def box53 : Box := ⟨7208960,7274496,6946816,7012352,4194304,4292608⟩
theorem cut53 : split 'X' box53 = some (box47, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell22.Literal.table 22 box53 := RootGood.of_split cut53 good47 good52

noncomputable def box54 : Box := ⟨7208960,7241728,6946816,7012352,4292608,4390912⟩
noncomputable def cert54 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 2, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 22 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell22.Literal.table 22 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨7241728,7274496,6946816,6979584,4292608,4390912⟩
noncomputable def cert55 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 22 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell22.Literal.table 22 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨7241728,7258112,6979584,7012352,4292608,4341760⟩
noncomputable def cert56 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 1, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 22 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell22.Literal.table 22 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨7258112,7274496,6979584,6995968,4292608,4341760⟩
noncomputable def cert57 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYLTLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 22 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell22.Literal.table 22 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨7258112,7274496,6995968,7012352,4292608,4341760⟩
noncomputable def cert58 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYLTXLLXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 22 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell22.Literal.table 22 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨7258112,7274496,6979584,7012352,4292608,4341760⟩
theorem cut59 : split 'Y' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell22.Literal.table 22 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨7241728,7274496,6979584,7012352,4292608,4341760⟩
theorem cut60 : split 'X' box60 = some (box56, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell22.Literal.table 22 box60 := RootGood.of_split cut60 good56 good59

noncomputable def box61 : Box := ⟨7241728,7258112,6979584,6995968,4341760,4390912⟩
noncomputable def cert61 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 2, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 22 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell22.Literal.table 22 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨7241728,7258112,6995968,7012352,4341760,4366336⟩
noncomputable def cert62 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 22 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell22.Literal.table 22 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨7241728,7258112,6995968,7012352,4366336,4390912⟩
noncomputable def cert63 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 22 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell22.Literal.table 22 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨7241728,7258112,6995968,7012352,4341760,4390912⟩
theorem cut64 : split 'T' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell22.Literal.table 22 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨7241728,7258112,6979584,7012352,4341760,4390912⟩
theorem cut65 : split 'Y' box65 = some (box61, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell22.Literal.table 22 box65 := RootGood.of_split cut65 good61 good64

noncomputable def box66 : Box := ⟨7258112,7274496,6979584,6995968,4341760,4390912⟩
noncomputable def cert66 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 22 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell22.Literal.table 22 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7258112,7274496,6995968,7012352,4341760,4390912⟩
noncomputable def cert67 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYTXLYLLXLLLLXYTXLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 22 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell22.Literal.table 22 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨7258112,7274496,6979584,7012352,4341760,4390912⟩
theorem cut68 : split 'Y' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell22.Literal.table 22 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨7241728,7274496,6979584,7012352,4341760,4390912⟩
theorem cut69 : split 'X' box69 = some (box65, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell22.Literal.table 22 box69 := RootGood.of_split cut69 good65 good68

noncomputable def box70 : Box := ⟨7241728,7274496,6979584,7012352,4292608,4390912⟩
theorem cut70 : split 'T' box70 = some (box60, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell22.Literal.table 22 box70 := RootGood.of_split cut70 good60 good69

noncomputable def box71 : Box := ⟨7241728,7274496,6946816,7012352,4292608,4390912⟩
theorem cut71 : split 'Y' box71 = some (box55, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell22.Literal.table 22 box71 := RootGood.of_split cut71 good55 good70

noncomputable def box72 : Box := ⟨7208960,7274496,6946816,7012352,4292608,4390912⟩
theorem cut72 : split 'X' box72 = some (box54, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell22.Literal.table 22 box72 := RootGood.of_split cut72 good54 good71

noncomputable def box73 : Box := ⟨7208960,7274496,6946816,7012352,4194304,4390912⟩
theorem cut73 : split 'T' box73 = some (box53, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell22.Literal.table 22 box73 := RootGood.of_split cut73 good53 good72

noncomputable def box74 : Box := ⟨7208960,7241728,7012352,7045120,4194304,4292608⟩
noncomputable def cert74 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 2, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 22 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell22.Literal.table 22 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨7208960,7241728,7045120,7077888,4194304,4243456⟩
noncomputable def cert75 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 22 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell22.Literal.table 22 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨7208960,7225344,7045120,7077888,4243456,4292608⟩
noncomputable def cert76 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 2, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 22 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell22.Literal.table 22 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨7225344,7241728,7045120,7061504,4243456,4292608⟩
noncomputable def cert77 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYLTLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 22 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell22.Literal.table 22 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨7225344,7241728,7061504,7077888,4243456,4292608⟩
noncomputable def cert78 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 22 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell22.Literal.table 22 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨7225344,7241728,7045120,7077888,4243456,4292608⟩
theorem cut79 : split 'Y' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell22.Literal.table 22 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨7208960,7241728,7045120,7077888,4243456,4292608⟩
theorem cut80 : split 'X' box80 = some (box76, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell22.Literal.table 22 box80 := RootGood.of_split cut80 good76 good79

noncomputable def box81 : Box := ⟨7208960,7241728,7045120,7077888,4194304,4292608⟩
theorem cut81 : split 'T' box81 = some (box75, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell22.Literal.table 22 box81 := RootGood.of_split cut81 good75 good80

noncomputable def box82 : Box := ⟨7208960,7241728,7012352,7077888,4194304,4292608⟩
theorem cut82 : split 'Y' box82 = some (box74, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell22.Literal.table 22 box82 := RootGood.of_split cut82 good74 good81

noncomputable def box83 : Box := ⟨7241728,7258112,7012352,7028736,4194304,4243456⟩
noncomputable def cert83 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 22 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell22.Literal.table 22 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨7241728,7258112,7028736,7045120,4194304,4243456⟩
noncomputable def cert84 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYTLXLYLTLLLXYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 22 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell22.Literal.table 22 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨7241728,7258112,7012352,7045120,4194304,4243456⟩
theorem cut85 : split 'Y' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell22.Literal.table 22 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨7258112,7274496,7012352,7045120,4194304,4243456⟩
noncomputable def cert86 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 22 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell22.Literal.table 22 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨7241728,7274496,7012352,7045120,4194304,4243456⟩
theorem cut87 : split 'X' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell22.Literal.table 22 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨7241728,7258112,7012352,7028736,4243456,4292608⟩
noncomputable def cert88 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYLTLXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 22 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell22.Literal.table 22 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨7241728,7258112,7028736,7045120,4243456,4268032⟩
noncomputable def cert89 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYLTLXLYLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 22 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell22.Literal.table 22 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨7241728,7258112,7028736,7045120,4268032,4292608⟩
noncomputable def cert90 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTLLTXLYTLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 22 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell22.Literal.table 22 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨7241728,7258112,7028736,7045120,4243456,4292608⟩
theorem cut91 : split 'T' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell22.Literal.table 22 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨7241728,7258112,7012352,7045120,4243456,4292608⟩
theorem cut92 : split 'Y' box92 = some (box88, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell22.Literal.table 22 box92 := RootGood.of_split cut92 good88 good91

noncomputable def box93 : Box := ⟨7258112,7274496,7012352,7045120,4243456,4292608⟩
noncomputable def cert93 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 22 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell22.Literal.table 22 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨7241728,7274496,7012352,7045120,4243456,4292608⟩
theorem cut94 : split 'X' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell22.Literal.table 22 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨7241728,7274496,7012352,7045120,4194304,4292608⟩
theorem cut95 : split 'T' box95 = some (box87, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell22.Literal.table 22 box95 := RootGood.of_split cut95 good87 good94

noncomputable def box96 : Box := ⟨7241728,7274496,7045120,7077888,4194304,4243456⟩
noncomputable def cert96 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTXYTLXLYLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 22 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell22.Literal.table 22 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨7241728,7274496,7045120,7077888,4243456,4292608⟩
noncomputable def cert97 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 22 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell22.Literal.table 22 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨7241728,7274496,7045120,7077888,4194304,4292608⟩
theorem cut98 : split 'T' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell22.Literal.table 22 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨7241728,7274496,7012352,7077888,4194304,4292608⟩
theorem cut99 : split 'Y' box99 = some (box95, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell22.Literal.table 22 box99 := RootGood.of_split cut99 good95 good98

noncomputable def box100 : Box := ⟨7208960,7274496,7012352,7077888,4194304,4292608⟩
theorem cut100 : split 'X' box100 = some (box82, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell22.Literal.table 22 box100 := RootGood.of_split cut100 good82 good99

noncomputable def box101 : Box := ⟨7208960,7241728,7012352,7045120,4292608,4341760⟩
noncomputable def cert101 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 22 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell22.Literal.table 22 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨7208960,7241728,7012352,7045120,4341760,4390912⟩
noncomputable def cert102 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYLTXLYLTLXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 22 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell22.Literal.table 22 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨7208960,7241728,7012352,7045120,4292608,4390912⟩
theorem cut103 : split 'T' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell22.Literal.table 22 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨7208960,7225344,7045120,7077888,4292608,4341760⟩
noncomputable def cert104 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 22 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell22.Literal.table 22 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨7225344,7241728,7045120,7077888,4292608,4341760⟩
noncomputable def cert105 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTXLYTLXLYLLLXLYTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 22 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell22.Literal.table 22 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨7208960,7241728,7045120,7077888,4292608,4341760⟩
theorem cut106 : split 'X' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell22.Literal.table 22 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨7208960,7225344,7045120,7077888,4341760,4390912⟩
noncomputable def cert107 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 22 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell22.Literal.table 22 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨7225344,7241728,7045120,7077888,4341760,4390912⟩
noncomputable def cert108 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTXYLTLXLYLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 22 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell22.Literal.table 22 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨7208960,7241728,7045120,7077888,4341760,4390912⟩
theorem cut109 : split 'X' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell22.Literal.table 22 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨7208960,7241728,7045120,7077888,4292608,4390912⟩
theorem cut110 : split 'T' box110 = some (box106, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell22.Literal.table 22 box110 := RootGood.of_split cut110 good106 good109

noncomputable def box111 : Box := ⟨7208960,7241728,7012352,7077888,4292608,4390912⟩
theorem cut111 : split 'Y' box111 = some (box103, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell22.Literal.table 22 box111 := RootGood.of_split cut111 good103 good110

noncomputable def box112 : Box := ⟨7241728,7258112,7012352,7028736,4292608,4317184⟩
noncomputable def cert112 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYTLLTXLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 22 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell22.Literal.table 22 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨7241728,7258112,7012352,7028736,4317184,4341760⟩
noncomputable def cert113 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 1, 0],
  "XYLTLLYTXLYLTLXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 22 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell22.Literal.table 22 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨7241728,7258112,7012352,7028736,4292608,4341760⟩
theorem cut114 : split 'T' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell22.Literal.table 22 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨7241728,7249920,7028736,7045120,4292608,4317184⟩
noncomputable def cert115 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTXLYLTLLXLYLTXLYLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 22 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell22.Literal.table 22 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨7249920,7258112,7028736,7045120,4292608,4317184⟩
noncomputable def cert116 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 22 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell22.Literal.table 22 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨7241728,7258112,7028736,7045120,4292608,4317184⟩
theorem cut117 : split 'X' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell22.Literal.table 22 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨7241728,7258112,7028736,7045120,4317184,4341760⟩
noncomputable def cert118 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTXLYTLLLXLYTXLYLLXLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 22 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell22.Literal.table 22 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨7241728,7258112,7028736,7045120,4292608,4341760⟩
theorem cut119 : split 'T' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell22.Literal.table 22 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨7241728,7258112,7012352,7045120,4292608,4341760⟩
theorem cut120 : split 'Y' box120 = some (box114, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell22.Literal.table 22 box120 := RootGood.of_split cut120 good114 good119

noncomputable def box121 : Box := ⟨7258112,7274496,7012352,7045120,4292608,4341760⟩
noncomputable def cert121 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 22 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell22.Literal.table 22 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨7241728,7274496,7012352,7045120,4292608,4341760⟩
theorem cut122 : split 'X' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell22.Literal.table 22 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨7241728,7258112,7012352,7028736,4341760,4366336⟩
noncomputable def cert123 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYLTLXLYLTLXLYLLYTXLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 22 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell22.Literal.table 22 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨7241728,7249920,7012352,7028736,4366336,4390912⟩
noncomputable def cert124 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLTXLYLTXLLXLLXLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 22 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell22.Literal.table 22 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨7249920,7258112,7012352,7028736,4366336,4390912⟩
noncomputable def cert125 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTXYLTXLYLLXLLLXYLTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 22 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell22.Literal.table 22 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨7241728,7258112,7012352,7028736,4366336,4390912⟩
theorem cut126 : split 'X' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell22.Literal.table 22 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨7241728,7258112,7012352,7028736,4341760,4390912⟩
theorem cut127 : split 'T' box127 = some (box123, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell22.Literal.table 22 box127 := RootGood.of_split cut127 good123 good126

noncomputable def box128 : Box := ⟨7241728,7258112,7028736,7045120,4341760,4366336⟩
noncomputable def cert128 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTXLLXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 22 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell22.Literal.table 22 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨7241728,7258112,7028736,7045120,4366336,4390912⟩
noncomputable def cert129 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTXYLTXLLXLLLXYTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 22 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell22.Literal.table 22 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨7241728,7258112,7028736,7045120,4341760,4390912⟩
theorem cut130 : split 'T' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell22.Literal.table 22 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨7241728,7258112,7012352,7045120,4341760,4390912⟩
theorem cut131 : split 'Y' box131 = some (box127, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell22.Literal.table 22 box131 := RootGood.of_split cut131 good127 good130

noncomputable def box132 : Box := ⟨7258112,7274496,7012352,7045120,4341760,4390912⟩
noncomputable def cert132 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 22 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell22.Literal.table 22 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨7241728,7274496,7012352,7045120,4341760,4390912⟩
theorem cut133 : split 'X' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell22.Literal.table 22 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨7241728,7274496,7012352,7045120,4292608,4390912⟩
theorem cut134 : split 'T' box134 = some (box122, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell22.Literal.table 22 box134 := RootGood.of_split cut134 good122 good133

noncomputable def box135 : Box := ⟨7241728,7274496,7045120,7077888,4292608,4390912⟩
noncomputable def cert135 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 22 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell22.Literal.table 22 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨7241728,7274496,7012352,7077888,4292608,4390912⟩
theorem cut136 : split 'Y' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell22.Literal.table 22 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨7208960,7274496,7012352,7077888,4292608,4390912⟩
theorem cut137 : split 'X' box137 = some (box111, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell22.Literal.table 22 box137 := RootGood.of_split cut137 good111 good136

noncomputable def box138 : Box := ⟨7208960,7274496,7012352,7077888,4194304,4390912⟩
theorem cut138 : split 'T' box138 = some (box100, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell22.Literal.table 22 box138 := RootGood.of_split cut138 good100 good137

noncomputable def box139 : Box := ⟨7208960,7274496,6946816,7077888,4194304,4390912⟩
theorem cut139 : split 'Y' box139 = some (box73, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell22.Literal.table 22 box139 := RootGood.of_split cut139 good73 good138

noncomputable def box140 : Box := ⟨7274496,7340032,6946816,7012352,4194304,4292608⟩
noncomputable def cert140 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYLTLXLYLLLXYLTXLYLLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 22 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell22.Literal.table 22 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨7274496,7307264,6946816,6979584,4292608,4341760⟩
noncomputable def cert141 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 22 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell22.Literal.table 22 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7274496,7307264,6946816,6979584,4341760,4390912⟩
noncomputable def cert142 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLYLTLXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 22 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell22.Literal.table 22 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨7274496,7307264,6946816,6979584,4292608,4390912⟩
theorem cut143 : split 'T' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell22.Literal.table 22 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨7274496,7307264,6979584,7012352,4292608,4390912⟩
noncomputable def cert144 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 22 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell22.Literal.table 22 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨7274496,7307264,6946816,7012352,4292608,4390912⟩
theorem cut145 : split 'Y' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell22.Literal.table 22 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨7307264,7340032,6946816,7012352,4292608,4390912⟩
noncomputable def cert146 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 1, 0, 4, 0, 0, 0, 2, 5, 2, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 22 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell22.Literal.table 22 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨7274496,7340032,6946816,7012352,4292608,4390912⟩
theorem cut147 : split 'X' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell22.Literal.table 22 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨7274496,7340032,6946816,7012352,4194304,4390912⟩
theorem cut148 : split 'T' box148 = some (box140, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell22.Literal.table 22 box148 := RootGood.of_split cut148 good140 good147

noncomputable def box149 : Box := ⟨7274496,7340032,7012352,7077888,4194304,4390912⟩
noncomputable def cert149 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 22 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell22.Literal.table 22 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨7274496,7340032,6946816,7077888,4194304,4390912⟩
theorem cut150 : split 'Y' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell22.Literal.table 22 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨7208960,7340032,6946816,7077888,4194304,4390912⟩
theorem cut151 : split 'X' box151 = some (box139, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell22.Literal.table 22 box151 := RootGood.of_split cut151 good139 good150

noncomputable def box152 : Box := ⟨7208960,7241728,6946816,7012352,4390912,4489216⟩
noncomputable def cert152 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 2, 1, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 22 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell22.Literal.table 22 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨7241728,7274496,6946816,6979584,4390912,4440064⟩
noncomputable def cert153 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 22 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell22.Literal.table 22 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨7241728,7274496,6946816,6979584,4440064,4489216⟩
noncomputable def cert154 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 22 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell22.Literal.table 22 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨7241728,7274496,6946816,6979584,4390912,4489216⟩
theorem cut155 : split 'T' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell22.Literal.table 22 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨7241728,7258112,6979584,6995968,4390912,4440064⟩
noncomputable def cert156 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 22 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell22.Literal.table 22 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨7241728,7258112,6995968,7012352,4390912,4415488⟩
noncomputable def cert157 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYLTXLYLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 22 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell22.Literal.table 22 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨7241728,7249920,6995968,7012352,4415488,4440064⟩
noncomputable def cert158 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 22 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell22.Literal.table 22 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨7249920,7258112,6995968,7004160,4415488,4440064⟩
noncomputable def cert159 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 22 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell22.Literal.table 22 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨7249920,7258112,7004160,7012352,4415488,4440064⟩
noncomputable def cert160 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYLTLLLXYLTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 22 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell22.Literal.table 22 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨7249920,7258112,6995968,7012352,4415488,4440064⟩
theorem cut161 : split 'Y' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell22.Literal.table 22 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨7241728,7258112,6995968,7012352,4415488,4440064⟩
theorem cut162 : split 'X' box162 = some (box158, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell22.Literal.table 22 box162 := RootGood.of_split cut162 good158 good161

noncomputable def box163 : Box := ⟨7241728,7258112,6995968,7012352,4390912,4440064⟩
theorem cut163 : split 'T' box163 = some (box157, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell22.Literal.table 22 box163 := RootGood.of_split cut163 good157 good162

noncomputable def box164 : Box := ⟨7241728,7258112,6979584,7012352,4390912,4440064⟩
theorem cut164 : split 'Y' box164 = some (box156, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell22.Literal.table 22 box164 := RootGood.of_split cut164 good156 good163

noncomputable def box165 : Box := ⟨7258112,7274496,6979584,6995968,4390912,4440064⟩
noncomputable def cert165 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYLTLXLYLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 22 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell22.Literal.table 22 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨7258112,7274496,6995968,7012352,4390912,4440064⟩
noncomputable def cert166 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 22 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell22.Literal.table 22 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨7258112,7274496,6979584,7012352,4390912,4440064⟩
theorem cut167 : split 'Y' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell22.Literal.table 22 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨7241728,7274496,6979584,7012352,4390912,4440064⟩
theorem cut168 : split 'X' box168 = some (box164, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell22.Literal.table 22 box168 := RootGood.of_split cut168 good164 good167

noncomputable def box169 : Box := ⟨7241728,7258112,6979584,6995968,4440064,4489216⟩
noncomputable def cert169 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 22 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell22.Literal.table 22 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨7241728,7249920,6995968,7012352,4440064,4464640⟩
noncomputable def cert170 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 22 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell22.Literal.table 22 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨7249920,7258112,6995968,7004160,4440064,4464640⟩
noncomputable def cert171 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYLTXLYLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 22 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell22.Literal.table 22 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨7249920,7258112,7004160,7012352,4440064,4464640⟩
noncomputable def cert172 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 1, 0],
  "TXYLTXLLXLLLXYTLXLYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 22 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell22.Literal.table 22 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨7249920,7258112,6995968,7012352,4440064,4464640⟩
theorem cut173 : split 'Y' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell22.Literal.table 22 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨7241728,7258112,6995968,7012352,4440064,4464640⟩
theorem cut174 : split 'X' box174 = some (box170, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell22.Literal.table 22 box174 := RootGood.of_split cut174 good170 good173

noncomputable def box175 : Box := ⟨7241728,7249920,6995968,7012352,4464640,4489216⟩
noncomputable def cert175 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLTXLYLTLLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 22 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell22.Literal.table 22 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨7249920,7258112,6995968,7004160,4464640,4489216⟩
noncomputable def cert176 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYTLXLYLTLLLXYLTLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 22 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell22.Literal.table 22 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨7249920,7258112,7004160,7012352,4464640,4476928⟩
noncomputable def cert177 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 22 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell22.Literal.table 22 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨7249920,7258112,7004160,7012352,4476928,4489216⟩
noncomputable def cert178 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTXLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 22 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell22.Literal.table 22 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨7249920,7258112,7004160,7012352,4464640,4489216⟩
theorem cut179 : split 'T' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell22.Literal.table 22 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨7249920,7258112,6995968,7012352,4464640,4489216⟩
theorem cut180 : split 'Y' box180 = some (box176, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell22.Literal.table 22 box180 := RootGood.of_split cut180 good176 good179

noncomputable def box181 : Box := ⟨7241728,7258112,6995968,7012352,4464640,4489216⟩
theorem cut181 : split 'X' box181 = some (box175, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell22.Literal.table 22 box181 := RootGood.of_split cut181 good175 good180

noncomputable def box182 : Box := ⟨7241728,7258112,6995968,7012352,4440064,4489216⟩
theorem cut182 : split 'T' box182 = some (box174, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell22.Literal.table 22 box182 := RootGood.of_split cut182 good174 good181

noncomputable def box183 : Box := ⟨7241728,7258112,6979584,7012352,4440064,4489216⟩
theorem cut183 : split 'Y' box183 = some (box169, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell22.Literal.table 22 box183 := RootGood.of_split cut183 good169 good182

noncomputable def box184 : Box := ⟨7258112,7274496,6979584,6995968,4440064,4464640⟩
noncomputable def cert184 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  "XYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 22 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell22.Literal.table 22 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨7258112,7274496,6979584,6995968,4464640,4489216⟩
noncomputable def cert185 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTXLYLTLXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 22 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell22.Literal.table 22 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨7258112,7274496,6979584,6995968,4440064,4489216⟩
theorem cut186 : split 'T' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell22.Literal.table 22 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨7258112,7274496,6995968,7012352,4440064,4489216⟩
noncomputable def cert187 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 22 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell22.Literal.table 22 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨7258112,7274496,6979584,7012352,4440064,4489216⟩
theorem cut188 : split 'Y' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell22.Literal.table 22 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨7241728,7274496,6979584,7012352,4440064,4489216⟩
theorem cut189 : split 'X' box189 = some (box183, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell22.Literal.table 22 box189 := RootGood.of_split cut189 good183 good188

noncomputable def box190 : Box := ⟨7241728,7274496,6979584,7012352,4390912,4489216⟩
theorem cut190 : split 'T' box190 = some (box168, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell22.Literal.table 22 box190 := RootGood.of_split cut190 good168 good189

noncomputable def box191 : Box := ⟨7241728,7274496,6946816,7012352,4390912,4489216⟩
theorem cut191 : split 'Y' box191 = some (box155, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell22.Literal.table 22 box191 := RootGood.of_split cut191 good155 good190

noncomputable def box192 : Box := ⟨7208960,7274496,6946816,7012352,4390912,4489216⟩
theorem cut192 : split 'X' box192 = some (box152, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell22.Literal.table 22 box192 := RootGood.of_split cut192 good152 good191

noncomputable def box193 : Box := ⟨7208960,7241728,6946816,7012352,4489216,4587520⟩
noncomputable def cert193 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 22 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell22.Literal.table 22 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨7241728,7258112,6946816,6979584,4489216,4538368⟩
noncomputable def cert194 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 22 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell22.Literal.table 22 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨7258112,7274496,6946816,6963200,4489216,4538368⟩
noncomputable def cert195 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 22 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell22.Literal.table 22 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨7258112,7274496,6963200,6979584,4489216,4513792⟩
noncomputable def cert196 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 22 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell22.Literal.table 22 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨7258112,7274496,6963200,6979584,4513792,4538368⟩
noncomputable def cert197 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYLTLXLYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 22 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell22.Literal.table 22 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨7258112,7274496,6963200,6979584,4489216,4538368⟩
theorem cut198 : split 'T' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell22.Literal.table 22 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨7258112,7274496,6946816,6979584,4489216,4538368⟩
theorem cut199 : split 'Y' box199 = some (box195, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell22.Literal.table 22 box199 := RootGood.of_split cut199 good195 good198

noncomputable def box200 : Box := ⟨7241728,7274496,6946816,6979584,4489216,4538368⟩
theorem cut200 : split 'X' box200 = some (box194, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell22.Literal.table 22 box200 := RootGood.of_split cut200 good194 good199

noncomputable def box201 : Box := ⟨7241728,7258112,6946816,6979584,4538368,4587520⟩
noncomputable def cert201 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 22 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell22.Literal.table 22 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨7258112,7274496,6946816,6963200,4538368,4587520⟩
noncomputable def cert202 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 22 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell22.Literal.table 22 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨7258112,7274496,6963200,6979584,4538368,4562944⟩
noncomputable def cert203 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYLTXLYLTXLYLLXLLXLYLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 22 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell22.Literal.table 22 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨7258112,7274496,6963200,6979584,4562944,4587520⟩
noncomputable def cert204 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYLTXLYTLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 22 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell22.Literal.table 22 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨7258112,7274496,6963200,6979584,4538368,4587520⟩
theorem cut205 : split 'T' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell22.Literal.table 22 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨7258112,7274496,6946816,6979584,4538368,4587520⟩
theorem cut206 : split 'Y' box206 = some (box202, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell22.Literal.table 22 box206 := RootGood.of_split cut206 good202 good205

noncomputable def box207 : Box := ⟨7241728,7274496,6946816,6979584,4538368,4587520⟩
theorem cut207 : split 'X' box207 = some (box201, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell22.Literal.table 22 box207 := RootGood.of_split cut207 good201 good206

noncomputable def box208 : Box := ⟨7241728,7274496,6946816,6979584,4489216,4587520⟩
theorem cut208 : split 'T' box208 = some (box200, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell22.Literal.table 22 box208 := RootGood.of_split cut208 good200 good207

noncomputable def box209 : Box := ⟨7241728,7258112,6979584,6995968,4489216,4513792⟩
noncomputable def cert209 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 22 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell22.Literal.table 22 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨7241728,7249920,6979584,6995968,4513792,4538368⟩
noncomputable def cert210 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 2, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 22 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell22.Literal.table 22 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨7249920,7258112,6979584,6987776,4513792,4538368⟩
noncomputable def cert211 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 22 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell22.Literal.table 22 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨7249920,7258112,6987776,6995968,4513792,4538368⟩
noncomputable def cert212 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYLTXLYLLXLLXLYTLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 22 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell22.Literal.table 22 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨7249920,7258112,6979584,6995968,4513792,4538368⟩
theorem cut213 : split 'Y' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell22.Literal.table 22 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨7241728,7258112,6979584,6995968,4513792,4538368⟩
theorem cut214 : split 'X' box214 = some (box210, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell22.Literal.table 22 box214 := RootGood.of_split cut214 good210 good213

noncomputable def box215 : Box := ⟨7241728,7258112,6979584,6995968,4489216,4538368⟩
theorem cut215 : split 'T' box215 = some (box209, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell22.Literal.table 22 box215 := RootGood.of_split cut215 good209 good214

noncomputable def box216 : Box := ⟨7241728,7249920,6995968,7004160,4489216,4513792⟩
noncomputable def cert216 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 22 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell22.Literal.table 22 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨7241728,7249920,7004160,7012352,4489216,4513792⟩
noncomputable def cert217 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYLTXLYLLXLYTLLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 22 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell22.Literal.table 22 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨7241728,7249920,6995968,7012352,4489216,4513792⟩
theorem cut218 : split 'Y' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell22.Literal.table 22 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨7249920,7258112,6995968,7004160,4489216,4501504⟩
noncomputable def cert219 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYLTXLYLTLLXLYLTXLLXLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 22 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell22.Literal.table 22 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨7249920,7258112,6995968,7004160,4501504,4513792⟩
noncomputable def cert220 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYLTXLYLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 22 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell22.Literal.table 22 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨7249920,7258112,6995968,7004160,4489216,4513792⟩
theorem cut221 : split 'T' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell22.Literal.table 22 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨7249920,7258112,7004160,7012352,4489216,4513792⟩
noncomputable def cert222 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 1, 0],
  "TXYTXYLTXLLXLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 22 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell22.Literal.table 22 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨7249920,7258112,6995968,7012352,4489216,4513792⟩
theorem cut223 : split 'Y' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell22.Literal.table 22 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨7241728,7258112,6995968,7012352,4489216,4513792⟩
theorem cut224 : split 'X' box224 = some (box218, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell22.Literal.table 22 box224 := RootGood.of_split cut224 good218 good223

noncomputable def box225 : Box := ⟨7241728,7249920,6995968,7004160,4513792,4538368⟩
noncomputable def cert225 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 22 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell22.Literal.table 22 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨7241728,7249920,7004160,7012352,4513792,4526080⟩
noncomputable def cert226 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYTXLYLTLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 22 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell22.Literal.table 22 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨7241728,7249920,7004160,7012352,4526080,4538368⟩
noncomputable def cert227 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYTXLYLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 22 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell22.Literal.table 22 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨7241728,7249920,7004160,7012352,4513792,4538368⟩
theorem cut228 : split 'T' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell22.Literal.table 22 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨7241728,7249920,6995968,7012352,4513792,4538368⟩
theorem cut229 : split 'Y' box229 = some (box225, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell22.Literal.table 22 box229 := RootGood.of_split cut229 good225 good228

noncomputable def box230 : Box := ⟨7249920,7258112,6995968,7004160,4513792,4526080⟩
noncomputable def cert230 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 1, 0],
  "XYTLLTXLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 22 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell22.Literal.table 22 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨7249920,7254016,6995968,7000064,4526080,4538368⟩
noncomputable def cert231 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYLTLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 22 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell22.Literal.table 22 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨7249920,7254016,7000064,7004160,4526080,4538368⟩
noncomputable def cert232 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYLTXLLXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 22 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell22.Literal.table 22 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨7249920,7254016,6995968,7004160,4526080,4538368⟩
theorem cut233 : split 'Y' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell22.Literal.table 22 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨7254016,7258112,6995968,7004160,4526080,4538368⟩
noncomputable def cert234 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 22 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell22.Literal.table 22 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨7249920,7258112,6995968,7004160,4526080,4538368⟩
theorem cut235 : split 'X' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell22.Literal.table 22 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨7249920,7258112,6995968,7004160,4513792,4538368⟩
theorem cut236 : split 'T' box236 = some (box230, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell22.Literal.table 22 box236 := RootGood.of_split cut236 good230 good235

noncomputable def box237 : Box := ⟨7249920,7258112,7004160,7012352,4513792,4538368⟩
noncomputable def cert237 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 22 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell22.Literal.table 22 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨7249920,7258112,6995968,7012352,4513792,4538368⟩
theorem cut238 : split 'Y' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell22.Literal.table 22 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨7241728,7258112,6995968,7012352,4513792,4538368⟩
theorem cut239 : split 'X' box239 = some (box229, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell22.Literal.table 22 box239 := RootGood.of_split cut239 good229 good238

noncomputable def box240 : Box := ⟨7241728,7258112,6995968,7012352,4489216,4538368⟩
theorem cut240 : split 'T' box240 = some (box224, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell22.Literal.table 22 box240 := RootGood.of_split cut240 good224 good239

noncomputable def box241 : Box := ⟨7241728,7258112,6979584,7012352,4489216,4538368⟩
theorem cut241 : split 'Y' box241 = some (box215, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell22.Literal.table 22 box241 := RootGood.of_split cut241 good215 good240

noncomputable def box242 : Box := ⟨7258112,7274496,6979584,6995968,4489216,4513792⟩
noncomputable def cert242 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTXLYTLLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 22 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell22.Literal.table 22 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨7258112,7274496,6979584,6995968,4513792,4538368⟩
noncomputable def cert243 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTXYLTLLLXYLTXLYLLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 22 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell22.Literal.table 22 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨7258112,7274496,6979584,6995968,4489216,4538368⟩
theorem cut244 : split 'T' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell22.Literal.table 22 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨7258112,7274496,6995968,7012352,4489216,4538368⟩
noncomputable def cert245 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 22 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell22.Literal.table 22 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨7258112,7274496,6979584,7012352,4489216,4538368⟩
theorem cut246 : split 'Y' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell22.Literal.table 22 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨7241728,7274496,6979584,7012352,4489216,4538368⟩
theorem cut247 : split 'X' box247 = some (box241, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell22.Literal.table 22 box247 := RootGood.of_split cut247 good241 good246

noncomputable def box248 : Box := ⟨7241728,7249920,6979584,6995968,4538368,4562944⟩
noncomputable def cert248 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 22 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell22.Literal.table 22 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨7249920,7258112,6979584,6987776,4538368,4562944⟩
noncomputable def cert249 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 22 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell22.Literal.table 22 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨7249920,7258112,6987776,6995968,4538368,4550656⟩
noncomputable def cert250 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYTLXLYLTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 22 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell22.Literal.table 22 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨7249920,7258112,6987776,6995968,4550656,4562944⟩
noncomputable def cert251 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYLTLLYTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 22 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell22.Literal.table 22 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨7249920,7258112,6987776,6995968,4538368,4562944⟩
theorem cut252 : split 'T' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell22.Literal.table 22 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨7249920,7258112,6979584,6995968,4538368,4562944⟩
theorem cut253 : split 'Y' box253 = some (box249, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell22.Literal.table 22 box253 := RootGood.of_split cut253 good249 good252

noncomputable def box254 : Box := ⟨7241728,7258112,6979584,6995968,4538368,4562944⟩
theorem cut254 : split 'X' box254 = some (box248, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell22.Literal.table 22 box254 := RootGood.of_split cut254 good248 good253

noncomputable def box255 : Box := ⟨7241728,7249920,6979584,6995968,4562944,4587520⟩
noncomputable def cert255 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 22 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell22.Literal.table 22 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨7249920,7258112,6979584,6987776,4562944,4587520⟩
noncomputable def cert256 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYLTLLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 22 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell22.Literal.table 22 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨7249920,7254016,6987776,6995968,4562944,4575232⟩
noncomputable def cert257 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLTXLYLTLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 22 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell22.Literal.table 22 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨7254016,7258112,6987776,6995968,4562944,4575232⟩
noncomputable def cert258 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 22 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell22.Literal.table 22 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨7249920,7258112,6987776,6995968,4562944,4575232⟩
theorem cut259 : split 'X' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell22.Literal.table 22 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨7249920,7258112,6987776,6995968,4575232,4587520⟩
noncomputable def cert260 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYLTXLYLLXLYTLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 22 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell22.Literal.table 22 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨7249920,7258112,6987776,6995968,4562944,4587520⟩
theorem cut261 : split 'T' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell22.Literal.table 22 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨7249920,7258112,6979584,6995968,4562944,4587520⟩
theorem cut262 : split 'Y' box262 = some (box256, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell22.Literal.table 22 box262 := RootGood.of_split cut262 good256 good261

noncomputable def box263 : Box := ⟨7241728,7258112,6979584,6995968,4562944,4587520⟩
theorem cut263 : split 'X' box263 = some (box255, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell22.Literal.table 22 box263 := RootGood.of_split cut263 good255 good262

noncomputable def box264 : Box := ⟨7241728,7258112,6979584,6995968,4538368,4587520⟩
theorem cut264 : split 'T' box264 = some (box254, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell22.Literal.table 22 box264 := RootGood.of_split cut264 good254 good263

noncomputable def box265 : Box := ⟨7241728,7249920,6995968,7004160,4538368,4562944⟩
noncomputable def cert265 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 22 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell22.Literal.table 22 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨7241728,7249920,7004160,7012352,4538368,4550656⟩
noncomputable def cert266 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYLTLXLYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 22 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell22.Literal.table 22 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨7241728,7249920,7004160,7012352,4550656,4562944⟩
noncomputable def cert267 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYLTXLYLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 22 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell22.Literal.table 22 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨7241728,7249920,7004160,7012352,4538368,4562944⟩
theorem cut268 : split 'T' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell22.Literal.table 22 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨7241728,7249920,6995968,7012352,4538368,4562944⟩
theorem cut269 : split 'Y' box269 = some (box265, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell22.Literal.table 22 box269 := RootGood.of_split cut269 good265 good268

noncomputable def box270 : Box := ⟨7249920,7258112,6995968,7004160,4538368,4550656⟩
noncomputable def cert270 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTXLYLLXLLTXYTXLYLLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 22 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell22.Literal.table 22 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨7249920,7258112,6995968,7004160,4550656,4562944⟩
noncomputable def cert271 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTXYLTLLLXYLTXLYLLXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 22 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell22.Literal.table 22 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨7249920,7258112,6995968,7004160,4538368,4562944⟩
theorem cut272 : split 'T' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell22.Literal.table 22 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨7249920,7258112,7004160,7012352,4538368,4562944⟩
noncomputable def cert273 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 22 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell22.Literal.table 22 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨7249920,7258112,6995968,7012352,4538368,4562944⟩
theorem cut274 : split 'Y' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell22.Literal.table 22 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨7241728,7258112,6995968,7012352,4538368,4562944⟩
theorem cut275 : split 'X' box275 = some (box269, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell22.Literal.table 22 box275 := RootGood.of_split cut275 good269 good274

noncomputable def box276 : Box := ⟨7241728,7249920,6995968,7004160,4562944,4587520⟩
noncomputable def cert276 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYLTXLYLLXLYTLLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 22 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell22.Literal.table 22 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨7241728,7249920,7004160,7012352,4562944,4587520⟩
noncomputable def cert277 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYLTXLLXLLYTLLLXYTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 22 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell22.Literal.table 22 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨7241728,7249920,6995968,7012352,4562944,4587520⟩
theorem cut278 : split 'Y' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell22.Literal.table 22 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨7249920,7258112,6995968,7004160,4562944,4575232⟩
noncomputable def cert279 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTXYLTXLLXLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 22 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell22.Literal.table 22 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨7249920,7254016,6995968,7004160,4575232,4587520⟩
noncomputable def cert280 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTXYTXLYLTLLXLYLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 22 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell22.Literal.table 22 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨7254016,7258112,6995968,7004160,4575232,4587520⟩
noncomputable def cert281 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 22 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell22.Literal.table 22 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨7249920,7258112,6995968,7004160,4575232,4587520⟩
theorem cut282 : split 'X' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell22.Literal.table 22 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨7249920,7258112,6995968,7004160,4562944,4587520⟩
theorem cut283 : split 'T' box283 = some (box279, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell22.Literal.table 22 box283 := RootGood.of_split cut283 good279 good282

noncomputable def box284 : Box := ⟨7249920,7258112,7004160,7012352,4562944,4587520⟩
noncomputable def cert284 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 22 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell22.Literal.table 22 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨7249920,7258112,6995968,7012352,4562944,4587520⟩
theorem cut285 : split 'Y' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell22.Literal.table 22 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨7241728,7258112,6995968,7012352,4562944,4587520⟩
theorem cut286 : split 'X' box286 = some (box278, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell22.Literal.table 22 box286 := RootGood.of_split cut286 good278 good285

noncomputable def box287 : Box := ⟨7241728,7258112,6995968,7012352,4538368,4587520⟩
theorem cut287 : split 'T' box287 = some (box275, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell22.Literal.table 22 box287 := RootGood.of_split cut287 good275 good286

noncomputable def box288 : Box := ⟨7241728,7258112,6979584,7012352,4538368,4587520⟩
theorem cut288 : split 'Y' box288 = some (box264, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell22.Literal.table 22 box288 := RootGood.of_split cut288 good264 good287

noncomputable def box289 : Box := ⟨7258112,7274496,6979584,6995968,4538368,4562944⟩
noncomputable def cert289 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTXYLLLXYTLXLYLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 22 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell22.Literal.table 22 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨7258112,7274496,6979584,6995968,4562944,4587520⟩
noncomputable def cert290 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTXYTXLYLLXLLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 22 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell22.Literal.table 22 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨7258112,7274496,6979584,6995968,4538368,4587520⟩
theorem cut291 : split 'T' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell22.Literal.table 22 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨7258112,7274496,6995968,7012352,4538368,4587520⟩
noncomputable def cert292 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 22 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell22.Literal.table 22 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨7258112,7274496,6979584,7012352,4538368,4587520⟩
theorem cut293 : split 'Y' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell22.Literal.table 22 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨7241728,7274496,6979584,7012352,4538368,4587520⟩
theorem cut294 : split 'X' box294 = some (box288, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell22.Literal.table 22 box294 := RootGood.of_split cut294 good288 good293

noncomputable def box295 : Box := ⟨7241728,7274496,6979584,7012352,4489216,4587520⟩
theorem cut295 : split 'T' box295 = some (box247, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell22.Literal.table 22 box295 := RootGood.of_split cut295 good247 good294

noncomputable def box296 : Box := ⟨7241728,7274496,6946816,7012352,4489216,4587520⟩
theorem cut296 : split 'Y' box296 = some (box208, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell22.Literal.table 22 box296 := RootGood.of_split cut296 good208 good295

noncomputable def box297 : Box := ⟨7208960,7274496,6946816,7012352,4489216,4587520⟩
theorem cut297 : split 'X' box297 = some (box193, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell22.Literal.table 22 box297 := RootGood.of_split cut297 good193 good296

noncomputable def box298 : Box := ⟨7208960,7274496,6946816,7012352,4390912,4587520⟩
theorem cut298 : split 'T' box298 = some (box192, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell22.Literal.table 22 box298 := RootGood.of_split cut298 good192 good297

noncomputable def box299 : Box := ⟨7208960,7225344,7012352,7045120,4390912,4440064⟩
noncomputable def cert299 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 2, 1, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 22 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell22.Literal.table 22 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨7225344,7241728,7012352,7028736,4390912,4440064⟩
noncomputable def cert300 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 22 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell22.Literal.table 22 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨7225344,7241728,7028736,7045120,4390912,4415488⟩
noncomputable def cert301 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYTLXLYLTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 22 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell22.Literal.table 22 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨7225344,7241728,7028736,7045120,4415488,4440064⟩
noncomputable def cert302 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYTXLYLTXLLXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 22 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell22.Literal.table 22 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨7225344,7241728,7028736,7045120,4390912,4440064⟩
theorem cut303 : split 'T' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell22.Literal.table 22 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨7225344,7241728,7012352,7045120,4390912,4440064⟩
theorem cut304 : split 'Y' box304 = some (box300, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell22.Literal.table 22 box304 := RootGood.of_split cut304 good300 good303

noncomputable def box305 : Box := ⟨7208960,7241728,7012352,7045120,4390912,4440064⟩
theorem cut305 : split 'X' box305 = some (box299, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell22.Literal.table 22 box305 := RootGood.of_split cut305 good299 good304

noncomputable def box306 : Box := ⟨7208960,7225344,7012352,7045120,4440064,4489216⟩
noncomputable def cert306 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 2, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 22 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell22.Literal.table 22 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨7225344,7241728,7012352,7028736,4440064,4464640⟩
noncomputable def cert307 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 22 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell22.Literal.table 22 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨7225344,7241728,7012352,7028736,4464640,4489216⟩
noncomputable def cert308 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 22 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell22.Literal.table 22 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨7225344,7241728,7012352,7028736,4440064,4489216⟩
theorem cut309 : split 'T' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell22.Literal.table 22 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨7225344,7241728,7028736,7045120,4440064,4464640⟩
noncomputable def cert310 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 22 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell22.Literal.table 22 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨7225344,7241728,7028736,7045120,4464640,4489216⟩
noncomputable def cert311 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYLTXLYLTLLXLYLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 22 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell22.Literal.table 22 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨7225344,7241728,7028736,7045120,4440064,4489216⟩
theorem cut312 : split 'T' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell22.Literal.table 22 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨7225344,7241728,7012352,7045120,4440064,4489216⟩
theorem cut313 : split 'Y' box313 = some (box309, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell22.Literal.table 22 box313 := RootGood.of_split cut313 good309 good312

noncomputable def box314 : Box := ⟨7208960,7241728,7012352,7045120,4440064,4489216⟩
theorem cut314 : split 'X' box314 = some (box306, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell22.Literal.table 22 box314 := RootGood.of_split cut314 good306 good313

noncomputable def box315 : Box := ⟨7208960,7241728,7012352,7045120,4390912,4489216⟩
theorem cut315 : split 'T' box315 = some (box305, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell22.Literal.table 22 box315 := RootGood.of_split cut315 good305 good314

noncomputable def box316 : Box := ⟨7208960,7225344,7045120,7077888,4390912,4440064⟩
noncomputable def cert316 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTLLTXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 22 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell22.Literal.table 22 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨7225344,7241728,7045120,7077888,4390912,4440064⟩
noncomputable def cert317 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTXYTLLLLXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 22 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell22.Literal.table 22 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨7208960,7241728,7045120,7077888,4390912,4440064⟩
theorem cut318 : split 'X' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell22.Literal.table 22 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨7208960,7225344,7045120,7077888,4440064,4489216⟩
noncomputable def cert319 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTXLYLTLLXLYLTXLYLLXLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 22 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell22.Literal.table 22 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨7225344,7241728,7045120,7077888,4440064,4489216⟩
noncomputable def cert320 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 22 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell22.Literal.table 22 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨7208960,7241728,7045120,7077888,4440064,4489216⟩
theorem cut321 : split 'X' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell22.Literal.table 22 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨7208960,7241728,7045120,7077888,4390912,4489216⟩
theorem cut322 : split 'T' box322 = some (box318, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell22.Literal.table 22 box322 := RootGood.of_split cut322 good318 good321

noncomputable def box323 : Box := ⟨7208960,7241728,7012352,7077888,4390912,4489216⟩
theorem cut323 : split 'Y' box323 = some (box315, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell22.Literal.table 22 box323 := RootGood.of_split cut323 good315 good322

noncomputable def box324 : Box := ⟨7241728,7249920,7012352,7020544,4390912,4415488⟩
noncomputable def cert324 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 22 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell22.Literal.table 22 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨7241728,7249920,7020544,7028736,4390912,4415488⟩
noncomputable def cert325 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYTXLYLLXLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 22 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell22.Literal.table 22 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨7241728,7249920,7012352,7028736,4390912,4415488⟩
theorem cut326 : split 'Y' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell22.Literal.table 22 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨7249920,7258112,7012352,7028736,4390912,4415488⟩
noncomputable def cert327 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTXYTLXLYLLLLXYTXLYLLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 22 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell22.Literal.table 22 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨7241728,7258112,7012352,7028736,4390912,4415488⟩
theorem cut328 : split 'X' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell22.Literal.table 22 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨7241728,7249920,7012352,7020544,4415488,4440064⟩
noncomputable def cert329 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYLTXLYLTLLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 22 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell22.Literal.table 22 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨7241728,7249920,7020544,7028736,4415488,4440064⟩
noncomputable def cert330 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYLTXLYLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 22 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell22.Literal.table 22 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨7241728,7249920,7012352,7028736,4415488,4440064⟩
theorem cut331 : split 'Y' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell22.Literal.table 22 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨7249920,7258112,7012352,7028736,4415488,4440064⟩
noncomputable def cert332 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTXYTXLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 22 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell22.Literal.table 22 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨7241728,7258112,7012352,7028736,4415488,4440064⟩
theorem cut333 : split 'X' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell22.Literal.table 22 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨7241728,7258112,7012352,7028736,4390912,4440064⟩
theorem cut334 : split 'T' box334 = some (box328, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell22.Literal.table 22 box334 := RootGood.of_split cut334 good328 good333

noncomputable def box335 : Box := ⟨7241728,7258112,7028736,7045120,4390912,4440064⟩
noncomputable def cert335 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 22 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell22.Literal.table 22 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨7241728,7258112,7012352,7045120,4390912,4440064⟩
theorem cut336 : split 'Y' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell22.Literal.table 22 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨7258112,7274496,7012352,7045120,4390912,4440064⟩
noncomputable def cert337 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 22 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell22.Literal.table 22 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨7241728,7274496,7012352,7045120,4390912,4440064⟩
theorem cut338 : split 'X' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell22.Literal.table 22 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨7241728,7249920,7012352,7020544,4440064,4452352⟩
noncomputable def cert339 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYTLXLYLTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 22 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell22.Literal.table 22 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨7241728,7249920,7012352,7020544,4452352,4464640⟩
noncomputable def cert340 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 1, 0],
  "XLYTXLYLTXLLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 22 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell22.Literal.table 22 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨7241728,7249920,7012352,7020544,4440064,4464640⟩
theorem cut341 : split 'T' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell22.Literal.table 22 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨7241728,7249920,7020544,7028736,4440064,4464640⟩
noncomputable def cert342 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLXLYLLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 22 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell22.Literal.table 22 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨7241728,7249920,7012352,7028736,4440064,4464640⟩
theorem cut343 : split 'Y' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell22.Literal.table 22 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨7249920,7258112,7012352,7028736,4440064,4464640⟩
noncomputable def cert344 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 22 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell22.Literal.table 22 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨7241728,7258112,7012352,7028736,4440064,4464640⟩
theorem cut345 : split 'X' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell22.Literal.table 22 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨7241728,7249920,7012352,7020544,4464640,4476928⟩
noncomputable def cert346 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 22 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell22.Literal.table 22 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨7241728,7249920,7012352,7020544,4476928,4489216⟩
noncomputable def cert347 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYLTXLYLTLLXLYLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 22 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell22.Literal.table 22 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨7241728,7249920,7012352,7020544,4464640,4489216⟩
theorem cut348 : split 'T' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell22.Literal.table 22 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨7241728,7249920,7020544,7028736,4464640,4489216⟩
noncomputable def cert349 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 22 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell22.Literal.table 22 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨7241728,7249920,7012352,7028736,4464640,4489216⟩
theorem cut350 : split 'Y' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell22.Literal.table 22 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨7249920,7258112,7012352,7028736,4464640,4489216⟩
noncomputable def cert351 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 22 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell22.Literal.table 22 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨7241728,7258112,7012352,7028736,4464640,4489216⟩
theorem cut352 : split 'X' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell22.Literal.table 22 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨7241728,7258112,7012352,7028736,4440064,4489216⟩
theorem cut353 : split 'T' box353 = some (box345, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell22.Literal.table 22 box353 := RootGood.of_split cut353 good345 good352

noncomputable def box354 : Box := ⟨7241728,7258112,7028736,7045120,4440064,4489216⟩
noncomputable def cert354 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 22 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell22.Literal.table 22 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨7241728,7258112,7012352,7045120,4440064,4489216⟩
theorem cut355 : split 'Y' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell22.Literal.table 22 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨7258112,7274496,7012352,7045120,4440064,4489216⟩
noncomputable def cert356 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 22 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell22.Literal.table 22 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨7241728,7274496,7012352,7045120,4440064,4489216⟩
theorem cut357 : split 'X' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell22.Literal.table 22 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨7241728,7274496,7012352,7045120,4390912,4489216⟩
theorem cut358 : split 'T' box358 = some (box338, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell22.Literal.table 22 box358 := RootGood.of_split cut358 good338 good357

noncomputable def box359 : Box := ⟨7241728,7274496,7045120,7077888,4390912,4489216⟩
noncomputable def cert359 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 22 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell22.Literal.table 22 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨7241728,7274496,7012352,7077888,4390912,4489216⟩
theorem cut360 : split 'Y' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell22.Literal.table 22 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨7208960,7274496,7012352,7077888,4390912,4489216⟩
theorem cut361 : split 'X' box361 = some (box323, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell22.Literal.table 22 box361 := RootGood.of_split cut361 good323 good360

noncomputable def box362 : Box := ⟨7208960,7225344,7012352,7045120,4489216,4538368⟩
noncomputable def cert362 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 22 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell22.Literal.table 22 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨7225344,7241728,7012352,7028736,4489216,4513792⟩
noncomputable def cert363 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYLTXLYLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 22 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell22.Literal.table 22 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨7225344,7241728,7012352,7028736,4513792,4538368⟩
noncomputable def cert364 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYTLXLYLTLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 22 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell22.Literal.table 22 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨7225344,7241728,7012352,7028736,4489216,4538368⟩
theorem cut365 : split 'T' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell22.Literal.table 22 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨7225344,7241728,7028736,7045120,4489216,4513792⟩
noncomputable def cert366 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 22 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell22.Literal.table 22 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨7225344,7241728,7028736,7045120,4513792,4538368⟩
noncomputable def cert367 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTLXLYLTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 22 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell22.Literal.table 22 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨7225344,7241728,7028736,7045120,4489216,4538368⟩
theorem cut368 : split 'T' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell22.Literal.table 22 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨7225344,7241728,7012352,7045120,4489216,4538368⟩
theorem cut369 : split 'Y' box369 = some (box365, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell22.Literal.table 22 box369 := RootGood.of_split cut369 good365 good368

noncomputable def box370 : Box := ⟨7208960,7241728,7012352,7045120,4489216,4538368⟩
theorem cut370 : split 'X' box370 = some (box362, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell22.Literal.table 22 box370 := RootGood.of_split cut370 good362 good369

noncomputable def box371 : Box := ⟨7208960,7225344,7012352,7045120,4538368,4587520⟩
noncomputable def cert371 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 22 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell22.Literal.table 22 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨7225344,7233536,7012352,7028736,4538368,4562944⟩
noncomputable def cert372 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 22 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell22.Literal.table 22 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨7233536,7241728,7012352,7020544,4538368,4562944⟩
noncomputable def cert373 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYLTLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 22 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell22.Literal.table 22 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨7233536,7241728,7020544,7028736,4538368,4562944⟩
noncomputable def cert374 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 22 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell22.Literal.table 22 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨7233536,7241728,7012352,7028736,4538368,4562944⟩
theorem cut375 : split 'Y' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell22.Literal.table 22 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨7225344,7241728,7012352,7028736,4538368,4562944⟩
theorem cut376 : split 'X' box376 = some (box372, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell22.Literal.table 22 box376 := RootGood.of_split cut376 good372 good375

noncomputable def box377 : Box := ⟨7225344,7241728,7012352,7028736,4562944,4587520⟩
noncomputable def cert377 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYLTLLYTXLYTLLLXLYTLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 22 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell22.Literal.table 22 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨7225344,7241728,7012352,7028736,4538368,4587520⟩
theorem cut378 : split 'T' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell22.Literal.table 22 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨7225344,7241728,7028736,7045120,4538368,4587520⟩
noncomputable def cert379 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYTXLYLLXLYLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 22 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell22.Literal.table 22 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨7225344,7241728,7012352,7045120,4538368,4587520⟩
theorem cut380 : split 'Y' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell22.Literal.table 22 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨7208960,7241728,7012352,7045120,4538368,4587520⟩
theorem cut381 : split 'X' box381 = some (box371, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell22.Literal.table 22 box381 := RootGood.of_split cut381 good371 good380

noncomputable def box382 : Box := ⟨7208960,7241728,7012352,7045120,4489216,4587520⟩
theorem cut382 : split 'T' box382 = some (box370, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell22.Literal.table 22 box382 := RootGood.of_split cut382 good370 good381

noncomputable def box383 : Box := ⟨7208960,7241728,7045120,7077888,4489216,4538368⟩
noncomputable def cert383 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTXLYLLXLYTLXLYLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 22 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell22.Literal.table 22 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨7208960,7241728,7045120,7077888,4538368,4587520⟩
noncomputable def cert384 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTXLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 22 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell22.Literal.table 22 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨7208960,7241728,7045120,7077888,4489216,4587520⟩
theorem cut385 : split 'T' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell22.Literal.table 22 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨7208960,7241728,7012352,7077888,4489216,4587520⟩
theorem cut386 : split 'Y' box386 = some (box382, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell22.Literal.table 22 box386 := RootGood.of_split cut386 good382 good385

noncomputable def box387 : Box := ⟨7241728,7258112,7012352,7028736,4489216,4513792⟩
noncomputable def cert387 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTXYLTXLLXLLYTLLLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 22 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell22.Literal.table 22 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨7241728,7249920,7012352,7020544,4513792,4538368⟩
noncomputable def cert388 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYTXLYLTLXLLXLYLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 22 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell22.Literal.table 22 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨7241728,7249920,7020544,7028736,4513792,4538368⟩
noncomputable def cert389 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 22 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell22.Literal.table 22 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨7241728,7249920,7012352,7028736,4513792,4538368⟩
theorem cut390 : split 'Y' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell22.Literal.table 22 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨7249920,7258112,7012352,7028736,4513792,4538368⟩
noncomputable def cert391 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 22 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell22.Literal.table 22 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨7241728,7258112,7012352,7028736,4513792,4538368⟩
theorem cut392 : split 'X' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell22.Literal.table 22 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨7241728,7258112,7012352,7028736,4489216,4538368⟩
theorem cut393 : split 'T' box393 = some (box387, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell22.Literal.table 22 box393 := RootGood.of_split cut393 good387 good392

noncomputable def box394 : Box := ⟨7241728,7258112,7028736,7045120,4489216,4538368⟩
noncomputable def cert394 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 22 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell22.Literal.table 22 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨7241728,7258112,7012352,7045120,4489216,4538368⟩
theorem cut395 : split 'Y' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell22.Literal.table 22 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨7258112,7274496,7012352,7045120,4489216,4538368⟩
noncomputable def cert396 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 22 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell22.Literal.table 22 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨7241728,7274496,7012352,7045120,4489216,4538368⟩
theorem cut397 : split 'X' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell22.Literal.table 22 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨7241728,7274496,7012352,7045120,4538368,4587520⟩
noncomputable def cert398 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 22 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell22.Literal.table 22 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨7241728,7274496,7012352,7045120,4489216,4587520⟩
theorem cut399 : split 'T' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell22.Literal.table 22 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨7241728,7274496,7045120,7077888,4489216,4587520⟩
noncomputable def cert400 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 2, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 22 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell22.Literal.table 22 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨7241728,7274496,7012352,7077888,4489216,4587520⟩
theorem cut401 : split 'Y' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell22.Literal.table 22 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨7208960,7274496,7012352,7077888,4489216,4587520⟩
theorem cut402 : split 'X' box402 = some (box386, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell22.Literal.table 22 box402 := RootGood.of_split cut402 good386 good401

noncomputable def box403 : Box := ⟨7208960,7274496,7012352,7077888,4390912,4587520⟩
theorem cut403 : split 'T' box403 = some (box361, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell22.Literal.table 22 box403 := RootGood.of_split cut403 good361 good402

noncomputable def box404 : Box := ⟨7208960,7274496,6946816,7077888,4390912,4587520⟩
theorem cut404 : split 'Y' box404 = some (box298, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell22.Literal.table 22 box404 := RootGood.of_split cut404 good298 good403

noncomputable def box405 : Box := ⟨7274496,7307264,6946816,6979584,4390912,4440064⟩
noncomputable def cert405 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 22 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell22.Literal.table 22 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨7274496,7307264,6946816,6979584,4440064,4489216⟩
noncomputable def cert406 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 1, 0],
  "XYTXYLTLXLYLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 22 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell22.Literal.table 22 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨7274496,7307264,6946816,6979584,4390912,4489216⟩
theorem cut407 : split 'T' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell22.Literal.table 22 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨7274496,7307264,6979584,7012352,4390912,4489216⟩
noncomputable def cert408 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 22 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell22.Literal.table 22 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨7274496,7307264,6946816,7012352,4390912,4489216⟩
theorem cut409 : split 'Y' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell22.Literal.table 22 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨7307264,7340032,6946816,7012352,4390912,4489216⟩
noncomputable def cert410 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 1, 0, 4, 0, 0, 0, 2, 5, 2, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 22 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell22.Literal.table 22 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨7274496,7340032,6946816,7012352,4390912,4489216⟩
theorem cut411 : split 'X' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell22.Literal.table 22 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨7274496,7340032,6946816,7012352,4489216,4587520⟩
noncomputable def cert412 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTXYTLLTLLLXYTLLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 22 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell22.Literal.table 22 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨7274496,7340032,6946816,7012352,4390912,4587520⟩
theorem cut413 : split 'T' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell22.Literal.table 22 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨7274496,7340032,7012352,7077888,4390912,4587520⟩
noncomputable def cert414 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 22 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell22.Literal.table 22 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨7274496,7340032,6946816,7077888,4390912,4587520⟩
theorem cut415 : split 'Y' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell22.Literal.table 22 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨7208960,7340032,6946816,7077888,4390912,4587520⟩
theorem cut416 : split 'X' box416 = some (box404, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell22.Literal.table 22 box416 := RootGood.of_split cut416 good404 good415

noncomputable def box417 : Box := ⟨7208960,7340032,6946816,7077888,4194304,4587520⟩
theorem cut417 : split 'T' box417 = some (box151, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell22.Literal.table 22 box417 := RootGood.of_split cut417 good151 good416

noncomputable def box418 : Box := ⟨7208960,7340032,6815744,7077888,4194304,4587520⟩
theorem cut418 : split 'Y' box418 = some (box46, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell22.Literal.table 22 box418 := RootGood.of_split cut418 good46 good417

noncomputable def box419 : Box := ⟨7077888,7340032,6815744,7077888,4194304,4587520⟩
theorem cut419 : split 'X' box419 = some (box19, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell22.Literal.table 22 box419 := RootGood.of_split cut419 good19 good418

noncomputable def box420 : Box := ⟨7077888,7208960,6815744,6946816,4587520,4980736⟩
noncomputable def cert420 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 4, 1, 2, 4, 1, 1, 1],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 1, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 22 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell22.Literal.table 22 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨7077888,7143424,6946816,7077888,4587520,4784128⟩
noncomputable def cert421 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 11, 1, 1, 0, 4, 0, 0, 2, 4, 3, 1, 2, 0],
  [4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 9, 2, 0, 0, 0, 4, 0, 1, 2, 5, 2, 1, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 22 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell22.Literal.table 22 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨7143424,7208960,6946816,7012352,4587520,4784128⟩
noncomputable def cert422 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 2, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 22 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell22.Literal.table 22 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨7143424,7208960,7012352,7077888,4587520,4685824⟩
noncomputable def cert423 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYLTXLYLTXLYLLXLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 22 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell22.Literal.table 22 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨7143424,7176192,7012352,7077888,4685824,4784128⟩
noncomputable def cert424 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 1, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 2, 1, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 22 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell22.Literal.table 22 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨7176192,7208960,7012352,7045120,4685824,4784128⟩
noncomputable def cert425 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 2, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 22 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell22.Literal.table 22 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨7176192,7208960,7045120,7077888,4685824,4784128⟩
noncomputable def cert426 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYTLXLYLTLXLLLXLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 22 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell22.Literal.table 22 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨7176192,7208960,7012352,7077888,4685824,4784128⟩
theorem cut427 : split 'Y' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell22.Literal.table 22 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨7143424,7208960,7012352,7077888,4685824,4784128⟩
theorem cut428 : split 'X' box428 = some (box424, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell22.Literal.table 22 box428 := RootGood.of_split cut428 good424 good427

noncomputable def box429 : Box := ⟨7143424,7208960,7012352,7077888,4587520,4784128⟩
theorem cut429 : split 'T' box429 = some (box423, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell22.Literal.table 22 box429 := RootGood.of_split cut429 good423 good428

noncomputable def box430 : Box := ⟨7143424,7208960,6946816,7077888,4587520,4784128⟩
theorem cut430 : split 'Y' box430 = some (box422, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell22.Literal.table 22 box430 := RootGood.of_split cut430 good422 good429

noncomputable def box431 : Box := ⟨7077888,7208960,6946816,7077888,4587520,4784128⟩
theorem cut431 : split 'X' box431 = some (box421, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell22.Literal.table 22 box431 := RootGood.of_split cut431 good421 good430

noncomputable def box432 : Box := ⟨7077888,7143424,6946816,7077888,4784128,4980736⟩
noncomputable def cert432 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 11, 1, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 1, 2, 0],
  [4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 9, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 2, 1, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 22 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell22.Literal.table 22 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨7143424,7208960,6946816,7012352,4784128,4980736⟩
noncomputable def cert433 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 1, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 2, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 22 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell22.Literal.table 22 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨7143424,7176192,7012352,7077888,4784128,4882432⟩
noncomputable def cert434 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 1, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 2, 1, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 22 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell22.Literal.table 22 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨7176192,7208960,7012352,7045120,4784128,4882432⟩
noncomputable def cert435 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYLTLLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 22 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell22.Literal.table 22 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨7176192,7208960,7045120,7077888,4784128,4882432⟩
noncomputable def cert436 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYLTLLYTXLLXLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 22 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell22.Literal.table 22 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨7176192,7208960,7012352,7077888,4784128,4882432⟩
theorem cut437 : split 'Y' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell22.Literal.table 22 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨7143424,7208960,7012352,7077888,4784128,4882432⟩
theorem cut438 : split 'X' box438 = some (box434, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell22.Literal.table 22 box438 := RootGood.of_split cut438 good434 good437

noncomputable def box439 : Box := ⟨7143424,7176192,7012352,7077888,4882432,4980736⟩
noncomputable def cert439 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 2, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 22 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell22.Literal.table 22 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨7176192,7208960,7012352,7045120,4882432,4980736⟩
noncomputable def cert440 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 22 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell22.Literal.table 22 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨7176192,7208960,7045120,7077888,4882432,4980736⟩
noncomputable def cert441 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYLTXLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 22 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell22.Literal.table 22 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨7176192,7208960,7012352,7077888,4882432,4980736⟩
theorem cut442 : split 'Y' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell22.Literal.table 22 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨7143424,7208960,7012352,7077888,4882432,4980736⟩
theorem cut443 : split 'X' box443 = some (box439, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell22.Literal.table 22 box443 := RootGood.of_split cut443 good439 good442

noncomputable def box444 : Box := ⟨7143424,7208960,7012352,7077888,4784128,4980736⟩
theorem cut444 : split 'T' box444 = some (box438, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell22.Literal.table 22 box444 := RootGood.of_split cut444 good438 good443

noncomputable def box445 : Box := ⟨7143424,7208960,6946816,7077888,4784128,4980736⟩
theorem cut445 : split 'Y' box445 = some (box433, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell22.Literal.table 22 box445 := RootGood.of_split cut445 good433 good444

noncomputable def box446 : Box := ⟨7077888,7208960,6946816,7077888,4784128,4980736⟩
theorem cut446 : split 'X' box446 = some (box432, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell22.Literal.table 22 box446 := RootGood.of_split cut446 good432 good445

noncomputable def box447 : Box := ⟨7077888,7208960,6946816,7077888,4587520,4980736⟩
theorem cut447 : split 'T' box447 = some (box431, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell22.Literal.table 22 box447 := RootGood.of_split cut447 good431 good446

noncomputable def box448 : Box := ⟨7077888,7208960,6815744,7077888,4587520,4980736⟩
theorem cut448 : split 'Y' box448 = some (box420, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell22.Literal.table 22 box448 := RootGood.of_split cut448 good420 good447

noncomputable def box449 : Box := ⟨7208960,7274496,6815744,6881280,4587520,4784128⟩
noncomputable def cert449 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 10, 1, 1, 0, 4, 1, 2, 4, 1, 1, 1],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 10, 2, 1, 0, 4, 0, 1, 2, 5, 2, 1, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 22 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell22.Literal.table 22 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨7208960,7274496,6881280,6946816,4587520,4685824⟩
noncomputable def cert450 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 22 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell22.Literal.table 22 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨7208960,7241728,6881280,6946816,4685824,4784128⟩
noncomputable def cert451 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 4, 1, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 10, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 2, 1, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 22 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell22.Literal.table 22 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨7241728,7274496,6881280,6914048,4685824,4784128⟩
noncomputable def cert452 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 3, 0, 0, 0, 0, 0, 4, 1, 2, 4, 1, 1, 1],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 1, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 22 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell22.Literal.table 22 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨7241728,7274496,6914048,6946816,4685824,4734976⟩
noncomputable def cert453 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 22 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell22.Literal.table 22 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨7241728,7258112,6914048,6946816,4734976,4784128⟩
noncomputable def cert454 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 3, 0, 0, 0, 0, 0, 4, 1, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 2, 1, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 22 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell22.Literal.table 22 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨7258112,7274496,6914048,6930432,4734976,4784128⟩
noncomputable def cert455 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 22 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell22.Literal.table 22 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨7258112,7274496,6930432,6946816,4734976,4759552⟩
noncomputable def cert456 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 22 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell22.Literal.table 22 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨7258112,7274496,6930432,6946816,4759552,4784128⟩
noncomputable def cert457 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 22 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell22.Literal.table 22 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨7258112,7274496,6930432,6946816,4734976,4784128⟩
theorem cut458 : split 'T' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell22.Literal.table 22 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨7258112,7274496,6914048,6946816,4734976,4784128⟩
theorem cut459 : split 'Y' box459 = some (box455, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell22.Literal.table 22 box459 := RootGood.of_split cut459 good455 good458

noncomputable def box460 : Box := ⟨7241728,7274496,6914048,6946816,4734976,4784128⟩
theorem cut460 : split 'X' box460 = some (box454, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell22.Literal.table 22 box460 := RootGood.of_split cut460 good454 good459

noncomputable def box461 : Box := ⟨7241728,7274496,6914048,6946816,4685824,4784128⟩
theorem cut461 : split 'T' box461 = some (box453, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell22.Literal.table 22 box461 := RootGood.of_split cut461 good453 good460

noncomputable def box462 : Box := ⟨7241728,7274496,6881280,6946816,4685824,4784128⟩
theorem cut462 : split 'Y' box462 = some (box452, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell22.Literal.table 22 box462 := RootGood.of_split cut462 good452 good461

noncomputable def box463 : Box := ⟨7208960,7274496,6881280,6946816,4685824,4784128⟩
theorem cut463 : split 'X' box463 = some (box451, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell22.Literal.table 22 box463 := RootGood.of_split cut463 good451 good462

noncomputable def box464 : Box := ⟨7208960,7274496,6881280,6946816,4587520,4784128⟩
theorem cut464 : split 'T' box464 = some (box450, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell22.Literal.table 22 box464 := RootGood.of_split cut464 good450 good463

noncomputable def box465 : Box := ⟨7208960,7274496,6815744,6946816,4587520,4784128⟩
theorem cut465 : split 'Y' box465 = some (box449, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell22.Literal.table 22 box465 := RootGood.of_split cut465 good449 good464

noncomputable def box466 : Box := ⟨7274496,7340032,6815744,6881280,4587520,4685824⟩
noncomputable def cert466 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 1],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 1, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYLTXYLTLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 22 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell22.Literal.table 22 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨7274496,7307264,6815744,6881280,4685824,4784128⟩
noncomputable def cert467 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 1, 1, 1],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 1, 0, 4, 0, 0, 0, 2, 5, 2, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 22 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell22.Literal.table 22 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨7307264,7340032,6815744,6848512,4685824,4784128⟩
noncomputable def cert468 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 1, 1, 1],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 1, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 22 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell22.Literal.table 22 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨7307264,7340032,6848512,6881280,4685824,4784128⟩
noncomputable def cert469 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 1],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0, 0],
  "TLXYLTXYLTLLLXYLTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 22 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell22.Literal.table 22 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨7307264,7340032,6815744,6881280,4685824,4784128⟩
theorem cut470 : split 'Y' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell22.Literal.table 22 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨7274496,7340032,6815744,6881280,4685824,4784128⟩
theorem cut471 : split 'X' box471 = some (box467, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell22.Literal.table 22 box471 := RootGood.of_split cut471 good467 good470

noncomputable def box472 : Box := ⟨7274496,7340032,6815744,6881280,4587520,4784128⟩
theorem cut472 : split 'T' box472 = some (box466, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell22.Literal.table 22 box472 := RootGood.of_split cut472 good466 good471

noncomputable def box473 : Box := ⟨7274496,7307264,6881280,6914048,4587520,4685824⟩
noncomputable def cert473 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYLTXLYLLXLLXLYTLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 22 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell22.Literal.table 22 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨7274496,7290880,6914048,6930432,4587520,4636672⟩
noncomputable def cert474 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 22 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell22.Literal.table 22 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨7274496,7290880,6930432,6946816,4587520,4636672⟩
noncomputable def cert475 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYLTLXLYLTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 22 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell22.Literal.table 22 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨7274496,7290880,6914048,6946816,4587520,4636672⟩
theorem cut476 : split 'Y' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell22.Literal.table 22 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨7290880,7307264,6914048,6946816,4587520,4636672⟩
noncomputable def cert477 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 22 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell22.Literal.table 22 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨7274496,7307264,6914048,6946816,4587520,4636672⟩
theorem cut478 : split 'X' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell22.Literal.table 22 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨7274496,7290880,6914048,6930432,4636672,4685824⟩
noncomputable def cert479 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYLTLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 22 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell22.Literal.table 22 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨7274496,7290880,6930432,6946816,4636672,4685824⟩
noncomputable def cert480 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYLTXLLXLLLXYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 22 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell22.Literal.table 22 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨7274496,7290880,6914048,6946816,4636672,4685824⟩
theorem cut481 : split 'Y' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell22.Literal.table 22 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨7290880,7307264,6914048,6946816,4636672,4685824⟩
noncomputable def cert482 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 22 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell22.Literal.table 22 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨7274496,7307264,6914048,6946816,4636672,4685824⟩
theorem cut483 : split 'X' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell22.Literal.table 22 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨7274496,7307264,6914048,6946816,4587520,4685824⟩
theorem cut484 : split 'T' box484 = some (box478, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell22.Literal.table 22 box484 := RootGood.of_split cut484 good478 good483

noncomputable def box485 : Box := ⟨7274496,7307264,6881280,6946816,4587520,4685824⟩
theorem cut485 : split 'Y' box485 = some (box473, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell22.Literal.table 22 box485 := RootGood.of_split cut485 good473 good484

noncomputable def box486 : Box := ⟨7307264,7340032,6881280,6946816,4587520,4685824⟩
noncomputable def cert486 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 22 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell22.Literal.table 22 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨7274496,7340032,6881280,6946816,4587520,4685824⟩
theorem cut487 : split 'X' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell22.Literal.table 22 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨7274496,7290880,6881280,6914048,4685824,4734976⟩
noncomputable def cert488 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 22 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell22.Literal.table 22 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨7290880,7307264,6881280,6914048,4685824,4734976⟩
noncomputable def cert489 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTLXLYLTLLTXYLTLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 22 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell22.Literal.table 22 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨7274496,7307264,6881280,6914048,4685824,4734976⟩
theorem cut490 : split 'X' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell22.Literal.table 22 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨7274496,7290880,6881280,6914048,4734976,4784128⟩
noncomputable def cert491 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 22 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell22.Literal.table 22 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨7290880,7307264,6881280,6897664,4734976,4784128⟩
noncomputable def cert492 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 1, 1, 1, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 22 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell22.Literal.table 22 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨7290880,7307264,6897664,6914048,4734976,4784128⟩
noncomputable def cert493 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 22 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell22.Literal.table 22 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨7290880,7307264,6881280,6914048,4734976,4784128⟩
theorem cut494 : split 'Y' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell22.Literal.table 22 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨7274496,7307264,6881280,6914048,4734976,4784128⟩
theorem cut495 : split 'X' box495 = some (box491, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell22.Literal.table 22 box495 := RootGood.of_split cut495 good491 good494

noncomputable def box496 : Box := ⟨7274496,7307264,6881280,6914048,4685824,4784128⟩
theorem cut496 : split 'T' box496 = some (box490, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell22.Literal.table 22 box496 := RootGood.of_split cut496 good490 good495

noncomputable def box497 : Box := ⟨7274496,7290880,6914048,6930432,4685824,4734976⟩
noncomputable def cert497 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 22 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell22.Literal.table 22 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨7274496,7290880,6930432,6946816,4685824,4734976⟩
noncomputable def cert498 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYTXLYLTLLXLYLLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 22 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell22.Literal.table 22 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨7274496,7290880,6914048,6946816,4685824,4734976⟩
theorem cut499 : split 'Y' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell22.Literal.table 22 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨7290880,7307264,6914048,6946816,4685824,4734976⟩
noncomputable def cert500 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 22 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell22.Literal.table 22 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨7274496,7307264,6914048,6946816,4685824,4734976⟩
theorem cut501 : split 'X' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell22.Literal.table 22 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨7274496,7290880,6914048,6930432,4734976,4784128⟩
noncomputable def cert502 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYTLXLYLLLXYLTLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 22 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell22.Literal.table 22 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨7274496,7290880,6930432,6946816,4734976,4784128⟩
noncomputable def cert503 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYTXLLXLLLLXYTXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 22 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell22.Literal.table 22 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨7274496,7290880,6914048,6946816,4734976,4784128⟩
theorem cut504 : split 'Y' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell22.Literal.table 22 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨7290880,7307264,6914048,6946816,4734976,4784128⟩
noncomputable def cert505 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 22 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell22.Literal.table 22 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨7274496,7307264,6914048,6946816,4734976,4784128⟩
theorem cut506 : split 'X' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell22.Literal.table 22 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨7274496,7307264,6914048,6946816,4685824,4784128⟩
theorem cut507 : split 'T' box507 = some (box501, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell22.Literal.table 22 box507 := RootGood.of_split cut507 good501 good506

noncomputable def box508 : Box := ⟨7274496,7307264,6881280,6946816,4685824,4784128⟩
theorem cut508 : split 'Y' box508 = some (box496, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell22.Literal.table 22 box508 := RootGood.of_split cut508 good496 good507

noncomputable def box509 : Box := ⟨7307264,7340032,6881280,6946816,4685824,4784128⟩
noncomputable def cert509 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTXYLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 22 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell22.Literal.table 22 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨7274496,7340032,6881280,6946816,4685824,4784128⟩
theorem cut510 : split 'X' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell22.Literal.table 22 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨7274496,7340032,6881280,6946816,4587520,4784128⟩
theorem cut511 : split 'T' box511 = some (box487, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell22.Literal.table 22 box511 := RootGood.of_split cut511 good487 good510

noncomputable def box512 : Box := ⟨7274496,7340032,6815744,6946816,4587520,4784128⟩
theorem cut512 : split 'Y' box512 = some (box472, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell22.Literal.table 22 box512 := RootGood.of_split cut512 good472 good511

noncomputable def box513 : Box := ⟨7208960,7340032,6815744,6946816,4587520,4784128⟩
theorem cut513 : split 'X' box513 = some (box465, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell22.Literal.table 22 box513 := RootGood.of_split cut513 good465 good512

noncomputable def box514 : Box := ⟨7208960,7274496,6815744,6881280,4784128,4980736⟩
noncomputable def cert514 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 3, 0, 0, 0, 0, 0, 4, 1, 2, 4, 1, 1, 1],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 1, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 22 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell22.Literal.table 22 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨7208960,7241728,6881280,6946816,4784128,4882432⟩
noncomputable def cert515 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 4, 1, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 2, 1, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 22 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell22.Literal.table 22 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨7241728,7274496,6881280,6914048,4784128,4882432⟩
noncomputable def cert516 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 3, 0, 0, 0, 0, 0, 4, 1, 2, 4, 1, 1, 1, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 22 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell22.Literal.table 22 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨7241728,7258112,6914048,6946816,4784128,4833280⟩
noncomputable def cert517 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 3, 0, 0, 0, 0, 0, 4, 1, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 22 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell22.Literal.table 22 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨7258112,7274496,6914048,6930432,4784128,4833280⟩
noncomputable def cert518 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 22 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell22.Literal.table 22 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨7258112,7274496,6930432,6946816,4784128,4808704⟩
noncomputable def cert519 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYLTXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 22 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell22.Literal.table 22 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨7258112,7274496,6930432,6946816,4808704,4833280⟩
noncomputable def cert520 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYTLLTXYLTLLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 22 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell22.Literal.table 22 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨7258112,7274496,6930432,6946816,4784128,4833280⟩
theorem cut521 : split 'T' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell22.Literal.table 22 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨7258112,7274496,6914048,6946816,4784128,4833280⟩
theorem cut522 : split 'Y' box522 = some (box518, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell22.Literal.table 22 box522 := RootGood.of_split cut522 good518 good521

noncomputable def box523 : Box := ⟨7241728,7274496,6914048,6946816,4784128,4833280⟩
theorem cut523 : split 'X' box523 = some (box517, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell22.Literal.table 22 box523 := RootGood.of_split cut523 good517 good522

noncomputable def box524 : Box := ⟨7241728,7258112,6914048,6946816,4833280,4882432⟩
noncomputable def cert524 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 22 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell22.Literal.table 22 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨7258112,7274496,6914048,6930432,4833280,4882432⟩
noncomputable def cert525 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 22 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell22.Literal.table 22 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨7258112,7274496,6930432,6946816,4833280,4857856⟩
noncomputable def cert526 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYTLXLYLTLLTXYLTXLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 22 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell22.Literal.table 22 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨7258112,7274496,6930432,6946816,4857856,4882432⟩
noncomputable def cert527 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYLTLLYTXLYLTXLLXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 22 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell22.Literal.table 22 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨7258112,7274496,6930432,6946816,4833280,4882432⟩
theorem cut528 : split 'T' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell22.Literal.table 22 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨7258112,7274496,6914048,6946816,4833280,4882432⟩
theorem cut529 : split 'Y' box529 = some (box525, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell22.Literal.table 22 box529 := RootGood.of_split cut529 good525 good528

noncomputable def box530 : Box := ⟨7241728,7274496,6914048,6946816,4833280,4882432⟩
theorem cut530 : split 'X' box530 = some (box524, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell22.Literal.table 22 box530 := RootGood.of_split cut530 good524 good529

noncomputable def box531 : Box := ⟨7241728,7274496,6914048,6946816,4784128,4882432⟩
theorem cut531 : split 'T' box531 = some (box523, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell22.Literal.table 22 box531 := RootGood.of_split cut531 good523 good530

noncomputable def box532 : Box := ⟨7241728,7274496,6881280,6946816,4784128,4882432⟩
theorem cut532 : split 'Y' box532 = some (box516, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell22.Literal.table 22 box532 := RootGood.of_split cut532 good516 good531

noncomputable def box533 : Box := ⟨7208960,7274496,6881280,6946816,4784128,4882432⟩
theorem cut533 : split 'X' box533 = some (box515, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell22.Literal.table 22 box533 := RootGood.of_split cut533 good515 good532

noncomputable def box534 : Box := ⟨7208960,7241728,6881280,6946816,4882432,4980736⟩
noncomputable def cert534 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 3, 0, 0, 0, 0, 0, 4, 1, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 2, 1, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 22 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell22.Literal.table 22 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨7241728,7274496,6881280,6914048,4882432,4980736⟩
noncomputable def cert535 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 1, 1, 1, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 22 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell22.Literal.table 22 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨7241728,7258112,6914048,6946816,4882432,4931584⟩
noncomputable def cert536 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 22 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell22.Literal.table 22 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨7258112,7274496,6914048,6930432,4882432,4931584⟩
noncomputable def cert537 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 22 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell22.Literal.table 22 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨7258112,7274496,6930432,6946816,4882432,4907008⟩
noncomputable def cert538 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYLTLXLYLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 22 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell22.Literal.table 22 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨7258112,7266304,6930432,6946816,4907008,4931584⟩
noncomputable def cert539 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLTXLYLTLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 22 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell22.Literal.table 22 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨7266304,7274496,6930432,6946816,4907008,4931584⟩
noncomputable def cert540 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 22 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell22.Literal.table 22 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨7258112,7274496,6930432,6946816,4907008,4931584⟩
theorem cut541 : split 'X' box541 = some (box539, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell22.Literal.table 22 box541 := RootGood.of_split cut541 good539 good540

noncomputable def box542 : Box := ⟨7258112,7274496,6930432,6946816,4882432,4931584⟩
theorem cut542 : split 'T' box542 = some (box538, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell22.Literal.table 22 box542 := RootGood.of_split cut542 good538 good541

noncomputable def box543 : Box := ⟨7258112,7274496,6914048,6946816,4882432,4931584⟩
theorem cut543 : split 'Y' box543 = some (box537, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell22.Literal.table 22 box543 := RootGood.of_split cut543 good537 good542

noncomputable def box544 : Box := ⟨7241728,7274496,6914048,6946816,4882432,4931584⟩
theorem cut544 : split 'X' box544 = some (box536, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell22.Literal.table 22 box544 := RootGood.of_split cut544 good536 good543

noncomputable def box545 : Box := ⟨7241728,7258112,6914048,6946816,4931584,4980736⟩
noncomputable def cert545 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 22 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell22.Literal.table 22 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨7258112,7274496,6914048,6930432,4931584,4980736⟩
noncomputable def cert546 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYLTLLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 22 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell22.Literal.table 22 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨7258112,7266304,6930432,6946816,4931584,4956160⟩
noncomputable def cert547 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 22 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell22.Literal.table 22 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨7266304,7274496,6930432,6946816,4931584,4956160⟩
noncomputable def cert548 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTXYLTLLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 22 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell22.Literal.table 22 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨7258112,7274496,6930432,6946816,4931584,4956160⟩
theorem cut549 : split 'X' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell22.Literal.table 22 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨7258112,7274496,6930432,6946816,4956160,4980736⟩
noncomputable def cert550 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYLTXLYTLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 22 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell22.Literal.table 22 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨7258112,7274496,6930432,6946816,4931584,4980736⟩
theorem cut551 : split 'T' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell22.Literal.table 22 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨7258112,7274496,6914048,6946816,4931584,4980736⟩
theorem cut552 : split 'Y' box552 = some (box546, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell22.Literal.table 22 box552 := RootGood.of_split cut552 good546 good551

noncomputable def box553 : Box := ⟨7241728,7274496,6914048,6946816,4931584,4980736⟩
theorem cut553 : split 'X' box553 = some (box545, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell22.Literal.table 22 box553 := RootGood.of_split cut553 good545 good552

noncomputable def box554 : Box := ⟨7241728,7274496,6914048,6946816,4882432,4980736⟩
theorem cut554 : split 'T' box554 = some (box544, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell22.Literal.table 22 box554 := RootGood.of_split cut554 good544 good553

noncomputable def box555 : Box := ⟨7241728,7274496,6881280,6946816,4882432,4980736⟩
theorem cut555 : split 'Y' box555 = some (box535, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell22.Literal.table 22 box555 := RootGood.of_split cut555 good535 good554

noncomputable def box556 : Box := ⟨7208960,7274496,6881280,6946816,4882432,4980736⟩
theorem cut556 : split 'X' box556 = some (box534, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell22.Literal.table 22 box556 := RootGood.of_split cut556 good534 good555

noncomputable def box557 : Box := ⟨7208960,7274496,6881280,6946816,4784128,4980736⟩
theorem cut557 : split 'T' box557 = some (box533, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell22.Literal.table 22 box557 := RootGood.of_split cut557 good533 good556

noncomputable def box558 : Box := ⟨7208960,7274496,6815744,6946816,4784128,4980736⟩
theorem cut558 : split 'Y' box558 = some (box514, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell22.Literal.table 22 box558 := RootGood.of_split cut558 good514 good557

noncomputable def box559 : Box := ⟨7274496,7307264,6815744,6881280,4784128,4882432⟩
noncomputable def cert559 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 1, 1, 1, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 22 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell22.Literal.table 22 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨7307264,7340032,6815744,6848512,4784128,4882432⟩
noncomputable def cert560 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 1, 1, 1],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 1, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 22 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell22.Literal.table 22 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨7307264,7340032,6848512,6881280,4784128,4833280⟩
noncomputable def cert561 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTLXLYLTLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 22 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell22.Literal.table 22 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨7307264,7323648,6848512,6864896,4833280,4882432⟩
noncomputable def cert562 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 1, 1, 1],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYLTXLYLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 22 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell22.Literal.table 22 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨7307264,7323648,6864896,6881280,4833280,4857856⟩
noncomputable def cert563 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 22 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell22.Literal.table 22 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨7307264,7323648,6864896,6881280,4857856,4882432⟩
noncomputable def cert564 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 3, 1, 0, 1, 0, 0, 1, 0],
  "XYTXLYLTLLXLYLTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 22 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell22.Literal.table 22 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨7307264,7323648,6864896,6881280,4833280,4882432⟩
theorem cut565 : split 'T' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell22.Literal.table 22 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨7307264,7323648,6848512,6881280,4833280,4882432⟩
theorem cut566 : split 'Y' box566 = some (box562, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell22.Literal.table 22 box566 := RootGood.of_split cut566 good562 good565

noncomputable def box567 : Box := ⟨7323648,7340032,6848512,6881280,4833280,4882432⟩
noncomputable def cert567 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 1, 1, 1],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 1, 0, 4, 0, 0, 0, 2, 5, 2, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 22 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell22.Literal.table 22 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨7307264,7340032,6848512,6881280,4833280,4882432⟩
theorem cut568 : split 'X' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell22.Literal.table 22 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨7307264,7340032,6848512,6881280,4784128,4882432⟩
theorem cut569 : split 'T' box569 = some (box561, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell22.Literal.table 22 box569 := RootGood.of_split cut569 good561 good568

noncomputable def box570 : Box := ⟨7307264,7340032,6815744,6881280,4784128,4882432⟩
theorem cut570 : split 'Y' box570 = some (box560, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell22.Literal.table 22 box570 := RootGood.of_split cut570 good560 good569

noncomputable def box571 : Box := ⟨7274496,7340032,6815744,6881280,4784128,4882432⟩
theorem cut571 : split 'X' box571 = some (box559, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell22.Literal.table 22 box571 := RootGood.of_split cut571 good559 good570

noncomputable def box572 : Box := ⟨7274496,7307264,6815744,6848512,4882432,4980736⟩
noncomputable def cert572 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 3, 0, 0, 0, 0, 0, 4, 1, 2, 4, 1, 1, 1],
  [4, 0, 2, 1, 0, 0, 0, 0, 0, 6, 3, 1, 0, 1, 0, 4, 0, 0, 0, 2, 5, 2, 1, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 22 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell22.Literal.table 22 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨7274496,7307264,6848512,6881280,4882432,4931584⟩
noncomputable def cert573 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 22 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell22.Literal.table 22 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨7274496,7290880,6848512,6881280,4931584,4980736⟩
noncomputable def cert574 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 3, 0, 0, 0, 0, 0, 4, 1, 2, 4, 1, 1, 1],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 1, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 22 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell22.Literal.table 22 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨7290880,7307264,6848512,6864896,4931584,4980736⟩
noncomputable def cert575 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 0, 0, 0, 4, 1, 2, 4, 1, 1, 1],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 22 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell22.Literal.table 22 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨7290880,7307264,6864896,6881280,4931584,4956160⟩
noncomputable def cert576 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 22 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell22.Literal.table 22 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨7290880,7307264,6864896,6881280,4956160,4980736⟩
noncomputable def cert577 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 22 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell22.Literal.table 22 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨7290880,7307264,6864896,6881280,4931584,4980736⟩
theorem cut578 : split 'T' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell22.Literal.table 22 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨7290880,7307264,6848512,6881280,4931584,4980736⟩
theorem cut579 : split 'Y' box579 = some (box575, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell22.Literal.table 22 box579 := RootGood.of_split cut579 good575 good578

noncomputable def box580 : Box := ⟨7274496,7307264,6848512,6881280,4931584,4980736⟩
theorem cut580 : split 'X' box580 = some (box574, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell22.Literal.table 22 box580 := RootGood.of_split cut580 good574 good579

noncomputable def box581 : Box := ⟨7274496,7307264,6848512,6881280,4882432,4980736⟩
theorem cut581 : split 'T' box581 = some (box573, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell22.Literal.table 22 box581 := RootGood.of_split cut581 good573 good580

noncomputable def box582 : Box := ⟨7274496,7307264,6815744,6881280,4882432,4980736⟩
theorem cut582 : split 'Y' box582 = some (box572, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell22.Literal.table 22 box582 := RootGood.of_split cut582 good572 good581

noncomputable def box583 : Box := ⟨7307264,7340032,6815744,6848512,4882432,4931584⟩
noncomputable def cert583 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 4, 0, 0, 1, 1],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0],
  "XLYLTXYLTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 22 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell22.Literal.table 22 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨7307264,7340032,6815744,6848512,4931584,4980736⟩
noncomputable def cert584 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 1],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 1, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 22 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell22.Literal.table 22 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨7307264,7340032,6815744,6848512,4882432,4980736⟩
theorem cut585 : split 'T' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell22.Literal.table 22 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨7307264,7323648,6848512,6864896,4882432,4931584⟩
noncomputable def cert586 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 4, 0, 0, 1, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYLTXLLXYLTLXLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 22 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell22.Literal.table 22 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨7307264,7323648,6864896,6881280,4882432,4907008⟩
noncomputable def cert587 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTXLYLTXLLXLLXLYLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 22 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell22.Literal.table 22 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨7307264,7323648,6864896,6881280,4907008,4931584⟩
noncomputable def cert588 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTXLYLLXLYTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 22 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell22.Literal.table 22 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨7307264,7323648,6864896,6881280,4882432,4931584⟩
theorem cut589 : split 'T' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell22.Literal.table 22 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨7307264,7323648,6848512,6881280,4882432,4931584⟩
theorem cut590 : split 'Y' box590 = some (box586, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell22.Literal.table 22 box590 := RootGood.of_split cut590 good586 good589

noncomputable def box591 : Box := ⟨7323648,7340032,6848512,6881280,4882432,4931584⟩
noncomputable def cert591 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 1, 1, 1],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 22 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell22.Literal.table 22 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨7307264,7340032,6848512,6881280,4882432,4931584⟩
theorem cut592 : split 'X' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell22.Literal.table 22 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨7307264,7323648,6848512,6864896,4931584,4956160⟩
noncomputable def cert593 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYTXLYLTLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 22 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell22.Literal.table 22 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨7307264,7323648,6848512,6864896,4956160,4980736⟩
noncomputable def cert594 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYLTLXLYLLYTXLYLTXLLXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 22 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell22.Literal.table 22 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨7307264,7323648,6848512,6864896,4931584,4980736⟩
theorem cut595 : split 'T' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell22.Literal.table 22 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨7307264,7315456,6864896,6873088,4931584,4956160⟩
noncomputable def cert596 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYTXLYLLXLYLLLXLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 22 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell22.Literal.table 22 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨7307264,7315456,6873088,6881280,4931584,4956160⟩
noncomputable def cert597 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 22 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell22.Literal.table 22 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨7307264,7315456,6864896,6881280,4931584,4956160⟩
theorem cut598 : split 'Y' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell22.Literal.table 22 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨7315456,7323648,6864896,6881280,4931584,4956160⟩
noncomputable def cert599 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 1, 1, 1, 3],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 22 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell22.Literal.table 22 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨7307264,7323648,6864896,6881280,4931584,4956160⟩
theorem cut600 : split 'X' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell22.Literal.table 22 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨7307264,7315456,6864896,6873088,4956160,4968448⟩
noncomputable def cert601 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 22 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell22.Literal.table 22 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨7307264,7315456,6864896,6873088,4968448,4980736⟩
noncomputable def cert602 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYLTXLYLTLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 22 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell22.Literal.table 22 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨7307264,7315456,6864896,6873088,4956160,4980736⟩
theorem cut603 : split 'T' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell22.Literal.table 22 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨7307264,7315456,6873088,6881280,4956160,4980736⟩
noncomputable def cert604 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 22 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell22.Literal.table 22 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨7307264,7315456,6864896,6881280,4956160,4980736⟩
theorem cut605 : split 'Y' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell22.Literal.table 22 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨7315456,7323648,6864896,6881280,4956160,4980736⟩
noncomputable def cert606 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 22 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell22.Literal.table 22 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨7307264,7323648,6864896,6881280,4956160,4980736⟩
theorem cut607 : split 'X' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell22.Literal.table 22 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨7307264,7323648,6864896,6881280,4931584,4980736⟩
theorem cut608 : split 'T' box608 = some (box600, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell22.Literal.table 22 box608 := RootGood.of_split cut608 good600 good607

noncomputable def box609 : Box := ⟨7307264,7323648,6848512,6881280,4931584,4980736⟩
theorem cut609 : split 'Y' box609 = some (box595, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell22.Literal.table 22 box609 := RootGood.of_split cut609 good595 good608

noncomputable def box610 : Box := ⟨7323648,7340032,6848512,6881280,4931584,4980736⟩
noncomputable def cert610 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 1],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 22 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell22.Literal.table 22 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨7307264,7340032,6848512,6881280,4931584,4980736⟩
theorem cut611 : split 'X' box611 = some (box609, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell22.Literal.table 22 box611 := RootGood.of_split cut611 good609 good610

noncomputable def box612 : Box := ⟨7307264,7340032,6848512,6881280,4882432,4980736⟩
theorem cut612 : split 'T' box612 = some (box592, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell22.Literal.table 22 box612 := RootGood.of_split cut612 good592 good611

noncomputable def box613 : Box := ⟨7307264,7340032,6815744,6881280,4882432,4980736⟩
theorem cut613 : split 'Y' box613 = some (box585, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell22.Literal.table 22 box613 := RootGood.of_split cut613 good585 good612

noncomputable def box614 : Box := ⟨7274496,7340032,6815744,6881280,4882432,4980736⟩
theorem cut614 : split 'X' box614 = some (box582, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell22.Literal.table 22 box614 := RootGood.of_split cut614 good582 good613

noncomputable def box615 : Box := ⟨7274496,7340032,6815744,6881280,4784128,4980736⟩
theorem cut615 : split 'T' box615 = some (box571, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell22.Literal.table 22 box615 := RootGood.of_split cut615 good571 good614

noncomputable def box616 : Box := ⟨7274496,7290880,6881280,6914048,4784128,4833280⟩
noncomputable def cert616 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 22 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell22.Literal.table 22 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨7290880,7307264,6881280,6897664,4784128,4833280⟩
noncomputable def cert617 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYLLXLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 22 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell22.Literal.table 22 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨7290880,7307264,6897664,6914048,4784128,4833280⟩
noncomputable def cert618 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLXLYLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 22 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell22.Literal.table 22 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨7290880,7307264,6881280,6914048,4784128,4833280⟩
theorem cut619 : split 'Y' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell22.Literal.table 22 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨7274496,7307264,6881280,6914048,4784128,4833280⟩
theorem cut620 : split 'X' box620 = some (box616, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell22.Literal.table 22 box620 := RootGood.of_split cut620 good616 good619

noncomputable def box621 : Box := ⟨7274496,7290880,6881280,6914048,4833280,4882432⟩
noncomputable def cert621 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLTXLYLTLXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 22 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell22.Literal.table 22 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨7290880,7307264,6881280,6897664,4833280,4857856⟩
noncomputable def cert622 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 22 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell22.Literal.table 22 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨7290880,7307264,6881280,6897664,4857856,4882432⟩
noncomputable def cert623 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYLTLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 22 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell22.Literal.table 22 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨7290880,7307264,6881280,6897664,4833280,4882432⟩
theorem cut624 : split 'T' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell22.Literal.table 22 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨7290880,7307264,6897664,6914048,4833280,4882432⟩
noncomputable def cert625 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYTXLLXLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 22 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell22.Literal.table 22 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨7290880,7307264,6881280,6914048,4833280,4882432⟩
theorem cut626 : split 'Y' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell22.Literal.table 22 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨7274496,7307264,6881280,6914048,4833280,4882432⟩
theorem cut627 : split 'X' box627 = some (box621, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell22.Literal.table 22 box627 := RootGood.of_split cut627 good621 good626

noncomputable def box628 : Box := ⟨7274496,7307264,6881280,6914048,4784128,4882432⟩
theorem cut628 : split 'T' box628 = some (box620, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell22.Literal.table 22 box628 := RootGood.of_split cut628 good620 good627

noncomputable def box629 : Box := ⟨7274496,7290880,6914048,6930432,4784128,4833280⟩
noncomputable def cert629 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYLTLXLYLTLXLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 22 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell22.Literal.table 22 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨7274496,7290880,6930432,6946816,4784128,4833280⟩
noncomputable def cert630 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 22 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell22.Literal.table 22 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨7274496,7290880,6914048,6946816,4784128,4833280⟩
theorem cut631 : split 'Y' box631 = some (box629, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell22.Literal.table 22 box631 := RootGood.of_split cut631 good629 good630

noncomputable def box632 : Box := ⟨7290880,7307264,6914048,6946816,4784128,4833280⟩
noncomputable def cert632 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 22 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell22.Literal.table 22 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨7274496,7307264,6914048,6946816,4784128,4833280⟩
theorem cut633 : split 'X' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell22.Literal.table 22 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨7274496,7290880,6914048,6946816,4833280,4882432⟩
noncomputable def cert634 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTXYLTXLLXLLLXYLTXLLXYLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 22 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell22.Literal.table 22 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨7290880,7307264,6914048,6946816,4833280,4882432⟩
noncomputable def cert635 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 22 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell22.Literal.table 22 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨7274496,7307264,6914048,6946816,4833280,4882432⟩
theorem cut636 : split 'X' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell22.Literal.table 22 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨7274496,7307264,6914048,6946816,4784128,4882432⟩
theorem cut637 : split 'T' box637 = some (box633, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell22.Literal.table 22 box637 := RootGood.of_split cut637 good633 good636

noncomputable def box638 : Box := ⟨7274496,7307264,6881280,6946816,4784128,4882432⟩
theorem cut638 : split 'Y' box638 = some (box628, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell22.Literal.table 22 box638 := RootGood.of_split cut638 good628 good637

noncomputable def box639 : Box := ⟨7307264,7340032,6881280,6946816,4784128,4882432⟩
noncomputable def cert639 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 22 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell22.Literal.table 22 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨7274496,7340032,6881280,6946816,4784128,4882432⟩
theorem cut640 : split 'X' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell22.Literal.table 22 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨7274496,7290880,6881280,6914048,4882432,4931584⟩
noncomputable def cert641 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 22 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell22.Literal.table 22 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨7290880,7307264,6881280,6897664,4882432,4907008⟩
noncomputable def cert642 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYLTXLYLTLLXLYLTLXLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 22 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell22.Literal.table 22 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨7290880,7299072,6881280,6897664,4907008,4931584⟩
noncomputable def cert643 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 22 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell22.Literal.table 22 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨7299072,7307264,6881280,6897664,4907008,4931584⟩
noncomputable def cert644 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTXYLTLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 22 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell22.Literal.table 22 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨7290880,7307264,6881280,6897664,4907008,4931584⟩
theorem cut645 : split 'X' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell22.Literal.table 22 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨7290880,7307264,6881280,6897664,4882432,4931584⟩
theorem cut646 : split 'T' box646 = some (box642, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell22.Literal.table 22 box646 := RootGood.of_split cut646 good642 good645

noncomputable def box647 : Box := ⟨7290880,7307264,6897664,6914048,4882432,4931584⟩
noncomputable def cert647 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 22 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell22.Literal.table 22 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨7290880,7307264,6881280,6914048,4882432,4931584⟩
theorem cut648 : split 'Y' box648 = some (box646, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell22.Literal.table 22 box648 := RootGood.of_split cut648 good646 good647

noncomputable def box649 : Box := ⟨7274496,7307264,6881280,6914048,4882432,4931584⟩
theorem cut649 : split 'X' box649 = some (box641, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell22.Literal.table 22 box649 := RootGood.of_split cut649 good641 good648

noncomputable def box650 : Box := ⟨7274496,7290880,6881280,6897664,4931584,4980736⟩
noncomputable def cert650 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 22 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell22.Literal.table 22 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨7274496,7290880,6897664,6914048,4931584,4956160⟩
noncomputable def cert651 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 22 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell22.Literal.table 22 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨7274496,7290880,6897664,6914048,4956160,4980736⟩
noncomputable def cert652 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYTXLYLTLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 22 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell22.Literal.table 22 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨7274496,7290880,6897664,6914048,4931584,4980736⟩
theorem cut653 : split 'T' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell22.Literal.table 22 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨7274496,7290880,6881280,6914048,4931584,4980736⟩
theorem cut654 : split 'Y' box654 = some (box650, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell22.Literal.table 22 box654 := RootGood.of_split cut654 good650 good653

noncomputable def box655 : Box := ⟨7290880,7299072,6881280,6897664,4931584,4956160⟩
noncomputable def cert655 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 22 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell22.Literal.table 22 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨7299072,7307264,6881280,6897664,4931584,4956160⟩
noncomputable def cert656 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTXYLTXLLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 22 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell22.Literal.table 22 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨7290880,7307264,6881280,6897664,4931584,4956160⟩
theorem cut657 : split 'X' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell22.Literal.table 22 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨7290880,7307264,6881280,6897664,4956160,4980736⟩
noncomputable def cert658 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 2, 1, 0, 0, 1, 0, 0, 3],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 1, 0, 0, 1, 0],
  "XYLTXLLXLLYTXYLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 22 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell22.Literal.table 22 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨7290880,7307264,6881280,6897664,4931584,4980736⟩
theorem cut659 : split 'T' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell22.Literal.table 22 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨7290880,7307264,6897664,6914048,4931584,4980736⟩
noncomputable def cert660 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 22 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell22.Literal.table 22 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨7290880,7307264,6881280,6914048,4931584,4980736⟩
theorem cut661 : split 'Y' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell22.Literal.table 22 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨7274496,7307264,6881280,6914048,4931584,4980736⟩
theorem cut662 : split 'X' box662 = some (box654, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell22.Literal.table 22 box662 := RootGood.of_split cut662 good654 good661

noncomputable def box663 : Box := ⟨7274496,7307264,6881280,6914048,4882432,4980736⟩
theorem cut663 : split 'T' box663 = some (box649, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell22.Literal.table 22 box663 := RootGood.of_split cut663 good649 good662

noncomputable def box664 : Box := ⟨7274496,7290880,6914048,6930432,4882432,4907008⟩
noncomputable def cert664 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 22 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell22.Literal.table 22 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨7274496,7290880,6914048,6930432,4907008,4931584⟩
noncomputable def cert665 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTXLYLTLLXLYLTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 22 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell22.Literal.table 22 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨7274496,7290880,6914048,6930432,4882432,4931584⟩
theorem cut666 : split 'T' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell22.Literal.table 22 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨7274496,7290880,6930432,6946816,4882432,4931584⟩
noncomputable def cert667 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 22 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell22.Literal.table 22 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨7274496,7290880,6914048,6946816,4882432,4931584⟩
theorem cut668 : split 'Y' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell22.Literal.table 22 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨7290880,7307264,6914048,6946816,4882432,4931584⟩
noncomputable def cert669 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 22 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell22.Literal.table 22 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨7274496,7307264,6914048,6946816,4882432,4931584⟩
theorem cut670 : split 'X' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell22.Literal.table 22 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨7274496,7290880,6914048,6930432,4931584,4980736⟩
noncomputable def cert671 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 22 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell22.Literal.table 22 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨7274496,7290880,6930432,6946816,4931584,4980736⟩
noncomputable def cert672 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 22 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell22.Literal.table 22 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨7274496,7290880,6914048,6946816,4931584,4980736⟩
theorem cut673 : split 'Y' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell22.Literal.table 22 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨7290880,7307264,6914048,6946816,4931584,4980736⟩
noncomputable def cert674 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 22 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell22.Literal.table 22 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨7274496,7307264,6914048,6946816,4931584,4980736⟩
theorem cut675 : split 'X' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell22.Literal.table 22 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨7274496,7307264,6914048,6946816,4882432,4980736⟩
theorem cut676 : split 'T' box676 = some (box670, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell22.Literal.table 22 box676 := RootGood.of_split cut676 good670 good675

noncomputable def box677 : Box := ⟨7274496,7307264,6881280,6946816,4882432,4980736⟩
theorem cut677 : split 'Y' box677 = some (box663, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell22.Literal.table 22 box677 := RootGood.of_split cut677 good663 good676

noncomputable def box678 : Box := ⟨7307264,7340032,6881280,6946816,4882432,4980736⟩
noncomputable def cert678 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTXYTLLLLXYTLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 22 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell22.Literal.table 22 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨7274496,7340032,6881280,6946816,4882432,4980736⟩
theorem cut679 : split 'X' box679 = some (box677, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell22.Literal.table 22 box679 := RootGood.of_split cut679 good677 good678

noncomputable def box680 : Box := ⟨7274496,7340032,6881280,6946816,4784128,4980736⟩
theorem cut680 : split 'T' box680 = some (box640, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell22.Literal.table 22 box680 := RootGood.of_split cut680 good640 good679

noncomputable def box681 : Box := ⟨7274496,7340032,6815744,6946816,4784128,4980736⟩
theorem cut681 : split 'Y' box681 = some (box615, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell22.Literal.table 22 box681 := RootGood.of_split cut681 good615 good680

noncomputable def box682 : Box := ⟨7208960,7340032,6815744,6946816,4784128,4980736⟩
theorem cut682 : split 'X' box682 = some (box558, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell22.Literal.table 22 box682 := RootGood.of_split cut682 good558 good681

noncomputable def box683 : Box := ⟨7208960,7340032,6815744,6946816,4587520,4980736⟩
theorem cut683 : split 'T' box683 = some (box513, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell22.Literal.table 22 box683 := RootGood.of_split cut683 good513 good682

noncomputable def box684 : Box := ⟨7208960,7241728,6946816,6979584,4587520,4685824⟩
noncomputable def cert684 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 2, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 22 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell22.Literal.table 22 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨7208960,7225344,6979584,7012352,4587520,4636672⟩
noncomputable def cert685 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 2, 1, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 22 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell22.Literal.table 22 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨7225344,7241728,6979584,6995968,4587520,4636672⟩
noncomputable def cert686 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 2, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 22 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell22.Literal.table 22 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨7225344,7241728,6995968,7012352,4587520,4612096⟩
noncomputable def cert687 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 22 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell22.Literal.table 22 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨7225344,7241728,6995968,7012352,4612096,4636672⟩
noncomputable def cert688 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYLTXLYLTLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 22 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell22.Literal.table 22 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨7225344,7241728,6995968,7012352,4587520,4636672⟩
theorem cut689 : split 'T' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell22.Literal.table 22 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨7225344,7241728,6979584,7012352,4587520,4636672⟩
theorem cut690 : split 'Y' box690 = some (box686, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell22.Literal.table 22 box690 := RootGood.of_split cut690 good686 good689

noncomputable def box691 : Box := ⟨7208960,7241728,6979584,7012352,4587520,4636672⟩
theorem cut691 : split 'X' box691 = some (box685, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell22.Literal.table 22 box691 := RootGood.of_split cut691 good685 good690

noncomputable def box692 : Box := ⟨7208960,7225344,6979584,7012352,4636672,4685824⟩
noncomputable def cert692 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 2, 1, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 22 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell22.Literal.table 22 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨7225344,7241728,6979584,6995968,4636672,4685824⟩
noncomputable def cert693 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 22 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell22.Literal.table 22 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨7225344,7241728,6995968,7012352,4636672,4661248⟩
noncomputable def cert694 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYLTXLYLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 22 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell22.Literal.table 22 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨7225344,7241728,6995968,7012352,4661248,4685824⟩
noncomputable def cert695 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 22 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell22.Literal.table 22 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨7225344,7241728,6995968,7012352,4636672,4685824⟩
theorem cut696 : split 'T' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell22.Literal.table 22 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨7225344,7241728,6979584,7012352,4636672,4685824⟩
theorem cut697 : split 'Y' box697 = some (box693, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell22.Literal.table 22 box697 := RootGood.of_split cut697 good693 good696

noncomputable def box698 : Box := ⟨7208960,7241728,6979584,7012352,4636672,4685824⟩
theorem cut698 : split 'X' box698 = some (box692, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell22.Literal.table 22 box698 := RootGood.of_split cut698 good692 good697

noncomputable def box699 : Box := ⟨7208960,7241728,6979584,7012352,4587520,4685824⟩
theorem cut699 : split 'T' box699 = some (box691, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell22.Literal.table 22 box699 := RootGood.of_split cut699 good691 good698

noncomputable def box700 : Box := ⟨7208960,7241728,6946816,7012352,4587520,4685824⟩
theorem cut700 : split 'Y' box700 = some (box684, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell22.Literal.table 22 box700 := RootGood.of_split cut700 good684 good699

noncomputable def box701 : Box := ⟨7241728,7258112,6946816,6979584,4587520,4636672⟩
noncomputable def cert701 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 22 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell22.Literal.table 22 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨7258112,7274496,6946816,6963200,4587520,4636672⟩
noncomputable def cert702 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYLTXLYLLXLLXLYTLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 22 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell22.Literal.table 22 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨7258112,7266304,6963200,6971392,4587520,4612096⟩
noncomputable def cert703 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 22 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell22.Literal.table 22 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨7258112,7266304,6971392,6979584,4587520,4612096⟩
noncomputable def cert704 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYLTLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 22 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell22.Literal.table 22 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨7258112,7266304,6963200,6979584,4587520,4612096⟩
theorem cut705 : split 'Y' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell22.Literal.table 22 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨7266304,7274496,6963200,6979584,4587520,4612096⟩
noncomputable def cert706 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 22 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell22.Literal.table 22 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨7258112,7274496,6963200,6979584,4587520,4612096⟩
theorem cut707 : split 'X' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell22.Literal.table 22 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨7258112,7266304,6963200,6971392,4612096,4636672⟩
noncomputable def cert708 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYLTLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 22 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell22.Literal.table 22 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨7258112,7266304,6971392,6979584,4612096,4636672⟩
noncomputable def cert709 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYLTXLLXLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 22 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell22.Literal.table 22 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨7258112,7266304,6963200,6979584,4612096,4636672⟩
theorem cut710 : split 'Y' box710 = some (box708, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell22.Literal.table 22 box710 := RootGood.of_split cut710 good708 good709

noncomputable def box711 : Box := ⟨7266304,7274496,6963200,6979584,4612096,4636672⟩
noncomputable def cert711 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 22 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell22.Literal.table 22 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨7258112,7274496,6963200,6979584,4612096,4636672⟩
theorem cut712 : split 'X' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell22.Literal.table 22 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨7258112,7274496,6963200,6979584,4587520,4636672⟩
theorem cut713 : split 'T' box713 = some (box707, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell22.Literal.table 22 box713 := RootGood.of_split cut713 good707 good712

noncomputable def box714 : Box := ⟨7258112,7274496,6946816,6979584,4587520,4636672⟩
theorem cut714 : split 'Y' box714 = some (box702, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell22.Literal.table 22 box714 := RootGood.of_split cut714 good702 good713

noncomputable def box715 : Box := ⟨7241728,7274496,6946816,6979584,4587520,4636672⟩
theorem cut715 : split 'X' box715 = some (box701, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell22.Literal.table 22 box715 := RootGood.of_split cut715 good701 good714

noncomputable def box716 : Box := ⟨7241728,7258112,6946816,6963200,4636672,4685824⟩
noncomputable def cert716 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 22 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell22.Literal.table 22 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨7241728,7258112,6963200,6979584,4636672,4661248⟩
noncomputable def cert717 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 22 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell22.Literal.table 22 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨7241728,7249920,6963200,6979584,4661248,4685824⟩
noncomputable def cert718 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 2, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 22 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell22.Literal.table 22 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨7249920,7258112,6963200,6971392,4661248,4685824⟩
noncomputable def cert719 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 22 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell22.Literal.table 22 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨7249920,7258112,6971392,6979584,4661248,4673536⟩
noncomputable def cert720 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 1, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 22 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell22.Literal.table 22 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨7249920,7258112,6971392,6979584,4673536,4685824⟩
noncomputable def cert721 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 22 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell22.Literal.table 22 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨7249920,7258112,6971392,6979584,4661248,4685824⟩
theorem cut722 : split 'T' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell22.Literal.table 22 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨7249920,7258112,6963200,6979584,4661248,4685824⟩
theorem cut723 : split 'Y' box723 = some (box719, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell22.Literal.table 22 box723 := RootGood.of_split cut723 good719 good722

noncomputable def box724 : Box := ⟨7241728,7258112,6963200,6979584,4661248,4685824⟩
theorem cut724 : split 'X' box724 = some (box718, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell22.Literal.table 22 box724 := RootGood.of_split cut724 good718 good723

noncomputable def box725 : Box := ⟨7241728,7258112,6963200,6979584,4636672,4685824⟩
theorem cut725 : split 'T' box725 = some (box717, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell22.Literal.table 22 box725 := RootGood.of_split cut725 good717 good724

noncomputable def box726 : Box := ⟨7241728,7258112,6946816,6979584,4636672,4685824⟩
theorem cut726 : split 'Y' box726 = some (box716, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell22.Literal.table 22 box726 := RootGood.of_split cut726 good716 good725

noncomputable def box727 : Box := ⟨7258112,7274496,6946816,6963200,4636672,4661248⟩
noncomputable def cert727 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYTLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 22 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell22.Literal.table 22 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨7258112,7274496,6946816,6963200,4661248,4685824⟩
noncomputable def cert728 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYLTLLYTXLYLTXLLXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 22 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell22.Literal.table 22 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨7258112,7274496,6946816,6963200,4636672,4685824⟩
theorem cut729 : split 'T' box729 = some (box727, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell22.Literal.table 22 box729 := RootGood.of_split cut729 good727 good728

noncomputable def box730 : Box := ⟨7258112,7266304,6963200,6971392,4636672,4661248⟩
noncomputable def cert730 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 22 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell22.Literal.table 22 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨7258112,7266304,6971392,6979584,4636672,4661248⟩
noncomputable def cert731 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYTXLYLTLLXLYLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 22 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell22.Literal.table 22 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨7258112,7266304,6963200,6979584,4636672,4661248⟩
theorem cut732 : split 'Y' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell22.Literal.table 22 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨7266304,7274496,6963200,6979584,4636672,4661248⟩
noncomputable def cert733 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 22 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell22.Literal.table 22 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨7258112,7274496,6963200,6979584,4636672,4661248⟩
theorem cut734 : split 'X' box734 = some (box732, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell22.Literal.table 22 box734 := RootGood.of_split cut734 good732 good733

noncomputable def box735 : Box := ⟨7258112,7266304,6963200,6971392,4661248,4685824⟩
noncomputable def cert735 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYLTLLLXYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 22 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell22.Literal.table 22 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨7258112,7266304,6971392,6979584,4661248,4685824⟩
noncomputable def cert736 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYTXLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 22 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell22.Literal.table 22 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨7258112,7266304,6963200,6979584,4661248,4685824⟩
theorem cut737 : split 'Y' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell22.Literal.table 22 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨7266304,7274496,6963200,6979584,4661248,4685824⟩
noncomputable def cert738 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 22 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell22.Literal.table 22 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨7258112,7274496,6963200,6979584,4661248,4685824⟩
theorem cut739 : split 'X' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell22.Literal.table 22 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨7258112,7274496,6963200,6979584,4636672,4685824⟩
theorem cut740 : split 'T' box740 = some (box734, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell22.Literal.table 22 box740 := RootGood.of_split cut740 good734 good739

noncomputable def box741 : Box := ⟨7258112,7274496,6946816,6979584,4636672,4685824⟩
theorem cut741 : split 'Y' box741 = some (box729, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell22.Literal.table 22 box741 := RootGood.of_split cut741 good729 good740

noncomputable def box742 : Box := ⟨7241728,7274496,6946816,6979584,4636672,4685824⟩
theorem cut742 : split 'X' box742 = some (box726, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell22.Literal.table 22 box742 := RootGood.of_split cut742 good726 good741

noncomputable def box743 : Box := ⟨7241728,7274496,6946816,6979584,4587520,4685824⟩
theorem cut743 : split 'T' box743 = some (box715, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell22.Literal.table 22 box743 := RootGood.of_split cut743 good715 good742

noncomputable def box744 : Box := ⟨7241728,7249920,6979584,6995968,4587520,4612096⟩
noncomputable def cert744 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 22 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell22.Literal.table 22 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨7249920,7258112,6979584,6987776,4587520,4599808⟩
noncomputable def cert745 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 22 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell22.Literal.table 22 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨7249920,7258112,6979584,6987776,4599808,4612096⟩
noncomputable def cert746 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYTLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 22 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell22.Literal.table 22 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨7249920,7258112,6979584,6987776,4587520,4612096⟩
theorem cut747 : split 'T' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell22.Literal.table 22 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨7249920,7254016,6987776,6995968,4587520,4599808⟩
noncomputable def cert748 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTLLTXYLTLLLXYLTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 22 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell22.Literal.table 22 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨7254016,7258112,6987776,6995968,4587520,4599808⟩
noncomputable def cert749 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 22 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell22.Literal.table 22 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨7249920,7258112,6987776,6995968,4587520,4599808⟩
theorem cut750 : split 'X' box750 = some (box748, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell22.Literal.table 22 box750 := RootGood.of_split cut750 good748 good749

noncomputable def box751 : Box := ⟨7249920,7254016,6987776,6991872,4599808,4612096⟩
noncomputable def cert751 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYLTLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 22 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell22.Literal.table 22 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨7249920,7254016,6991872,6995968,4599808,4612096⟩
noncomputable def cert752 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYLTXLLXLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 22 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell22.Literal.table 22 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨7249920,7254016,6987776,6995968,4599808,4612096⟩
theorem cut753 : split 'Y' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell22.Literal.table 22 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨7254016,7258112,6987776,6995968,4599808,4612096⟩
noncomputable def cert754 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 22 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell22.Literal.table 22 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨7249920,7258112,6987776,6995968,4599808,4612096⟩
theorem cut755 : split 'X' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell22.Literal.table 22 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨7249920,7258112,6987776,6995968,4587520,4612096⟩
theorem cut756 : split 'T' box756 = some (box750, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell22.Literal.table 22 box756 := RootGood.of_split cut756 good750 good755

noncomputable def box757 : Box := ⟨7249920,7258112,6979584,6995968,4587520,4612096⟩
theorem cut757 : split 'Y' box757 = some (box747, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell22.Literal.table 22 box757 := RootGood.of_split cut757 good747 good756

noncomputable def box758 : Box := ⟨7241728,7258112,6979584,6995968,4587520,4612096⟩
theorem cut758 : split 'X' box758 = some (box744, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell22.Literal.table 22 box758 := RootGood.of_split cut758 good744 good757

noncomputable def box759 : Box := ⟨7241728,7249920,6979584,6995968,4612096,4636672⟩
noncomputable def cert759 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLTXLYLTLLXLYLTXLYLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 22 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell22.Literal.table 22 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨7249920,7258112,6979584,6987776,4612096,4624384⟩
noncomputable def cert760 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYTLXLYLTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 22 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell22.Literal.table 22 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨7249920,7258112,6979584,6987776,4624384,4636672⟩
noncomputable def cert761 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 22 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell22.Literal.table 22 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨7249920,7258112,6979584,6987776,4612096,4636672⟩
theorem cut762 : split 'T' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell22.Literal.table 22 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨7249920,7254016,6987776,6991872,4612096,4624384⟩
noncomputable def cert763 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 22 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell22.Literal.table 22 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨7249920,7254016,6991872,6995968,4612096,4624384⟩
noncomputable def cert764 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLXLYLLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 22 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell22.Literal.table 22 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨7249920,7254016,6987776,6995968,4612096,4624384⟩
theorem cut765 : split 'Y' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell22.Literal.table 22 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨7254016,7258112,6987776,6995968,4612096,4624384⟩
noncomputable def cert766 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 22 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell22.Literal.table 22 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨7249920,7258112,6987776,6995968,4612096,4624384⟩
theorem cut767 : split 'X' box767 = some (box765, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell22.Literal.table 22 box767 := RootGood.of_split cut767 good765 good766

noncomputable def box768 : Box := ⟨7249920,7254016,6987776,6991872,4624384,4636672⟩
noncomputable def cert768 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYLLYTXLYLLXLLLXYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 22 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell22.Literal.table 22 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨7249920,7254016,6991872,6995968,4624384,4636672⟩
noncomputable def cert769 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 22 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell22.Literal.table 22 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨7249920,7254016,6987776,6995968,4624384,4636672⟩
theorem cut770 : split 'Y' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell22.Literal.table 22 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨7254016,7258112,6987776,6995968,4624384,4636672⟩
noncomputable def cert771 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 22 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell22.Literal.table 22 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨7249920,7258112,6987776,6995968,4624384,4636672⟩
theorem cut772 : split 'X' box772 = some (box770, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell22.Literal.table 22 box772 := RootGood.of_split cut772 good770 good771

noncomputable def box773 : Box := ⟨7249920,7258112,6987776,6995968,4612096,4636672⟩
theorem cut773 : split 'T' box773 = some (box767, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell22.Literal.table 22 box773 := RootGood.of_split cut773 good767 good772

noncomputable def box774 : Box := ⟨7249920,7258112,6979584,6995968,4612096,4636672⟩
theorem cut774 : split 'Y' box774 = some (box762, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell22.Literal.table 22 box774 := RootGood.of_split cut774 good762 good773

noncomputable def box775 : Box := ⟨7241728,7258112,6979584,6995968,4612096,4636672⟩
theorem cut775 : split 'X' box775 = some (box759, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell22.Literal.table 22 box775 := RootGood.of_split cut775 good759 good774

noncomputable def box776 : Box := ⟨7241728,7258112,6979584,6995968,4587520,4636672⟩
theorem cut776 : split 'T' box776 = some (box758, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell22.Literal.table 22 box776 := RootGood.of_split cut776 good758 good775

noncomputable def box777 : Box := ⟨7241728,7245824,6995968,7004160,4587520,4599808⟩
noncomputable def cert777 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 22 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell22.Literal.table 22 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨7245824,7249920,6995968,7004160,4587520,4599808⟩
noncomputable def cert778 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTXLYLTLLXLYLTXLLXLLTXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 22 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell22.Literal.table 22 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨7241728,7249920,6995968,7004160,4587520,4599808⟩
theorem cut779 : split 'X' box779 = some (box777, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell22.Literal.table 22 box779 := RootGood.of_split cut779 good777 good778

noncomputable def box780 : Box := ⟨7241728,7249920,6995968,7004160,4599808,4612096⟩
noncomputable def cert780 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYTXLYLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 22 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell22.Literal.table 22 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨7241728,7249920,6995968,7004160,4587520,4612096⟩
theorem cut781 : split 'T' box781 = some (box779, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell22.Literal.table 22 box781 := RootGood.of_split cut781 good779 good780

noncomputable def box782 : Box := ⟨7241728,7249920,7004160,7012352,4587520,4612096⟩
noncomputable def cert782 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYTXLYLLXLYLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 22 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell22.Literal.table 22 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨7241728,7249920,6995968,7012352,4587520,4612096⟩
theorem cut783 : split 'Y' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell22.Literal.table 22 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨7249920,7258112,6995968,7012352,4587520,4612096⟩
noncomputable def cert784 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 22 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell22.Literal.table 22 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨7241728,7258112,6995968,7012352,4587520,4612096⟩
theorem cut785 : split 'X' box785 = some (box783, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell22.Literal.table 22 box785 := RootGood.of_split cut785 good783 good784

noncomputable def box786 : Box := ⟨7241728,7249920,6995968,7004160,4612096,4624384⟩
noncomputable def cert786 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 1, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 22 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell22.Literal.table 22 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨7241728,7249920,6995968,7004160,4624384,4636672⟩
noncomputable def cert787 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYLTXLYLTLXLLXLYLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 22 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell22.Literal.table 22 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨7241728,7249920,6995968,7004160,4612096,4636672⟩
theorem cut788 : split 'T' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell22.Literal.table 22 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨7241728,7249920,7004160,7012352,4612096,4636672⟩
noncomputable def cert789 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 22 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell22.Literal.table 22 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨7241728,7249920,6995968,7012352,4612096,4636672⟩
theorem cut790 : split 'Y' box790 = some (box788, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell22.Literal.table 22 box790 := RootGood.of_split cut790 good788 good789

noncomputable def box791 : Box := ⟨7249920,7258112,6995968,7012352,4612096,4636672⟩
noncomputable def cert791 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 22 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell22.Literal.table 22 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨7241728,7258112,6995968,7012352,4612096,4636672⟩
theorem cut792 : split 'X' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell22.Literal.table 22 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨7241728,7258112,6995968,7012352,4587520,4636672⟩
theorem cut793 : split 'T' box793 = some (box785, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell22.Literal.table 22 box793 := RootGood.of_split cut793 good785 good792

noncomputable def box794 : Box := ⟨7241728,7258112,6979584,7012352,4587520,4636672⟩
theorem cut794 : split 'Y' box794 = some (box776, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell22.Literal.table 22 box794 := RootGood.of_split cut794 good776 good793

noncomputable def box795 : Box := ⟨7258112,7274496,6979584,7012352,4587520,4636672⟩
noncomputable def cert795 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 22 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell22.Literal.table 22 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨7241728,7274496,6979584,7012352,4587520,4636672⟩
theorem cut796 : split 'X' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell22.Literal.table 22 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨7241728,7249920,6979584,6987776,4636672,4661248⟩
noncomputable def cert797 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 22 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell22.Literal.table 22 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨7241728,7249920,6987776,6995968,4636672,4648960⟩
noncomputable def cert798 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 22 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell22.Literal.table 22 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨7241728,7249920,6987776,6995968,4648960,4661248⟩
noncomputable def cert799 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 22 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell22.Literal.table 22 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨7241728,7249920,6987776,6995968,4636672,4661248⟩
theorem cut800 : split 'T' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell22.Literal.table 22 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨7241728,7249920,6979584,6995968,4636672,4661248⟩
theorem cut801 : split 'Y' box801 = some (box797, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell22.Literal.table 22 box801 := RootGood.of_split cut801 good797 good800

noncomputable def box802 : Box := ⟨7249920,7254016,6979584,6987776,4636672,4648960⟩
noncomputable def cert802 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLTXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 22 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell22.Literal.table 22 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨7254016,7258112,6979584,6987776,4636672,4648960⟩
noncomputable def cert803 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 22 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell22.Literal.table 22 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨7249920,7258112,6979584,6987776,4636672,4648960⟩
theorem cut804 : split 'X' box804 = some (box802, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell22.Literal.table 22 box804 := RootGood.of_split cut804 good802 good803

noncomputable def box805 : Box := ⟨7249920,7254016,6979584,6987776,4648960,4661248⟩
noncomputable def cert805 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLTXLYLTXLLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 22 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell22.Literal.table 22 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨7254016,7258112,6979584,6987776,4648960,4661248⟩
noncomputable def cert806 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTXYLTLXLYLLLXYLTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 22 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell22.Literal.table 22 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨7249920,7258112,6979584,6987776,4648960,4661248⟩
theorem cut807 : split 'X' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell22.Literal.table 22 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨7249920,7258112,6979584,6987776,4636672,4661248⟩
theorem cut808 : split 'T' box808 = some (box804, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell22.Literal.table 22 box808 := RootGood.of_split cut808 good804 good807

noncomputable def box809 : Box := ⟨7249920,7254016,6987776,6995968,4636672,4648960⟩
noncomputable def cert809 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTXYLTXLYLLXLLLXYLTXLLXLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 22 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell22.Literal.table 22 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨7254016,7258112,6987776,6995968,4636672,4648960⟩
noncomputable def cert810 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 22 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell22.Literal.table 22 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨7249920,7258112,6987776,6995968,4636672,4648960⟩
theorem cut811 : split 'X' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell22.Literal.table 22 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨7249920,7258112,6987776,6995968,4648960,4661248⟩
noncomputable def cert812 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTXYTLLLLXYTXLYLLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 22 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell22.Literal.table 22 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨7249920,7258112,6987776,6995968,4636672,4661248⟩
theorem cut813 : split 'T' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell22.Literal.table 22 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨7249920,7258112,6979584,6995968,4636672,4661248⟩
theorem cut814 : split 'Y' box814 = some (box808, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell22.Literal.table 22 box814 := RootGood.of_split cut814 good808 good813

noncomputable def box815 : Box := ⟨7241728,7258112,6979584,6995968,4636672,4661248⟩
theorem cut815 : split 'X' box815 = some (box801, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell22.Literal.table 22 box815 := RootGood.of_split cut815 good801 good814

noncomputable def box816 : Box := ⟨7241728,7249920,6979584,6987776,4661248,4685824⟩
noncomputable def cert816 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 22 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell22.Literal.table 22 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨7241728,7249920,6987776,6995968,4661248,4673536⟩
noncomputable def cert817 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYTLXLYLTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 22 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell22.Literal.table 22 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨7241728,7249920,6987776,6995968,4673536,4685824⟩
noncomputable def cert818 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYTXLYLTXLYLLXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 22 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell22.Literal.table 22 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨7241728,7249920,6987776,6995968,4661248,4685824⟩
theorem cut819 : split 'T' box819 = some (box817, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell22.Literal.table 22 box819 := RootGood.of_split cut819 good817 good818

noncomputable def box820 : Box := ⟨7241728,7249920,6979584,6995968,4661248,4685824⟩
theorem cut820 : split 'Y' box820 = some (box816, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell22.Literal.table 22 box820 := RootGood.of_split cut820 good816 good819

noncomputable def box821 : Box := ⟨7249920,7254016,6979584,6983680,4661248,4673536⟩
noncomputable def cert821 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 22 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell22.Literal.table 22 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨7249920,7254016,6983680,6987776,4661248,4667392⟩
noncomputable def cert822 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 22 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell22.Literal.table 22 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨7249920,7254016,6983680,6987776,4667392,4673536⟩
noncomputable def cert823 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 22 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell22.Literal.table 22 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨7249920,7254016,6983680,6987776,4661248,4673536⟩
theorem cut824 : split 'T' box824 = some (box822, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell22.Literal.table 22 box824 := RootGood.of_split cut824 good822 good823

noncomputable def box825 : Box := ⟨7249920,7254016,6979584,6987776,4661248,4673536⟩
theorem cut825 : split 'Y' box825 = some (box821, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell22.Literal.table 22 box825 := RootGood.of_split cut825 good821 good824

noncomputable def box826 : Box := ⟨7254016,7258112,6979584,6987776,4661248,4673536⟩
noncomputable def cert826 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 22 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell22.Literal.table 22 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨7249920,7258112,6979584,6987776,4661248,4673536⟩
theorem cut827 : split 'X' box827 = some (box825, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell22.Literal.table 22 box827 := RootGood.of_split cut827 good825 good826

noncomputable def box828 : Box := ⟨7249920,7254016,6979584,6983680,4673536,4685824⟩
noncomputable def cert828 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 22 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell22.Literal.table 22 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨7249920,7254016,6983680,6987776,4673536,4679680⟩
noncomputable def cert829 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYLTLXLYLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 22 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell22.Literal.table 22 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨7249920,7254016,6983680,6987776,4679680,4685824⟩
noncomputable def cert830 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYLTXLYLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 22 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell22.Literal.table 22 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨7249920,7254016,6983680,6987776,4673536,4685824⟩
theorem cut831 : split 'T' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell22.Literal.table 22 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨7249920,7254016,6979584,6987776,4673536,4685824⟩
theorem cut832 : split 'Y' box832 = some (box828, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell22.Literal.table 22 box832 := RootGood.of_split cut832 good828 good831

noncomputable def box833 : Box := ⟨7254016,7258112,6979584,6987776,4673536,4685824⟩
noncomputable def cert833 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 22 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell22.Literal.table 22 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨7249920,7258112,6979584,6987776,4673536,4685824⟩
theorem cut834 : split 'X' box834 = some (box832, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell22.Literal.table 22 box834 := RootGood.of_split cut834 good832 good833

noncomputable def box835 : Box := ⟨7249920,7258112,6979584,6987776,4661248,4685824⟩
theorem cut835 : split 'T' box835 = some (box827, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell22.Literal.table 22 box835 := RootGood.of_split cut835 good827 good834

noncomputable def box836 : Box := ⟨7249920,7258112,6987776,6995968,4661248,4685824⟩
noncomputable def cert836 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYTXYTXLLXLLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 22 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell22.Literal.table 22 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨7249920,7258112,6979584,6995968,4661248,4685824⟩
theorem cut837 : split 'Y' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell22.Literal.table 22 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨7241728,7258112,6979584,6995968,4661248,4685824⟩
theorem cut838 : split 'X' box838 = some (box820, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell22.Literal.table 22 box838 := RootGood.of_split cut838 good820 good837

noncomputable def box839 : Box := ⟨7241728,7258112,6979584,6995968,4636672,4685824⟩
theorem cut839 : split 'T' box839 = some (box815, box838) := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell22.Literal.table 22 box839 := RootGood.of_split cut839 good815 good838

noncomputable def box840 : Box := ⟨7241728,7249920,6995968,7012352,4636672,4661248⟩
noncomputable def cert840 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLTXLLXLLYTLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 22 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell22.Literal.table 22 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨7249920,7258112,6995968,7012352,4636672,4661248⟩
noncomputable def cert841 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 22 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell22.Literal.table 22 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨7241728,7258112,6995968,7012352,4636672,4661248⟩
theorem cut842 : split 'X' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell22.Literal.table 22 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨7241728,7249920,6995968,7004160,4661248,4685824⟩
noncomputable def cert843 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYTXLYLTLLXLYLLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 22 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell22.Literal.table 22 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨7241728,7249920,7004160,7012352,4661248,4685824⟩
noncomputable def cert844 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 22 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell22.Literal.table 22 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨7241728,7249920,6995968,7012352,4661248,4685824⟩
theorem cut845 : split 'Y' box845 = some (box843, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell22.Literal.table 22 box845 := RootGood.of_split cut845 good843 good844

noncomputable def box846 : Box := ⟨7249920,7258112,6995968,7012352,4661248,4685824⟩
noncomputable def cert846 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 22 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell22.Literal.table 22 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨7241728,7258112,6995968,7012352,4661248,4685824⟩
theorem cut847 : split 'X' box847 = some (box845, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell22.Literal.table 22 box847 := RootGood.of_split cut847 good845 good846

noncomputable def box848 : Box := ⟨7241728,7258112,6995968,7012352,4636672,4685824⟩
theorem cut848 : split 'T' box848 = some (box842, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell22.Literal.table 22 box848 := RootGood.of_split cut848 good842 good847

noncomputable def box849 : Box := ⟨7241728,7258112,6979584,7012352,4636672,4685824⟩
theorem cut849 : split 'Y' box849 = some (box839, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell22.Literal.table 22 box849 := RootGood.of_split cut849 good839 good848

noncomputable def box850 : Box := ⟨7258112,7274496,6979584,7012352,4636672,4685824⟩
noncomputable def cert850 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 22 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell22.Literal.table 22 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨7241728,7274496,6979584,7012352,4636672,4685824⟩
theorem cut851 : split 'X' box851 = some (box849, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell22.Literal.table 22 box851 := RootGood.of_split cut851 good849 good850

noncomputable def box852 : Box := ⟨7241728,7274496,6979584,7012352,4587520,4685824⟩
theorem cut852 : split 'T' box852 = some (box796, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell22.Literal.table 22 box852 := RootGood.of_split cut852 good796 good851

noncomputable def box853 : Box := ⟨7241728,7274496,6946816,7012352,4587520,4685824⟩
theorem cut853 : split 'Y' box853 = some (box743, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell22.Literal.table 22 box853 := RootGood.of_split cut853 good743 good852

noncomputable def box854 : Box := ⟨7208960,7274496,6946816,7012352,4587520,4685824⟩
theorem cut854 : split 'X' box854 = some (box700, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell22.Literal.table 22 box854 := RootGood.of_split cut854 good700 good853

noncomputable def box855 : Box := ⟨7208960,7241728,6946816,6979584,4685824,4784128⟩
noncomputable def cert855 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 22 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell22.Literal.table 22 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨7208960,7225344,6979584,7012352,4685824,4734976⟩
noncomputable def cert856 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 2, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 22 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell22.Literal.table 22 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨7225344,7241728,6979584,6995968,4685824,4734976⟩
noncomputable def cert857 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 22 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell22.Literal.table 22 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨7225344,7233536,6995968,7012352,4685824,4710400⟩
noncomputable def cert858 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 22 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell22.Literal.table 22 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨7233536,7241728,6995968,7004160,4685824,4710400⟩
noncomputable def cert859 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 22 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell22.Literal.table 22 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨7233536,7241728,7004160,7012352,4685824,4710400⟩
noncomputable def cert860 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 22 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell22.Literal.table 22 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨7233536,7241728,6995968,7012352,4685824,4710400⟩
theorem cut861 : split 'Y' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell22.Literal.table 22 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨7225344,7241728,6995968,7012352,4685824,4710400⟩
theorem cut862 : split 'X' box862 = some (box858, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell22.Literal.table 22 box862 := RootGood.of_split cut862 good858 good861

noncomputable def box863 : Box := ⟨7225344,7241728,6995968,7012352,4710400,4734976⟩
noncomputable def cert863 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYTXLYLTXLLXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 22 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell22.Literal.table 22 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨7225344,7241728,6995968,7012352,4685824,4734976⟩
theorem cut864 : split 'T' box864 = some (box862, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell22.Literal.table 22 box864 := RootGood.of_split cut864 good862 good863

noncomputable def box865 : Box := ⟨7225344,7241728,6979584,7012352,4685824,4734976⟩
theorem cut865 : split 'Y' box865 = some (box857, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell22.Literal.table 22 box865 := RootGood.of_split cut865 good857 good864

noncomputable def box866 : Box := ⟨7208960,7241728,6979584,7012352,4685824,4734976⟩
theorem cut866 : split 'X' box866 = some (box856, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell22.Literal.table 22 box866 := RootGood.of_split cut866 good856 good865

noncomputable def box867 : Box := ⟨7208960,7225344,6979584,7012352,4734976,4784128⟩
noncomputable def cert867 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 2, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 22 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell22.Literal.table 22 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨7225344,7241728,6979584,6995968,4734976,4784128⟩
noncomputable def cert868 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 22 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell22.Literal.table 22 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨7225344,7241728,6995968,7012352,4734976,4759552⟩
noncomputable def cert869 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 22 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell22.Literal.table 22 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨7225344,7241728,6995968,7012352,4759552,4784128⟩
noncomputable def cert870 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYLTXLYLTLLXLYLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 22 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell22.Literal.table 22 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨7225344,7241728,6995968,7012352,4734976,4784128⟩
theorem cut871 : split 'T' box871 = some (box869, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell22.Literal.table 22 box871 := RootGood.of_split cut871 good869 good870

noncomputable def box872 : Box := ⟨7225344,7241728,6979584,7012352,4734976,4784128⟩
theorem cut872 : split 'Y' box872 = some (box868, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell22.Literal.table 22 box872 := RootGood.of_split cut872 good868 good871

noncomputable def box873 : Box := ⟨7208960,7241728,6979584,7012352,4734976,4784128⟩
theorem cut873 : split 'X' box873 = some (box867, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell22.Literal.table 22 box873 := RootGood.of_split cut873 good867 good872

noncomputable def box874 : Box := ⟨7208960,7241728,6979584,7012352,4685824,4784128⟩
theorem cut874 : split 'T' box874 = some (box866, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell22.Literal.table 22 box874 := RootGood.of_split cut874 good866 good873

noncomputable def box875 : Box := ⟨7208960,7241728,6946816,7012352,4685824,4784128⟩
theorem cut875 : split 'Y' box875 = some (box855, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell22.Literal.table 22 box875 := RootGood.of_split cut875 good855 good874

noncomputable def box876 : Box := ⟨7241728,7258112,6946816,6963200,4685824,4734976⟩
noncomputable def cert876 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 22 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell22.Literal.table 22 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨7241728,7249920,6963200,6979584,4685824,4710400⟩
noncomputable def cert877 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 2, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 22 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell22.Literal.table 22 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨7249920,7258112,6963200,6971392,4685824,4710400⟩
noncomputable def cert878 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 22 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell22.Literal.table 22 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨7249920,7258112,6971392,6979584,4685824,4698112⟩
noncomputable def cert879 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYTLLTXYLTLLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 22 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell22.Literal.table 22 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨7249920,7254016,6971392,6979584,4698112,4710400⟩
noncomputable def cert880 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 22 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell22.Literal.table 22 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨7254016,7258112,6971392,6975488,4698112,4710400⟩
noncomputable def cert881 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 22 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell22.Literal.table 22 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨7254016,7258112,6975488,6979584,4698112,4710400⟩
noncomputable def cert882 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYLTXLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 22 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell22.Literal.table 22 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨7254016,7258112,6971392,6979584,4698112,4710400⟩
theorem cut883 : split 'Y' box883 = some (box881, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell22.Literal.table 22 box883 := RootGood.of_split cut883 good881 good882

noncomputable def box884 : Box := ⟨7249920,7258112,6971392,6979584,4698112,4710400⟩
theorem cut884 : split 'X' box884 = some (box880, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell22.Literal.table 22 box884 := RootGood.of_split cut884 good880 good883

noncomputable def box885 : Box := ⟨7249920,7258112,6971392,6979584,4685824,4710400⟩
theorem cut885 : split 'T' box885 = some (box879, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell22.Literal.table 22 box885 := RootGood.of_split cut885 good879 good884

noncomputable def box886 : Box := ⟨7249920,7258112,6963200,6979584,4685824,4710400⟩
theorem cut886 : split 'Y' box886 = some (box878, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell22.Literal.table 22 box886 := RootGood.of_split cut886 good878 good885

noncomputable def box887 : Box := ⟨7241728,7258112,6963200,6979584,4685824,4710400⟩
theorem cut887 : split 'X' box887 = some (box877, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell22.Literal.table 22 box887 := RootGood.of_split cut887 good877 good886

noncomputable def box888 : Box := ⟨7241728,7249920,6963200,6979584,4710400,4734976⟩
noncomputable def cert888 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 22 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell22.Literal.table 22 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨7249920,7258112,6963200,6971392,4710400,4734976⟩
noncomputable def cert889 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 22 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell22.Literal.table 22 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨7249920,7258112,6971392,6979584,4710400,4722688⟩
noncomputable def cert890 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYLTLLYTXLYLTXLLXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 22 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell22.Literal.table 22 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨7249920,7254016,6971392,6979584,4722688,4734976⟩
noncomputable def cert891 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLTXLYLTLXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 22 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell22.Literal.table 22 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨7254016,7258112,6971392,6979584,4722688,4734976⟩
noncomputable def cert892 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 22 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell22.Literal.table 22 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨7249920,7258112,6971392,6979584,4722688,4734976⟩
theorem cut893 : split 'X' box893 = some (box891, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell22.Literal.table 22 box893 := RootGood.of_split cut893 good891 good892

noncomputable def box894 : Box := ⟨7249920,7258112,6971392,6979584,4710400,4734976⟩
theorem cut894 : split 'T' box894 = some (box890, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell22.Literal.table 22 box894 := RootGood.of_split cut894 good890 good893

noncomputable def box895 : Box := ⟨7249920,7258112,6963200,6979584,4710400,4734976⟩
theorem cut895 : split 'Y' box895 = some (box889, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell22.Literal.table 22 box895 := RootGood.of_split cut895 good889 good894

noncomputable def box896 : Box := ⟨7241728,7258112,6963200,6979584,4710400,4734976⟩
theorem cut896 : split 'X' box896 = some (box888, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell22.Literal.table 22 box896 := RootGood.of_split cut896 good888 good895

noncomputable def box897 : Box := ⟨7241728,7258112,6963200,6979584,4685824,4734976⟩
theorem cut897 : split 'T' box897 = some (box887, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell22.Literal.table 22 box897 := RootGood.of_split cut897 good887 good896

noncomputable def box898 : Box := ⟨7241728,7258112,6946816,6979584,4685824,4734976⟩
theorem cut898 : split 'Y' box898 = some (box876, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell22.Literal.table 22 box898 := RootGood.of_split cut898 good876 good897

noncomputable def box899 : Box := ⟨7258112,7266304,6946816,6963200,4685824,4710400⟩
noncomputable def cert899 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLTXLYLTLLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 22 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell22.Literal.table 22 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨7266304,7274496,6946816,6963200,4685824,4710400⟩
noncomputable def cert900 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 22 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell22.Literal.table 22 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨7258112,7274496,6946816,6963200,4685824,4710400⟩
theorem cut901 : split 'X' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell22.Literal.table 22 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨7258112,7266304,6946816,6963200,4710400,4734976⟩
noncomputable def cert902 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 22 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell22.Literal.table 22 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨7266304,7274496,6946816,6963200,4710400,4734976⟩
noncomputable def cert903 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTXYLTLLLXYLTXLYLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 22 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell22.Literal.table 22 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨7258112,7274496,6946816,6963200,4710400,4734976⟩
theorem cut904 : split 'X' box904 = some (box902, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell22.Literal.table 22 box904 := RootGood.of_split cut904 good902 good903

noncomputable def box905 : Box := ⟨7258112,7274496,6946816,6963200,4685824,4734976⟩
theorem cut905 : split 'T' box905 = some (box901, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell22.Literal.table 22 box905 := RootGood.of_split cut905 good901 good904

noncomputable def box906 : Box := ⟨7258112,7266304,6963200,6979584,4685824,4710400⟩
noncomputable def cert906 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTXYLTXLYLLXLYLLLXYLTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok906 : PieceCert.flat 22 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell22.Literal.table 22 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨7266304,7274496,6963200,6979584,4685824,4710400⟩
noncomputable def cert907 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 22 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell22.Literal.table 22 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨7258112,7274496,6963200,6979584,4685824,4710400⟩
theorem cut908 : split 'X' box908 = some (box906, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell22.Literal.table 22 box908 := RootGood.of_split cut908 good906 good907

noncomputable def box909 : Box := ⟨7258112,7266304,6963200,6971392,4710400,4722688⟩
noncomputable def cert909 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTLLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 22 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T5.Cell22.Literal.table 22 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨7258112,7266304,6963200,6971392,4722688,4734976⟩
noncomputable def cert910 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTXLYLTLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 22 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T5.Cell22.Literal.table 22 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨7258112,7266304,6963200,6971392,4710400,4734976⟩
theorem cut911 : split 'T' box911 = some (box909, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T5.Cell22.Literal.table 22 box911 := RootGood.of_split cut911 good909 good910

noncomputable def box912 : Box := ⟨7258112,7266304,6971392,6979584,4710400,4734976⟩
noncomputable def cert912 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok912 : PieceCert.flat 22 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood SqPack.T5.Cell22.Literal.table 22 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨7258112,7266304,6963200,6979584,4710400,4734976⟩
theorem cut913 : split 'Y' box913 = some (box911, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T5.Cell22.Literal.table 22 box913 := RootGood.of_split cut913 good911 good912

noncomputable def box914 : Box := ⟨7266304,7274496,6963200,6979584,4710400,4734976⟩
noncomputable def cert914 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 22 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T5.Cell22.Literal.table 22 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨7258112,7274496,6963200,6979584,4710400,4734976⟩
theorem cut915 : split 'X' box915 = some (box913, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T5.Cell22.Literal.table 22 box915 := RootGood.of_split cut915 good913 good914

noncomputable def box916 : Box := ⟨7258112,7274496,6963200,6979584,4685824,4734976⟩
theorem cut916 : split 'T' box916 = some (box908, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T5.Cell22.Literal.table 22 box916 := RootGood.of_split cut916 good908 good915

noncomputable def box917 : Box := ⟨7258112,7274496,6946816,6979584,4685824,4734976⟩
theorem cut917 : split 'Y' box917 = some (box905, box916) := by decide +kernel
theorem good917 : RootGood SqPack.T5.Cell22.Literal.table 22 box917 := RootGood.of_split cut917 good905 good916

noncomputable def box918 : Box := ⟨7241728,7274496,6946816,6979584,4685824,4734976⟩
theorem cut918 : split 'X' box918 = some (box898, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T5.Cell22.Literal.table 22 box918 := RootGood.of_split cut918 good898 good917

noncomputable def box919 : Box := ⟨7241728,7258112,6946816,6963200,4734976,4784128⟩
noncomputable def cert919 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 22 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T5.Cell22.Literal.table 22 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨7241728,7249920,6963200,6979584,4734976,4759552⟩
noncomputable def cert920 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 22 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T5.Cell22.Literal.table 22 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨7249920,7258112,6963200,6971392,4734976,4747264⟩
noncomputable def cert921 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 22 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T5.Cell22.Literal.table 22 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨7249920,7258112,6963200,6971392,4747264,4759552⟩
noncomputable def cert922 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYLTXLYLTLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 22 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T5.Cell22.Literal.table 22 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨7249920,7258112,6963200,6971392,4734976,4759552⟩
theorem cut923 : split 'T' box923 = some (box921, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T5.Cell22.Literal.table 22 box923 := RootGood.of_split cut923 good921 good922

noncomputable def box924 : Box := ⟨7249920,7254016,6971392,6979584,4734976,4747264⟩
noncomputable def cert924 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLTXLYLTXLLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 22 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T5.Cell22.Literal.table 22 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨7254016,7258112,6971392,6979584,4734976,4747264⟩
noncomputable def cert925 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTXYLTLXLYLLLXYLTXLYLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok925 : PieceCert.flat 22 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood SqPack.T5.Cell22.Literal.table 22 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨7249920,7258112,6971392,6979584,4734976,4747264⟩
theorem cut926 : split 'X' box926 = some (box924, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T5.Cell22.Literal.table 22 box926 := RootGood.of_split cut926 good924 good925

noncomputable def box927 : Box := ⟨7249920,7254016,6971392,6979584,4747264,4759552⟩
noncomputable def cert927 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 1, 0],
  "YLTXLYTLXLYLLLXLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 22 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T5.Cell22.Literal.table 22 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨7254016,7258112,6971392,6979584,4747264,4759552⟩
noncomputable def cert928 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTXYLTXLLXLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 22 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T5.Cell22.Literal.table 22 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨7249920,7258112,6971392,6979584,4747264,4759552⟩
theorem cut929 : split 'X' box929 = some (box927, box928) := by decide +kernel
theorem good929 : RootGood SqPack.T5.Cell22.Literal.table 22 box929 := RootGood.of_split cut929 good927 good928

noncomputable def box930 : Box := ⟨7249920,7258112,6971392,6979584,4734976,4759552⟩
theorem cut930 : split 'T' box930 = some (box926, box929) := by decide +kernel
theorem good930 : RootGood SqPack.T5.Cell22.Literal.table 22 box930 := RootGood.of_split cut930 good926 good929

noncomputable def box931 : Box := ⟨7249920,7258112,6963200,6979584,4734976,4759552⟩
theorem cut931 : split 'Y' box931 = some (box923, box930) := by decide +kernel
theorem good931 : RootGood SqPack.T5.Cell22.Literal.table 22 box931 := RootGood.of_split cut931 good923 good930

noncomputable def box932 : Box := ⟨7241728,7258112,6963200,6979584,4734976,4759552⟩
theorem cut932 : split 'X' box932 = some (box920, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T5.Cell22.Literal.table 22 box932 := RootGood.of_split cut932 good920 good931

noncomputable def box933 : Box := ⟨7241728,7249920,6963200,6979584,4759552,4784128⟩
noncomputable def cert933 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok933 : PieceCert.flat 22 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood SqPack.T5.Cell22.Literal.table 22 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨7249920,7258112,6963200,6971392,4759552,4771840⟩
noncomputable def cert934 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 22 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T5.Cell22.Literal.table 22 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨7249920,7258112,6963200,6971392,4771840,4784128⟩
noncomputable def cert935 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok935 : PieceCert.flat 22 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood SqPack.T5.Cell22.Literal.table 22 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨7249920,7258112,6963200,6971392,4759552,4784128⟩
theorem cut936 : split 'T' box936 = some (box934, box935) := by decide +kernel
theorem good936 : RootGood SqPack.T5.Cell22.Literal.table 22 box936 := RootGood.of_split cut936 good934 good935

noncomputable def box937 : Box := ⟨7249920,7258112,6971392,6979584,4759552,4771840⟩
noncomputable def cert937 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTLXLYLTLLTXLLXYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 22 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T5.Cell22.Literal.table 22 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨7249920,7254016,6971392,6975488,4771840,4784128⟩
noncomputable def cert938 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYLTLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 22 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T5.Cell22.Literal.table 22 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨7249920,7254016,6975488,6979584,4771840,4784128⟩
noncomputable def cert939 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 22 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T5.Cell22.Literal.table 22 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨7249920,7254016,6971392,6979584,4771840,4784128⟩
theorem cut940 : split 'Y' box940 = some (box938, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T5.Cell22.Literal.table 22 box940 := RootGood.of_split cut940 good938 good939

noncomputable def box941 : Box := ⟨7254016,7258112,6971392,6979584,4771840,4784128⟩
noncomputable def cert941 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 22 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T5.Cell22.Literal.table 22 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨7249920,7258112,6971392,6979584,4771840,4784128⟩
theorem cut942 : split 'X' box942 = some (box940, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T5.Cell22.Literal.table 22 box942 := RootGood.of_split cut942 good940 good941

noncomputable def box943 : Box := ⟨7249920,7258112,6971392,6979584,4759552,4784128⟩
theorem cut943 : split 'T' box943 = some (box937, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T5.Cell22.Literal.table 22 box943 := RootGood.of_split cut943 good937 good942

noncomputable def box944 : Box := ⟨7249920,7258112,6963200,6979584,4759552,4784128⟩
theorem cut944 : split 'Y' box944 = some (box936, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T5.Cell22.Literal.table 22 box944 := RootGood.of_split cut944 good936 good943

noncomputable def box945 : Box := ⟨7241728,7258112,6963200,6979584,4759552,4784128⟩
theorem cut945 : split 'X' box945 = some (box933, box944) := by decide +kernel
theorem good945 : RootGood SqPack.T5.Cell22.Literal.table 22 box945 := RootGood.of_split cut945 good933 good944

noncomputable def box946 : Box := ⟨7241728,7258112,6963200,6979584,4734976,4784128⟩
theorem cut946 : split 'T' box946 = some (box932, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T5.Cell22.Literal.table 22 box946 := RootGood.of_split cut946 good932 good945

noncomputable def box947 : Box := ⟨7241728,7258112,6946816,6979584,4734976,4784128⟩
theorem cut947 : split 'Y' box947 = some (box919, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T5.Cell22.Literal.table 22 box947 := RootGood.of_split cut947 good919 good946

noncomputable def box948 : Box := ⟨7258112,7266304,6946816,6963200,4734976,4759552⟩
noncomputable def cert948 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLTXLYTLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 22 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T5.Cell22.Literal.table 22 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨7266304,7274496,6946816,6963200,4734976,4759552⟩
noncomputable def cert949 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok949 : PieceCert.flat 22 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood SqPack.T5.Cell22.Literal.table 22 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨7258112,7274496,6946816,6963200,4734976,4759552⟩
theorem cut950 : split 'X' box950 = some (box948, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T5.Cell22.Literal.table 22 box950 := RootGood.of_split cut950 good948 good949

noncomputable def box951 : Box := ⟨7258112,7266304,6946816,6955008,4759552,4784128⟩
noncomputable def cert951 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok951 : PieceCert.flat 22 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood SqPack.T5.Cell22.Literal.table 22 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨7258112,7266304,6955008,6963200,4759552,4771840⟩
noncomputable def cert952 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 22 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T5.Cell22.Literal.table 22 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨7258112,7266304,6955008,6963200,4771840,4784128⟩
noncomputable def cert953 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYLTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 22 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T5.Cell22.Literal.table 22 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨7258112,7266304,6955008,6963200,4759552,4784128⟩
theorem cut954 : split 'T' box954 = some (box952, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T5.Cell22.Literal.table 22 box954 := RootGood.of_split cut954 good952 good953

noncomputable def box955 : Box := ⟨7258112,7266304,6946816,6963200,4759552,4784128⟩
theorem cut955 : split 'Y' box955 = some (box951, box954) := by decide +kernel
theorem good955 : RootGood SqPack.T5.Cell22.Literal.table 22 box955 := RootGood.of_split cut955 good951 good954

noncomputable def box956 : Box := ⟨7266304,7274496,6946816,6963200,4759552,4784128⟩
noncomputable def cert956 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok956 : PieceCert.flat 22 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood SqPack.T5.Cell22.Literal.table 22 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨7258112,7274496,6946816,6963200,4759552,4784128⟩
theorem cut957 : split 'X' box957 = some (box955, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T5.Cell22.Literal.table 22 box957 := RootGood.of_split cut957 good955 good956

noncomputable def box958 : Box := ⟨7258112,7274496,6946816,6963200,4734976,4784128⟩
theorem cut958 : split 'T' box958 = some (box950, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T5.Cell22.Literal.table 22 box958 := RootGood.of_split cut958 good950 good957

noncomputable def box959 : Box := ⟨7258112,7274496,6963200,6979584,4734976,4759552⟩
noncomputable def cert959 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTXYTXLYLLXLLLLXYTXLLXLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 22 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T5.Cell22.Literal.table 22 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨7258112,7274496,6963200,6979584,4759552,4784128⟩
noncomputable def cert960 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTXYTLLLLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 22 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T5.Cell22.Literal.table 22 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨7258112,7274496,6963200,6979584,4734976,4784128⟩
theorem cut961 : split 'T' box961 = some (box959, box960) := by decide +kernel
theorem good961 : RootGood SqPack.T5.Cell22.Literal.table 22 box961 := RootGood.of_split cut961 good959 good960

noncomputable def box962 : Box := ⟨7258112,7274496,6946816,6979584,4734976,4784128⟩
theorem cut962 : split 'Y' box962 = some (box958, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T5.Cell22.Literal.table 22 box962 := RootGood.of_split cut962 good958 good961

noncomputable def box963 : Box := ⟨7241728,7274496,6946816,6979584,4734976,4784128⟩
theorem cut963 : split 'X' box963 = some (box947, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T5.Cell22.Literal.table 22 box963 := RootGood.of_split cut963 good947 good962

noncomputable def box964 : Box := ⟨7241728,7274496,6946816,6979584,4685824,4784128⟩
theorem cut964 : split 'T' box964 = some (box918, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T5.Cell22.Literal.table 22 box964 := RootGood.of_split cut964 good918 good963

noncomputable def box965 : Box := ⟨7241728,7249920,6979584,6987776,4685824,4710400⟩
noncomputable def cert965 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok965 : PieceCert.flat 22 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood SqPack.T5.Cell22.Literal.table 22 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨7241728,7249920,6987776,6995968,4685824,4698112⟩
noncomputable def cert966 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYLTLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 22 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T5.Cell22.Literal.table 22 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨7241728,7249920,6987776,6995968,4698112,4710400⟩
noncomputable def cert967 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYLTLXLYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 22 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T5.Cell22.Literal.table 22 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨7241728,7249920,6987776,6995968,4685824,4710400⟩
theorem cut968 : split 'T' box968 = some (box966, box967) := by decide +kernel
theorem good968 : RootGood SqPack.T5.Cell22.Literal.table 22 box968 := RootGood.of_split cut968 good966 good967

noncomputable def box969 : Box := ⟨7241728,7249920,6979584,6995968,4685824,4710400⟩
theorem cut969 : split 'Y' box969 = some (box965, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T5.Cell22.Literal.table 22 box969 := RootGood.of_split cut969 good965 good968

noncomputable def box970 : Box := ⟨7249920,7254016,6979584,6983680,4685824,4698112⟩
noncomputable def cert970 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYLTXLYLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 22 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T5.Cell22.Literal.table 22 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨7249920,7254016,6983680,6987776,4685824,4698112⟩
noncomputable def cert971 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYLTXLLXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok971 : PieceCert.flat 22 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood SqPack.T5.Cell22.Literal.table 22 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨7249920,7254016,6979584,6987776,4685824,4698112⟩
theorem cut972 : split 'Y' box972 = some (box970, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T5.Cell22.Literal.table 22 box972 := RootGood.of_split cut972 good970 good971

noncomputable def box973 : Box := ⟨7254016,7258112,6979584,6987776,4685824,4698112⟩
noncomputable def cert973 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok973 : PieceCert.flat 22 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood SqPack.T5.Cell22.Literal.table 22 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨7249920,7258112,6979584,6987776,4685824,4698112⟩
theorem cut974 : split 'X' box974 = some (box972, box973) := by decide +kernel
theorem good974 : RootGood SqPack.T5.Cell22.Literal.table 22 box974 := RootGood.of_split cut974 good972 good973

noncomputable def box975 : Box := ⟨7249920,7254016,6979584,6983680,4698112,4710400⟩
noncomputable def cert975 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok975 : PieceCert.flat 22 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood SqPack.T5.Cell22.Literal.table 22 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨7249920,7254016,6983680,6987776,4698112,4710400⟩
noncomputable def cert976 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok976 : PieceCert.flat 22 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood SqPack.T5.Cell22.Literal.table 22 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨7249920,7254016,6979584,6987776,4698112,4710400⟩
theorem cut977 : split 'Y' box977 = some (box975, box976) := by decide +kernel
theorem good977 : RootGood SqPack.T5.Cell22.Literal.table 22 box977 := RootGood.of_split cut977 good975 good976

noncomputable def box978 : Box := ⟨7254016,7258112,6979584,6987776,4698112,4710400⟩
noncomputable def cert978 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 22 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T5.Cell22.Literal.table 22 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨7249920,7258112,6979584,6987776,4698112,4710400⟩
theorem cut979 : split 'X' box979 = some (box977, box978) := by decide +kernel
theorem good979 : RootGood SqPack.T5.Cell22.Literal.table 22 box979 := RootGood.of_split cut979 good977 good978

noncomputable def box980 : Box := ⟨7249920,7258112,6979584,6987776,4685824,4710400⟩
theorem cut980 : split 'T' box980 = some (box974, box979) := by decide +kernel
theorem good980 : RootGood SqPack.T5.Cell22.Literal.table 22 box980 := RootGood.of_split cut980 good974 good979

noncomputable def box981 : Box := ⟨7249920,7258112,6987776,6995968,4685824,4710400⟩
noncomputable def cert981 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 22 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T5.Cell22.Literal.table 22 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨7249920,7258112,6979584,6995968,4685824,4710400⟩
theorem cut982 : split 'Y' box982 = some (box980, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T5.Cell22.Literal.table 22 box982 := RootGood.of_split cut982 good980 good981

noncomputable def box983 : Box := ⟨7241728,7258112,6979584,6995968,4685824,4710400⟩
theorem cut983 : split 'X' box983 = some (box969, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T5.Cell22.Literal.table 22 box983 := RootGood.of_split cut983 good969 good982

noncomputable def box984 : Box := ⟨7241728,7249920,6979584,6987776,4710400,4722688⟩
noncomputable def cert984 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 22 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T5.Cell22.Literal.table 22 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨7241728,7249920,6979584,6987776,4722688,4734976⟩
noncomputable def cert985 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok985 : PieceCert.flat 22 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood SqPack.T5.Cell22.Literal.table 22 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨7241728,7249920,6979584,6987776,4710400,4734976⟩
theorem cut986 : split 'T' box986 = some (box984, box985) := by decide +kernel
theorem good986 : RootGood SqPack.T5.Cell22.Literal.table 22 box986 := RootGood.of_split cut986 good984 good985

noncomputable def box987 : Box := ⟨7241728,7249920,6987776,6995968,4710400,4734976⟩
noncomputable def cert987 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYLTXLYLLXLYLLYTLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 22 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T5.Cell22.Literal.table 22 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨7241728,7249920,6979584,6995968,4710400,4734976⟩
theorem cut988 : split 'Y' box988 = some (box986, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T5.Cell22.Literal.table 22 box988 := RootGood.of_split cut988 good986 good987

noncomputable def box989 : Box := ⟨7249920,7254016,6979584,6983680,4710400,4722688⟩
noncomputable def cert989 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYTXLYLLXLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok989 : PieceCert.flat 22 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood SqPack.T5.Cell22.Literal.table 22 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨7249920,7254016,6983680,6987776,4710400,4722688⟩
noncomputable def cert990 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok990 : PieceCert.flat 22 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood SqPack.T5.Cell22.Literal.table 22 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨7249920,7254016,6979584,6987776,4710400,4722688⟩
theorem cut991 : split 'Y' box991 = some (box989, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T5.Cell22.Literal.table 22 box991 := RootGood.of_split cut991 good989 good990

noncomputable def box992 : Box := ⟨7254016,7258112,6979584,6987776,4710400,4722688⟩
noncomputable def cert992 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 22 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T5.Cell22.Literal.table 22 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨7249920,7258112,6979584,6987776,4710400,4722688⟩
theorem cut993 : split 'X' box993 = some (box991, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T5.Cell22.Literal.table 22 box993 := RootGood.of_split cut993 good991 good992

noncomputable def box994 : Box := ⟨7249920,7258112,6979584,6987776,4722688,4734976⟩
noncomputable def cert994 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTXYLTXLYLLXLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 22 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T5.Cell22.Literal.table 22 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨7249920,7258112,6979584,6987776,4710400,4734976⟩
theorem cut995 : split 'T' box995 = some (box993, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T5.Cell22.Literal.table 22 box995 := RootGood.of_split cut995 good993 good994

noncomputable def box996 : Box := ⟨7249920,7258112,6987776,6995968,4710400,4734976⟩
noncomputable def cert996 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok996 : PieceCert.flat 22 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood SqPack.T5.Cell22.Literal.table 22 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨7249920,7258112,6979584,6995968,4710400,4734976⟩
theorem cut997 : split 'Y' box997 = some (box995, box996) := by decide +kernel
theorem good997 : RootGood SqPack.T5.Cell22.Literal.table 22 box997 := RootGood.of_split cut997 good995 good996

noncomputable def box998 : Box := ⟨7241728,7258112,6979584,6995968,4710400,4734976⟩
theorem cut998 : split 'X' box998 = some (box988, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T5.Cell22.Literal.table 22 box998 := RootGood.of_split cut998 good988 good997

noncomputable def box999 : Box := ⟨7241728,7258112,6979584,6995968,4685824,4734976⟩
theorem cut999 : split 'T' box999 = some (box983, box998) := by decide +kernel
theorem good999 : RootGood SqPack.T5.Cell22.Literal.table 22 box999 := RootGood.of_split cut999 good983 good998

noncomputable def box1000 : Box := ⟨7241728,7258112,6995968,7012352,4685824,4734976⟩
noncomputable def cert1000 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYTXYTXLLXLLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 22 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T5.Cell22.Literal.table 22 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨7241728,7258112,6979584,7012352,4685824,4734976⟩
theorem cut1001 : split 'Y' box1001 = some (box999, box1000) := by decide +kernel
theorem good1001 : RootGood SqPack.T5.Cell22.Literal.table 22 box1001 := RootGood.of_split cut1001 good999 good1000

noncomputable def box1002 : Box := ⟨7258112,7274496,6979584,7012352,4685824,4734976⟩
noncomputable def cert1002 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 1, 0],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1002 : PieceCert.flat 22 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood SqPack.T5.Cell22.Literal.table 22 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨7241728,7274496,6979584,7012352,4685824,4734976⟩
theorem cut1003 : split 'X' box1003 = some (box1001, box1002) := by decide +kernel
theorem good1003 : RootGood SqPack.T5.Cell22.Literal.table 22 box1003 := RootGood.of_split cut1003 good1001 good1002

noncomputable def box1004 : Box := ⟨7241728,7249920,6979584,6987776,4734976,4759552⟩
noncomputable def cert1004 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYLTXLLXLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 22 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T5.Cell22.Literal.table 22 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨7241728,7249920,6987776,6995968,4734976,4759552⟩
noncomputable def cert1005 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1005 : PieceCert.flat 22 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood SqPack.T5.Cell22.Literal.table 22 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨7241728,7249920,6979584,6995968,4734976,4759552⟩
theorem cut1006 : split 'Y' box1006 = some (box1004, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T5.Cell22.Literal.table 22 box1006 := RootGood.of_split cut1006 good1004 good1005

noncomputable def box1007 : Box := ⟨7249920,7258112,6979584,6995968,4734976,4759552⟩
noncomputable def cert1007 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTXYTXYLLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1007 : PieceCert.flat 22 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood SqPack.T5.Cell22.Literal.table 22 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨7241728,7258112,6979584,6995968,4734976,4759552⟩
theorem cut1008 : split 'X' box1008 = some (box1006, box1007) := by decide +kernel
theorem good1008 : RootGood SqPack.T5.Cell22.Literal.table 22 box1008 := RootGood.of_split cut1008 good1006 good1007

noncomputable def box1009 : Box := ⟨7241728,7249920,6979584,6987776,4759552,4771840⟩
noncomputable def cert1009 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYTXLYLTLLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1009 : PieceCert.flat 22 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood SqPack.T5.Cell22.Literal.table 22 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨7241728,7249920,6979584,6987776,4771840,4784128⟩
noncomputable def cert1010 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1010 : PieceCert.flat 22 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood SqPack.T5.Cell22.Literal.table 22 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨7241728,7249920,6979584,6987776,4759552,4784128⟩
theorem cut1011 : split 'T' box1011 = some (box1009, box1010) := by decide +kernel
theorem good1011 : RootGood SqPack.T5.Cell22.Literal.table 22 box1011 := RootGood.of_split cut1011 good1009 good1010

noncomputable def box1012 : Box := ⟨7241728,7249920,6987776,6995968,4759552,4784128⟩
noncomputable def cert1012 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1012 : PieceCert.flat 22 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood SqPack.T5.Cell22.Literal.table 22 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨7241728,7249920,6979584,6995968,4759552,4784128⟩
theorem cut1013 : split 'Y' box1013 = some (box1011, box1012) := by decide +kernel
theorem good1013 : RootGood SqPack.T5.Cell22.Literal.table 22 box1013 := RootGood.of_split cut1013 good1011 good1012

noncomputable def box1014 : Box := ⟨7249920,7258112,6979584,6995968,4759552,4784128⟩
noncomputable def cert1014 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1014 : PieceCert.flat 22 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood SqPack.T5.Cell22.Literal.table 22 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨7241728,7258112,6979584,6995968,4759552,4784128⟩
theorem cut1015 : split 'X' box1015 = some (box1013, box1014) := by decide +kernel
theorem good1015 : RootGood SqPack.T5.Cell22.Literal.table 22 box1015 := RootGood.of_split cut1015 good1013 good1014

noncomputable def box1016 : Box := ⟨7241728,7258112,6979584,6995968,4734976,4784128⟩
theorem cut1016 : split 'T' box1016 = some (box1008, box1015) := by decide +kernel
theorem good1016 : RootGood SqPack.T5.Cell22.Literal.table 22 box1016 := RootGood.of_split cut1016 good1008 good1015

noncomputable def box1017 : Box := ⟨7241728,7258112,6995968,7012352,4734976,4784128⟩
noncomputable def cert1017 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1017 : PieceCert.flat 22 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood SqPack.T5.Cell22.Literal.table 22 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨7241728,7258112,6979584,7012352,4734976,4784128⟩
theorem cut1018 : split 'Y' box1018 = some (box1016, box1017) := by decide +kernel
theorem good1018 : RootGood SqPack.T5.Cell22.Literal.table 22 box1018 := RootGood.of_split cut1018 good1016 good1017

noncomputable def box1019 : Box := ⟨7258112,7274496,6979584,7012352,4734976,4784128⟩
noncomputable def cert1019 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1019 : PieceCert.flat 22 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood SqPack.T5.Cell22.Literal.table 22 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨7241728,7274496,6979584,7012352,4734976,4784128⟩
theorem cut1020 : split 'X' box1020 = some (box1018, box1019) := by decide +kernel
theorem good1020 : RootGood SqPack.T5.Cell22.Literal.table 22 box1020 := RootGood.of_split cut1020 good1018 good1019

noncomputable def box1021 : Box := ⟨7241728,7274496,6979584,7012352,4685824,4784128⟩
theorem cut1021 : split 'T' box1021 = some (box1003, box1020) := by decide +kernel
theorem good1021 : RootGood SqPack.T5.Cell22.Literal.table 22 box1021 := RootGood.of_split cut1021 good1003 good1020

noncomputable def box1022 : Box := ⟨7241728,7274496,6946816,7012352,4685824,4784128⟩
theorem cut1022 : split 'Y' box1022 = some (box964, box1021) := by decide +kernel
theorem good1022 : RootGood SqPack.T5.Cell22.Literal.table 22 box1022 := RootGood.of_split cut1022 good964 good1021

noncomputable def box1023 : Box := ⟨7208960,7274496,6946816,7012352,4685824,4784128⟩
theorem cut1023 : split 'X' box1023 = some (box875, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T5.Cell22.Literal.table 22 box1023 := RootGood.of_split cut1023 good875 good1022

noncomputable def box1024 : Box := ⟨7208960,7274496,6946816,7012352,4587520,4784128⟩
theorem cut1024 : split 'T' box1024 = some (box854, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T5.Cell22.Literal.table 22 box1024 := RootGood.of_split cut1024 good854 good1023

noncomputable def box1025 : Box := ⟨7208960,7225344,7012352,7045120,4587520,4636672⟩
noncomputable def cert1025 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLTXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1025 : PieceCert.flat 22 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood SqPack.T5.Cell22.Literal.table 22 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨7225344,7241728,7012352,7028736,4587520,4612096⟩
noncomputable def cert1026 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 1, 0],
  "XYLTLXLYLTLLYTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1026 : PieceCert.flat 22 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood SqPack.T5.Cell22.Literal.table 22 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨7225344,7241728,7012352,7028736,4612096,4636672⟩
noncomputable def cert1027 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYLTXLYLLXLYLLYTXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 22 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T5.Cell22.Literal.table 22 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨7225344,7241728,7012352,7028736,4587520,4636672⟩
theorem cut1028 : split 'T' box1028 = some (box1026, box1027) := by decide +kernel
theorem good1028 : RootGood SqPack.T5.Cell22.Literal.table 22 box1028 := RootGood.of_split cut1028 good1026 good1027

noncomputable def box1029 : Box := ⟨7225344,7241728,7028736,7045120,4587520,4636672⟩
noncomputable def cert1029 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1029 : PieceCert.flat 22 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood SqPack.T5.Cell22.Literal.table 22 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨7225344,7241728,7012352,7045120,4587520,4636672⟩
theorem cut1030 : split 'Y' box1030 = some (box1028, box1029) := by decide +kernel
theorem good1030 : RootGood SqPack.T5.Cell22.Literal.table 22 box1030 := RootGood.of_split cut1030 good1028 good1029

noncomputable def box1031 : Box := ⟨7208960,7241728,7012352,7045120,4587520,4636672⟩
theorem cut1031 : split 'X' box1031 = some (box1025, box1030) := by decide +kernel
theorem good1031 : RootGood SqPack.T5.Cell22.Literal.table 22 box1031 := RootGood.of_split cut1031 good1025 good1030

noncomputable def box1032 : Box := ⟨7208960,7225344,7012352,7045120,4636672,4685824⟩
noncomputable def cert1032 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLTXLYTLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1032 : PieceCert.flat 22 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood SqPack.T5.Cell22.Literal.table 22 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨7225344,7241728,7012352,7028736,4636672,4685824⟩
noncomputable def cert1033 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTXLLXLLYTLLLXYTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1033 : PieceCert.flat 22 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood SqPack.T5.Cell22.Literal.table 22 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨7225344,7241728,7028736,7045120,4636672,4685824⟩
noncomputable def cert1034 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1034 : PieceCert.flat 22 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood SqPack.T5.Cell22.Literal.table 22 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨7225344,7241728,7012352,7045120,4636672,4685824⟩
theorem cut1035 : split 'Y' box1035 = some (box1033, box1034) := by decide +kernel
theorem good1035 : RootGood SqPack.T5.Cell22.Literal.table 22 box1035 := RootGood.of_split cut1035 good1033 good1034

noncomputable def box1036 : Box := ⟨7208960,7241728,7012352,7045120,4636672,4685824⟩
theorem cut1036 : split 'X' box1036 = some (box1032, box1035) := by decide +kernel
theorem good1036 : RootGood SqPack.T5.Cell22.Literal.table 22 box1036 := RootGood.of_split cut1036 good1032 good1035

noncomputable def box1037 : Box := ⟨7208960,7241728,7012352,7045120,4587520,4685824⟩
theorem cut1037 : split 'T' box1037 = some (box1031, box1036) := by decide +kernel
theorem good1037 : RootGood SqPack.T5.Cell22.Literal.table 22 box1037 := RootGood.of_split cut1037 good1031 good1036

noncomputable def box1038 : Box := ⟨7208960,7241728,7045120,7077888,4587520,4685824⟩
noncomputable def cert1038 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYTXYLTXLLXLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1038 : PieceCert.flat 22 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood SqPack.T5.Cell22.Literal.table 22 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨7208960,7241728,7012352,7077888,4587520,4685824⟩
theorem cut1039 : split 'Y' box1039 = some (box1037, box1038) := by decide +kernel
theorem good1039 : RootGood SqPack.T5.Cell22.Literal.table 22 box1039 := RootGood.of_split cut1039 good1037 good1038

noncomputable def box1040 : Box := ⟨7241728,7274496,7012352,7077888,4587520,4685824⟩
noncomputable def cert1040 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1040 : PieceCert.flat 22 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood SqPack.T5.Cell22.Literal.table 22 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨7208960,7274496,7012352,7077888,4587520,4685824⟩
theorem cut1041 : split 'X' box1041 = some (box1039, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T5.Cell22.Literal.table 22 box1041 := RootGood.of_split cut1041 good1039 good1040

noncomputable def box1042 : Box := ⟨7208960,7225344,7012352,7045120,4685824,4734976⟩
noncomputable def cert1042 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTLXLYLTLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 22 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T5.Cell22.Literal.table 22 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨7225344,7241728,7012352,7045120,4685824,4734976⟩
noncomputable def cert1043 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTXYTXLYLLXLYLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1043 : PieceCert.flat 22 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood SqPack.T5.Cell22.Literal.table 22 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨7208960,7241728,7012352,7045120,4685824,4734976⟩
theorem cut1044 : split 'X' box1044 = some (box1042, box1043) := by decide +kernel
theorem good1044 : RootGood SqPack.T5.Cell22.Literal.table 22 box1044 := RootGood.of_split cut1044 good1042 good1043

noncomputable def box1045 : Box := ⟨7208960,7225344,7012352,7028736,4734976,4784128⟩
noncomputable def cert1045 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYLTLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1045 : PieceCert.flat 22 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood SqPack.T5.Cell22.Literal.table 22 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨7208960,7225344,7028736,7045120,4734976,4784128⟩
noncomputable def cert1046 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1046 : PieceCert.flat 22 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood SqPack.T5.Cell22.Literal.table 22 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨7208960,7225344,7012352,7045120,4734976,4784128⟩
theorem cut1047 : split 'Y' box1047 = some (box1045, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T5.Cell22.Literal.table 22 box1047 := RootGood.of_split cut1047 good1045 good1046

noncomputable def box1048 : Box := ⟨7225344,7241728,7012352,7045120,4734976,4784128⟩
noncomputable def cert1048 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1048 : PieceCert.flat 22 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood SqPack.T5.Cell22.Literal.table 22 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨7208960,7241728,7012352,7045120,4734976,4784128⟩
theorem cut1049 : split 'X' box1049 = some (box1047, box1048) := by decide +kernel
theorem good1049 : RootGood SqPack.T5.Cell22.Literal.table 22 box1049 := RootGood.of_split cut1049 good1047 good1048

noncomputable def box1050 : Box := ⟨7208960,7241728,7012352,7045120,4685824,4784128⟩
theorem cut1050 : split 'T' box1050 = some (box1044, box1049) := by decide +kernel
theorem good1050 : RootGood SqPack.T5.Cell22.Literal.table 22 box1050 := RootGood.of_split cut1050 good1044 good1049

noncomputable def box1051 : Box := ⟨7208960,7241728,7045120,7077888,4685824,4784128⟩
noncomputable def cert1051 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1051 : PieceCert.flat 22 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood SqPack.T5.Cell22.Literal.table 22 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨7208960,7241728,7012352,7077888,4685824,4784128⟩
theorem cut1052 : split 'Y' box1052 = some (box1050, box1051) := by decide +kernel
theorem good1052 : RootGood SqPack.T5.Cell22.Literal.table 22 box1052 := RootGood.of_split cut1052 good1050 good1051

noncomputable def box1053 : Box := ⟨7241728,7274496,7012352,7077888,4685824,4784128⟩
noncomputable def cert1053 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1053 : PieceCert.flat 22 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood SqPack.T5.Cell22.Literal.table 22 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨7208960,7274496,7012352,7077888,4685824,4784128⟩
theorem cut1054 : split 'X' box1054 = some (box1052, box1053) := by decide +kernel
theorem good1054 : RootGood SqPack.T5.Cell22.Literal.table 22 box1054 := RootGood.of_split cut1054 good1052 good1053

noncomputable def box1055 : Box := ⟨7208960,7274496,7012352,7077888,4587520,4784128⟩
theorem cut1055 : split 'T' box1055 = some (box1041, box1054) := by decide +kernel
theorem good1055 : RootGood SqPack.T5.Cell22.Literal.table 22 box1055 := RootGood.of_split cut1055 good1041 good1054

noncomputable def box1056 : Box := ⟨7208960,7274496,6946816,7077888,4587520,4784128⟩
theorem cut1056 : split 'Y' box1056 = some (box1024, box1055) := by decide +kernel
theorem good1056 : RootGood SqPack.T5.Cell22.Literal.table 22 box1056 := RootGood.of_split cut1056 good1024 good1055

noncomputable def box1057 : Box := ⟨7274496,7340032,6946816,7012352,4587520,4685824⟩
noncomputable def cert1057 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTXYTLLLLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1057 : PieceCert.flat 22 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood SqPack.T5.Cell22.Literal.table 22 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨7274496,7340032,6946816,7012352,4685824,4784128⟩
noncomputable def cert1058 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTXYTLLLLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1058 : PieceCert.flat 22 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood SqPack.T5.Cell22.Literal.table 22 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨7274496,7340032,6946816,7012352,4587520,4784128⟩
theorem cut1059 : split 'T' box1059 = some (box1057, box1058) := by decide +kernel
theorem good1059 : RootGood SqPack.T5.Cell22.Literal.table 22 box1059 := RootGood.of_split cut1059 good1057 good1058

noncomputable def box1060 : Box := ⟨7274496,7340032,7012352,7077888,4587520,4784128⟩
noncomputable def cert1060 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 1, 0, 0, 1, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1060 : PieceCert.flat 22 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood SqPack.T5.Cell22.Literal.table 22 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨7274496,7340032,6946816,7077888,4587520,4784128⟩
theorem cut1061 : split 'Y' box1061 = some (box1059, box1060) := by decide +kernel
theorem good1061 : RootGood SqPack.T5.Cell22.Literal.table 22 box1061 := RootGood.of_split cut1061 good1059 good1060

noncomputable def box1062 : Box := ⟨7208960,7340032,6946816,7077888,4587520,4784128⟩
theorem cut1062 : split 'X' box1062 = some (box1056, box1061) := by decide +kernel
theorem good1062 : RootGood SqPack.T5.Cell22.Literal.table 22 box1062 := RootGood.of_split cut1062 good1056 good1061

noncomputable def box1063 : Box := ⟨7208960,7241728,6946816,6979584,4784128,4882432⟩
noncomputable def cert1063 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1063 : PieceCert.flat 22 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood SqPack.T5.Cell22.Literal.table 22 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨7208960,7225344,6979584,7012352,4784128,4833280⟩
noncomputable def cert1064 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1064 : PieceCert.flat 22 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood SqPack.T5.Cell22.Literal.table 22 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨7225344,7241728,6979584,6995968,4784128,4808704⟩
noncomputable def cert1065 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1065 : PieceCert.flat 22 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood SqPack.T5.Cell22.Literal.table 22 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨7225344,7241728,6979584,6995968,4808704,4833280⟩
noncomputable def cert1066 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1066 : PieceCert.flat 22 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood SqPack.T5.Cell22.Literal.table 22 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨7225344,7241728,6979584,6995968,4784128,4833280⟩
theorem cut1067 : split 'T' box1067 = some (box1065, box1066) := by decide +kernel
theorem good1067 : RootGood SqPack.T5.Cell22.Literal.table 22 box1067 := RootGood.of_split cut1067 good1065 good1066

noncomputable def box1068 : Box := ⟨7225344,7241728,6995968,7012352,4784128,4833280⟩
noncomputable def cert1068 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYLTXLYLLXLLYTLLLXYLTXLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1068 : PieceCert.flat 22 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood SqPack.T5.Cell22.Literal.table 22 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨7225344,7241728,6979584,7012352,4784128,4833280⟩
theorem cut1069 : split 'Y' box1069 = some (box1067, box1068) := by decide +kernel
theorem good1069 : RootGood SqPack.T5.Cell22.Literal.table 22 box1069 := RootGood.of_split cut1069 good1067 good1068

noncomputable def box1070 : Box := ⟨7208960,7241728,6979584,7012352,4784128,4833280⟩
theorem cut1070 : split 'X' box1070 = some (box1064, box1069) := by decide +kernel
theorem good1070 : RootGood SqPack.T5.Cell22.Literal.table 22 box1070 := RootGood.of_split cut1070 good1064 good1069

noncomputable def box1071 : Box := ⟨7208960,7225344,6979584,7012352,4833280,4882432⟩
noncomputable def cert1071 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1071 : PieceCert.flat 22 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood SqPack.T5.Cell22.Literal.table 22 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨7225344,7241728,6979584,6995968,4833280,4882432⟩
noncomputable def cert1072 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYLTXLLXLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1072 : PieceCert.flat 22 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood SqPack.T5.Cell22.Literal.table 22 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨7225344,7241728,6995968,7012352,4833280,4882432⟩
noncomputable def cert1073 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1073 : PieceCert.flat 22 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood SqPack.T5.Cell22.Literal.table 22 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨7225344,7241728,6979584,7012352,4833280,4882432⟩
theorem cut1074 : split 'Y' box1074 = some (box1072, box1073) := by decide +kernel
theorem good1074 : RootGood SqPack.T5.Cell22.Literal.table 22 box1074 := RootGood.of_split cut1074 good1072 good1073

noncomputable def box1075 : Box := ⟨7208960,7241728,6979584,7012352,4833280,4882432⟩
theorem cut1075 : split 'X' box1075 = some (box1071, box1074) := by decide +kernel
theorem good1075 : RootGood SqPack.T5.Cell22.Literal.table 22 box1075 := RootGood.of_split cut1075 good1071 good1074

noncomputable def box1076 : Box := ⟨7208960,7241728,6979584,7012352,4784128,4882432⟩
theorem cut1076 : split 'T' box1076 = some (box1070, box1075) := by decide +kernel
theorem good1076 : RootGood SqPack.T5.Cell22.Literal.table 22 box1076 := RootGood.of_split cut1076 good1070 good1075

noncomputable def box1077 : Box := ⟨7208960,7241728,6946816,7012352,4784128,4882432⟩
theorem cut1077 : split 'Y' box1077 = some (box1063, box1076) := by decide +kernel
theorem good1077 : RootGood SqPack.T5.Cell22.Literal.table 22 box1077 := RootGood.of_split cut1077 good1063 good1076

noncomputable def box1078 : Box := ⟨7241728,7258112,6946816,6963200,4784128,4833280⟩
noncomputable def cert1078 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1078 : PieceCert.flat 22 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood SqPack.T5.Cell22.Literal.table 22 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨7241728,7249920,6963200,6979584,4784128,4808704⟩
noncomputable def cert1079 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1079 : PieceCert.flat 22 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood SqPack.T5.Cell22.Literal.table 22 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨7249920,7254016,6963200,6971392,4784128,4796416⟩
noncomputable def cert1080 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1080 : PieceCert.flat 22 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood SqPack.T5.Cell22.Literal.table 22 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨7254016,7258112,6963200,6967296,4784128,4796416⟩
noncomputable def cert1081 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1081 : PieceCert.flat 22 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood SqPack.T5.Cell22.Literal.table 22 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨7254016,7258112,6967296,6971392,4784128,4796416⟩
noncomputable def cert1082 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYLTLXLYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1082 : PieceCert.flat 22 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood SqPack.T5.Cell22.Literal.table 22 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨7254016,7258112,6963200,6971392,4784128,4796416⟩
theorem cut1083 : split 'Y' box1083 = some (box1081, box1082) := by decide +kernel
theorem good1083 : RootGood SqPack.T5.Cell22.Literal.table 22 box1083 := RootGood.of_split cut1083 good1081 good1082

noncomputable def box1084 : Box := ⟨7249920,7258112,6963200,6971392,4784128,4796416⟩
theorem cut1084 : split 'X' box1084 = some (box1080, box1083) := by decide +kernel
theorem good1084 : RootGood SqPack.T5.Cell22.Literal.table 22 box1084 := RootGood.of_split cut1084 good1080 good1083

noncomputable def box1085 : Box := ⟨7249920,7254016,6963200,6971392,4796416,4808704⟩
noncomputable def cert1085 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1085 : PieceCert.flat 22 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood SqPack.T5.Cell22.Literal.table 22 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨7254016,7258112,6963200,6971392,4796416,4808704⟩
noncomputable def cert1086 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTXLYLTLXLLXLYLTXLLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1086 : PieceCert.flat 22 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood SqPack.T5.Cell22.Literal.table 22 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨7249920,7258112,6963200,6971392,4796416,4808704⟩
theorem cut1087 : split 'X' box1087 = some (box1085, box1086) := by decide +kernel
theorem good1087 : RootGood SqPack.T5.Cell22.Literal.table 22 box1087 := RootGood.of_split cut1087 good1085 good1086

noncomputable def box1088 : Box := ⟨7249920,7258112,6963200,6971392,4784128,4808704⟩
theorem cut1088 : split 'T' box1088 = some (box1084, box1087) := by decide +kernel
theorem good1088 : RootGood SqPack.T5.Cell22.Literal.table 22 box1088 := RootGood.of_split cut1088 good1084 good1087

noncomputable def box1089 : Box := ⟨7249920,7258112,6971392,6979584,4784128,4796416⟩
noncomputable def cert1089 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTXLYLTXLLXLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1089 : PieceCert.flat 22 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood SqPack.T5.Cell22.Literal.table 22 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨7249920,7258112,6971392,6979584,4796416,4808704⟩
noncomputable def cert1090 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTXLYTLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1090 : PieceCert.flat 22 hs vs cert1090 box1090 = true := by decide +kernel
theorem good1090 : RootGood SqPack.T5.Cell22.Literal.table 22 box1090 := PieceCert.flat_good hsPart vsPart cert1090 box1090 ok1090

noncomputable def box1091 : Box := ⟨7249920,7258112,6971392,6979584,4784128,4808704⟩
theorem cut1091 : split 'T' box1091 = some (box1089, box1090) := by decide +kernel
theorem good1091 : RootGood SqPack.T5.Cell22.Literal.table 22 box1091 := RootGood.of_split cut1091 good1089 good1090

noncomputable def box1092 : Box := ⟨7249920,7258112,6963200,6979584,4784128,4808704⟩
theorem cut1092 : split 'Y' box1092 = some (box1088, box1091) := by decide +kernel
theorem good1092 : RootGood SqPack.T5.Cell22.Literal.table 22 box1092 := RootGood.of_split cut1092 good1088 good1091

noncomputable def box1093 : Box := ⟨7241728,7258112,6963200,6979584,4784128,4808704⟩
theorem cut1093 : split 'X' box1093 = some (box1079, box1092) := by decide +kernel
theorem good1093 : RootGood SqPack.T5.Cell22.Literal.table 22 box1093 := RootGood.of_split cut1093 good1079 good1092

noncomputable def box1094 : Box := ⟨7241728,7249920,6963200,6979584,4808704,4833280⟩
noncomputable def cert1094 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLTXLYLTLXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1094 : PieceCert.flat 22 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood SqPack.T5.Cell22.Literal.table 22 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨7249920,7258112,6963200,6971392,4808704,4820992⟩
noncomputable def cert1095 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1095 : PieceCert.flat 22 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood SqPack.T5.Cell22.Literal.table 22 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨7249920,7258112,6963200,6971392,4820992,4833280⟩
noncomputable def cert1096 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYLTXLYLTLLXLYLTLXLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1096 : PieceCert.flat 22 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood SqPack.T5.Cell22.Literal.table 22 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨7249920,7258112,6963200,6971392,4808704,4833280⟩
theorem cut1097 : split 'T' box1097 = some (box1095, box1096) := by decide +kernel
theorem good1097 : RootGood SqPack.T5.Cell22.Literal.table 22 box1097 := RootGood.of_split cut1097 good1095 good1096

noncomputable def box1098 : Box := ⟨7249920,7258112,6971392,6979584,4808704,4833280⟩
noncomputable def cert1098 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYTXLLXYLTLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1098 : PieceCert.flat 22 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood SqPack.T5.Cell22.Literal.table 22 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨7249920,7258112,6963200,6979584,4808704,4833280⟩
theorem cut1099 : split 'Y' box1099 = some (box1097, box1098) := by decide +kernel
theorem good1099 : RootGood SqPack.T5.Cell22.Literal.table 22 box1099 := RootGood.of_split cut1099 good1097 good1098

noncomputable def box1100 : Box := ⟨7241728,7258112,6963200,6979584,4808704,4833280⟩
theorem cut1100 : split 'X' box1100 = some (box1094, box1099) := by decide +kernel
theorem good1100 : RootGood SqPack.T5.Cell22.Literal.table 22 box1100 := RootGood.of_split cut1100 good1094 good1099

noncomputable def box1101 : Box := ⟨7241728,7258112,6963200,6979584,4784128,4833280⟩
theorem cut1101 : split 'T' box1101 = some (box1093, box1100) := by decide +kernel
theorem good1101 : RootGood SqPack.T5.Cell22.Literal.table 22 box1101 := RootGood.of_split cut1101 good1093 good1100

noncomputable def box1102 : Box := ⟨7241728,7258112,6946816,6979584,4784128,4833280⟩
theorem cut1102 : split 'Y' box1102 = some (box1078, box1101) := by decide +kernel
theorem good1102 : RootGood SqPack.T5.Cell22.Literal.table 22 box1102 := RootGood.of_split cut1102 good1078 good1101

noncomputable def box1103 : Box := ⟨7258112,7266304,6946816,6955008,4784128,4808704⟩
noncomputable def cert1103 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1103 : PieceCert.flat 22 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood SqPack.T5.Cell22.Literal.table 22 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨7258112,7266304,6955008,6963200,4784128,4808704⟩
noncomputable def cert1104 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYLTXLYLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1104 : PieceCert.flat 22 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood SqPack.T5.Cell22.Literal.table 22 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨7258112,7266304,6946816,6963200,4784128,4808704⟩
theorem cut1105 : split 'Y' box1105 = some (box1103, box1104) := by decide +kernel
theorem good1105 : RootGood SqPack.T5.Cell22.Literal.table 22 box1105 := RootGood.of_split cut1105 good1103 good1104

noncomputable def box1106 : Box := ⟨7266304,7274496,6946816,6963200,4784128,4808704⟩
noncomputable def cert1106 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1106 : PieceCert.flat 22 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood SqPack.T5.Cell22.Literal.table 22 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨7258112,7274496,6946816,6963200,4784128,4808704⟩
theorem cut1107 : split 'X' box1107 = some (box1105, box1106) := by decide +kernel
theorem good1107 : RootGood SqPack.T5.Cell22.Literal.table 22 box1107 := RootGood.of_split cut1107 good1105 good1106

noncomputable def box1108 : Box := ⟨7258112,7266304,6946816,6955008,4808704,4833280⟩
noncomputable def cert1108 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1108 : PieceCert.flat 22 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood SqPack.T5.Cell22.Literal.table 22 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨7258112,7266304,6955008,6963200,4808704,4833280⟩
noncomputable def cert1109 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLLXYTXLYLTLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1109 : PieceCert.flat 22 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood SqPack.T5.Cell22.Literal.table 22 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨7258112,7266304,6946816,6963200,4808704,4833280⟩
theorem cut1110 : split 'Y' box1110 = some (box1108, box1109) := by decide +kernel
theorem good1110 : RootGood SqPack.T5.Cell22.Literal.table 22 box1110 := RootGood.of_split cut1110 good1108 good1109

noncomputable def box1111 : Box := ⟨7266304,7274496,6946816,6963200,4808704,4833280⟩
noncomputable def cert1111 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1111 : PieceCert.flat 22 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood SqPack.T5.Cell22.Literal.table 22 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨7258112,7274496,6946816,6963200,4808704,4833280⟩
theorem cut1112 : split 'X' box1112 = some (box1110, box1111) := by decide +kernel
theorem good1112 : RootGood SqPack.T5.Cell22.Literal.table 22 box1112 := RootGood.of_split cut1112 good1110 good1111

noncomputable def box1113 : Box := ⟨7258112,7274496,6946816,6963200,4784128,4833280⟩
theorem cut1113 : split 'T' box1113 = some (box1107, box1112) := by decide +kernel
theorem good1113 : RootGood SqPack.T5.Cell22.Literal.table 22 box1113 := RootGood.of_split cut1113 good1107 good1112

noncomputable def box1114 : Box := ⟨7258112,7274496,6963200,6979584,4784128,4833280⟩
noncomputable def cert1114 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1114 : PieceCert.flat 22 hs vs cert1114 box1114 = true := by decide +kernel
theorem good1114 : RootGood SqPack.T5.Cell22.Literal.table 22 box1114 := PieceCert.flat_good hsPart vsPart cert1114 box1114 ok1114

noncomputable def box1115 : Box := ⟨7258112,7274496,6946816,6979584,4784128,4833280⟩
theorem cut1115 : split 'Y' box1115 = some (box1113, box1114) := by decide +kernel
theorem good1115 : RootGood SqPack.T5.Cell22.Literal.table 22 box1115 := RootGood.of_split cut1115 good1113 good1114

noncomputable def box1116 : Box := ⟨7241728,7274496,6946816,6979584,4784128,4833280⟩
theorem cut1116 : split 'X' box1116 = some (box1102, box1115) := by decide +kernel
theorem good1116 : RootGood SqPack.T5.Cell22.Literal.table 22 box1116 := RootGood.of_split cut1116 good1102 good1115

noncomputable def box1117 : Box := ⟨7241728,7249920,6946816,6963200,4833280,4857856⟩
noncomputable def cert1117 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1117 : PieceCert.flat 22 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood SqPack.T5.Cell22.Literal.table 22 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨7249920,7258112,6946816,6955008,4833280,4857856⟩
noncomputable def cert1118 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1118 : PieceCert.flat 22 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood SqPack.T5.Cell22.Literal.table 22 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨7249920,7258112,6955008,6963200,4833280,4857856⟩
noncomputable def cert1119 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1119 : PieceCert.flat 22 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood SqPack.T5.Cell22.Literal.table 22 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨7249920,7258112,6946816,6963200,4833280,4857856⟩
theorem cut1120 : split 'Y' box1120 = some (box1118, box1119) := by decide +kernel
theorem good1120 : RootGood SqPack.T5.Cell22.Literal.table 22 box1120 := RootGood.of_split cut1120 good1118 good1119

noncomputable def box1121 : Box := ⟨7241728,7258112,6946816,6963200,4833280,4857856⟩
theorem cut1121 : split 'X' box1121 = some (box1117, box1120) := by decide +kernel
theorem good1121 : RootGood SqPack.T5.Cell22.Literal.table 22 box1121 := RootGood.of_split cut1121 good1117 good1120

noncomputable def box1122 : Box := ⟨7241728,7249920,6946816,6963200,4857856,4882432⟩
noncomputable def cert1122 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1122 : PieceCert.flat 22 hs vs cert1122 box1122 = true := by decide +kernel
theorem good1122 : RootGood SqPack.T5.Cell22.Literal.table 22 box1122 := PieceCert.flat_good hsPart vsPart cert1122 box1122 ok1122

noncomputable def box1123 : Box := ⟨7249920,7258112,6946816,6963200,4857856,4882432⟩
noncomputable def cert1123 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLTXLYLTXLYLLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1123 : PieceCert.flat 22 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood SqPack.T5.Cell22.Literal.table 22 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨7241728,7258112,6946816,6963200,4857856,4882432⟩
theorem cut1124 : split 'X' box1124 = some (box1122, box1123) := by decide +kernel
theorem good1124 : RootGood SqPack.T5.Cell22.Literal.table 22 box1124 := RootGood.of_split cut1124 good1122 good1123

noncomputable def box1125 : Box := ⟨7241728,7258112,6946816,6963200,4833280,4882432⟩
theorem cut1125 : split 'T' box1125 = some (box1121, box1124) := by decide +kernel
theorem good1125 : RootGood SqPack.T5.Cell22.Literal.table 22 box1125 := RootGood.of_split cut1125 good1121 good1124

noncomputable def box1126 : Box := ⟨7241728,7249920,6963200,6979584,4833280,4857856⟩
noncomputable def cert1126 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1126 : PieceCert.flat 22 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood SqPack.T5.Cell22.Literal.table 22 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨7249920,7254016,6963200,6971392,4833280,4845568⟩
noncomputable def cert1127 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1127 : PieceCert.flat 22 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood SqPack.T5.Cell22.Literal.table 22 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨7254016,7258112,6963200,6971392,4833280,4845568⟩
noncomputable def cert1128 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTXYLTLXLYLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1128 : PieceCert.flat 22 hs vs cert1128 box1128 = true := by decide +kernel
theorem good1128 : RootGood SqPack.T5.Cell22.Literal.table 22 box1128 := PieceCert.flat_good hsPart vsPart cert1128 box1128 ok1128

noncomputable def box1129 : Box := ⟨7249920,7258112,6963200,6971392,4833280,4845568⟩
theorem cut1129 : split 'X' box1129 = some (box1127, box1128) := by decide +kernel
theorem good1129 : RootGood SqPack.T5.Cell22.Literal.table 22 box1129 := RootGood.of_split cut1129 good1127 good1128

noncomputable def box1130 : Box := ⟨7249920,7258112,6963200,6971392,4845568,4857856⟩
noncomputable def cert1130 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYLTXLYLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1130 : PieceCert.flat 22 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood SqPack.T5.Cell22.Literal.table 22 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨7249920,7258112,6963200,6971392,4833280,4857856⟩
theorem cut1131 : split 'T' box1131 = some (box1129, box1130) := by decide +kernel
theorem good1131 : RootGood SqPack.T5.Cell22.Literal.table 22 box1131 := RootGood.of_split cut1131 good1129 good1130

noncomputable def box1132 : Box := ⟨7249920,7258112,6971392,6979584,4833280,4857856⟩
noncomputable def cert1132 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1132 : PieceCert.flat 22 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood SqPack.T5.Cell22.Literal.table 22 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨7249920,7258112,6963200,6979584,4833280,4857856⟩
theorem cut1133 : split 'Y' box1133 = some (box1131, box1132) := by decide +kernel
theorem good1133 : RootGood SqPack.T5.Cell22.Literal.table 22 box1133 := RootGood.of_split cut1133 good1131 good1132

noncomputable def box1134 : Box := ⟨7241728,7258112,6963200,6979584,4833280,4857856⟩
theorem cut1134 : split 'X' box1134 = some (box1126, box1133) := by decide +kernel
theorem good1134 : RootGood SqPack.T5.Cell22.Literal.table 22 box1134 := RootGood.of_split cut1134 good1126 good1133

noncomputable def box1135 : Box := ⟨7241728,7249920,6963200,6979584,4857856,4882432⟩
noncomputable def cert1135 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLTXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1135 : PieceCert.flat 22 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood SqPack.T5.Cell22.Literal.table 22 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨7249920,7258112,6963200,6979584,4857856,4882432⟩
noncomputable def cert1136 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTXYLTXLLXLLYTLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1136 : PieceCert.flat 22 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood SqPack.T5.Cell22.Literal.table 22 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨7241728,7258112,6963200,6979584,4857856,4882432⟩
theorem cut1137 : split 'X' box1137 = some (box1135, box1136) := by decide +kernel
theorem good1137 : RootGood SqPack.T5.Cell22.Literal.table 22 box1137 := RootGood.of_split cut1137 good1135 good1136

noncomputable def box1138 : Box := ⟨7241728,7258112,6963200,6979584,4833280,4882432⟩
theorem cut1138 : split 'T' box1138 = some (box1134, box1137) := by decide +kernel
theorem good1138 : RootGood SqPack.T5.Cell22.Literal.table 22 box1138 := RootGood.of_split cut1138 good1134 good1137

noncomputable def box1139 : Box := ⟨7241728,7258112,6946816,6979584,4833280,4882432⟩
theorem cut1139 : split 'Y' box1139 = some (box1125, box1138) := by decide +kernel
theorem good1139 : RootGood SqPack.T5.Cell22.Literal.table 22 box1139 := RootGood.of_split cut1139 good1125 good1138

noncomputable def box1140 : Box := ⟨7258112,7266304,6946816,6955008,4833280,4857856⟩
noncomputable def cert1140 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYTLLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1140 : PieceCert.flat 22 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood SqPack.T5.Cell22.Literal.table 22 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨7258112,7266304,6955008,6963200,4833280,4857856⟩
noncomputable def cert1141 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYTXLYLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1141 : PieceCert.flat 22 hs vs cert1141 box1141 = true := by decide +kernel
theorem good1141 : RootGood SqPack.T5.Cell22.Literal.table 22 box1141 := PieceCert.flat_good hsPart vsPart cert1141 box1141 ok1141

noncomputable def box1142 : Box := ⟨7258112,7266304,6946816,6963200,4833280,4857856⟩
theorem cut1142 : split 'Y' box1142 = some (box1140, box1141) := by decide +kernel
theorem good1142 : RootGood SqPack.T5.Cell22.Literal.table 22 box1142 := RootGood.of_split cut1142 good1140 good1141

noncomputable def box1143 : Box := ⟨7266304,7274496,6946816,6963200,4833280,4857856⟩
noncomputable def cert1143 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1143 : PieceCert.flat 22 hs vs cert1143 box1143 = true := by decide +kernel
theorem good1143 : RootGood SqPack.T5.Cell22.Literal.table 22 box1143 := PieceCert.flat_good hsPart vsPart cert1143 box1143 ok1143

noncomputable def box1144 : Box := ⟨7258112,7274496,6946816,6963200,4833280,4857856⟩
theorem cut1144 : split 'X' box1144 = some (box1142, box1143) := by decide +kernel
theorem good1144 : RootGood SqPack.T5.Cell22.Literal.table 22 box1144 := RootGood.of_split cut1144 good1142 good1143

noncomputable def box1145 : Box := ⟨7258112,7266304,6946816,6955008,4857856,4882432⟩
noncomputable def cert1145 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYLTLLYTXLYLLXLLLXYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1145 : PieceCert.flat 22 hs vs cert1145 box1145 = true := by decide +kernel
theorem good1145 : RootGood SqPack.T5.Cell22.Literal.table 22 box1145 := PieceCert.flat_good hsPart vsPart cert1145 box1145 ok1145

noncomputable def box1146 : Box := ⟨7258112,7266304,6955008,6963200,4857856,4882432⟩
noncomputable def cert1146 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYTXYLTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1146 : PieceCert.flat 22 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood SqPack.T5.Cell22.Literal.table 22 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨7258112,7266304,6946816,6963200,4857856,4882432⟩
theorem cut1147 : split 'Y' box1147 = some (box1145, box1146) := by decide +kernel
theorem good1147 : RootGood SqPack.T5.Cell22.Literal.table 22 box1147 := RootGood.of_split cut1147 good1145 good1146

noncomputable def box1148 : Box := ⟨7266304,7274496,6946816,6963200,4857856,4882432⟩
noncomputable def cert1148 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1148 : PieceCert.flat 22 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood SqPack.T5.Cell22.Literal.table 22 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨7258112,7274496,6946816,6963200,4857856,4882432⟩
theorem cut1149 : split 'X' box1149 = some (box1147, box1148) := by decide +kernel
theorem good1149 : RootGood SqPack.T5.Cell22.Literal.table 22 box1149 := RootGood.of_split cut1149 good1147 good1148

noncomputable def box1150 : Box := ⟨7258112,7274496,6946816,6963200,4833280,4882432⟩
theorem cut1150 : split 'T' box1150 = some (box1144, box1149) := by decide +kernel
theorem good1150 : RootGood SqPack.T5.Cell22.Literal.table 22 box1150 := RootGood.of_split cut1150 good1144 good1149

noncomputable def box1151 : Box := ⟨7258112,7274496,6963200,6979584,4833280,4882432⟩
noncomputable def cert1151 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1151 : PieceCert.flat 22 hs vs cert1151 box1151 = true := by decide +kernel
theorem good1151 : RootGood SqPack.T5.Cell22.Literal.table 22 box1151 := PieceCert.flat_good hsPart vsPart cert1151 box1151 ok1151

noncomputable def box1152 : Box := ⟨7258112,7274496,6946816,6979584,4833280,4882432⟩
theorem cut1152 : split 'Y' box1152 = some (box1150, box1151) := by decide +kernel
theorem good1152 : RootGood SqPack.T5.Cell22.Literal.table 22 box1152 := RootGood.of_split cut1152 good1150 good1151

noncomputable def box1153 : Box := ⟨7241728,7274496,6946816,6979584,4833280,4882432⟩
theorem cut1153 : split 'X' box1153 = some (box1139, box1152) := by decide +kernel
theorem good1153 : RootGood SqPack.T5.Cell22.Literal.table 22 box1153 := RootGood.of_split cut1153 good1139 good1152

noncomputable def box1154 : Box := ⟨7241728,7274496,6946816,6979584,4784128,4882432⟩
theorem cut1154 : split 'T' box1154 = some (box1116, box1153) := by decide +kernel
theorem good1154 : RootGood SqPack.T5.Cell22.Literal.table 22 box1154 := RootGood.of_split cut1154 good1116 good1153

noncomputable def box1155 : Box := ⟨7241728,7249920,6979584,6995968,4784128,4808704⟩
noncomputable def cert1155 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTXYLTLLYTXLLXLLLXYLTLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1155 : PieceCert.flat 22 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood SqPack.T5.Cell22.Literal.table 22 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨7249920,7258112,6979584,6995968,4784128,4808704⟩
noncomputable def cert1156 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1156 : PieceCert.flat 22 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood SqPack.T5.Cell22.Literal.table 22 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨7241728,7258112,6979584,6995968,4784128,4808704⟩
theorem cut1157 : split 'X' box1157 = some (box1155, box1156) := by decide +kernel
theorem good1157 : RootGood SqPack.T5.Cell22.Literal.table 22 box1157 := RootGood.of_split cut1157 good1155 good1156

noncomputable def box1158 : Box := ⟨7241728,7258112,6979584,6995968,4808704,4833280⟩
noncomputable def cert1158 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTXYLTXLLXLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1158 : PieceCert.flat 22 hs vs cert1158 box1158 = true := by decide +kernel
theorem good1158 : RootGood SqPack.T5.Cell22.Literal.table 22 box1158 := PieceCert.flat_good hsPart vsPart cert1158 box1158 ok1158

noncomputable def box1159 : Box := ⟨7241728,7258112,6979584,6995968,4784128,4833280⟩
theorem cut1159 : split 'T' box1159 = some (box1157, box1158) := by decide +kernel
theorem good1159 : RootGood SqPack.T5.Cell22.Literal.table 22 box1159 := RootGood.of_split cut1159 good1157 good1158

noncomputable def box1160 : Box := ⟨7241728,7258112,6995968,7012352,4784128,4833280⟩
noncomputable def cert1160 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1160 : PieceCert.flat 22 hs vs cert1160 box1160 = true := by decide +kernel
theorem good1160 : RootGood SqPack.T5.Cell22.Literal.table 22 box1160 := PieceCert.flat_good hsPart vsPart cert1160 box1160 ok1160

noncomputable def box1161 : Box := ⟨7241728,7258112,6979584,7012352,4784128,4833280⟩
theorem cut1161 : split 'Y' box1161 = some (box1159, box1160) := by decide +kernel
theorem good1161 : RootGood SqPack.T5.Cell22.Literal.table 22 box1161 := RootGood.of_split cut1161 good1159 good1160

noncomputable def box1162 : Box := ⟨7258112,7274496,6979584,7012352,4784128,4833280⟩
noncomputable def cert1162 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1162 : PieceCert.flat 22 hs vs cert1162 box1162 = true := by decide +kernel
theorem good1162 : RootGood SqPack.T5.Cell22.Literal.table 22 box1162 := PieceCert.flat_good hsPart vsPart cert1162 box1162 ok1162

noncomputable def box1163 : Box := ⟨7241728,7274496,6979584,7012352,4784128,4833280⟩
theorem cut1163 : split 'X' box1163 = some (box1161, box1162) := by decide +kernel
theorem good1163 : RootGood SqPack.T5.Cell22.Literal.table 22 box1163 := RootGood.of_split cut1163 good1161 good1162

noncomputable def box1164 : Box := ⟨7241728,7274496,6979584,7012352,4833280,4882432⟩
noncomputable def cert1164 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 1, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1164 : PieceCert.flat 22 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood SqPack.T5.Cell22.Literal.table 22 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨7241728,7274496,6979584,7012352,4784128,4882432⟩
theorem cut1165 : split 'T' box1165 = some (box1163, box1164) := by decide +kernel
theorem good1165 : RootGood SqPack.T5.Cell22.Literal.table 22 box1165 := RootGood.of_split cut1165 good1163 good1164

noncomputable def box1166 : Box := ⟨7241728,7274496,6946816,7012352,4784128,4882432⟩
theorem cut1166 : split 'Y' box1166 = some (box1154, box1165) := by decide +kernel
theorem good1166 : RootGood SqPack.T5.Cell22.Literal.table 22 box1166 := RootGood.of_split cut1166 good1154 good1165

noncomputable def box1167 : Box := ⟨7208960,7274496,6946816,7012352,4784128,4882432⟩
theorem cut1167 : split 'X' box1167 = some (box1077, box1166) := by decide +kernel
theorem good1167 : RootGood SqPack.T5.Cell22.Literal.table 22 box1167 := RootGood.of_split cut1167 good1077 good1166

noncomputable def box1168 : Box := ⟨7208960,7241728,6946816,6979584,4882432,4980736⟩
noncomputable def cert1168 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1168 : PieceCert.flat 22 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood SqPack.T5.Cell22.Literal.table 22 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨7208960,7225344,6979584,7012352,4882432,4931584⟩
noncomputable def cert1169 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1169 : PieceCert.flat 22 hs vs cert1169 box1169 = true := by decide +kernel
theorem good1169 : RootGood SqPack.T5.Cell22.Literal.table 22 box1169 := PieceCert.flat_good hsPart vsPart cert1169 box1169 ok1169

noncomputable def box1170 : Box := ⟨7225344,7241728,6979584,6995968,4882432,4931584⟩
noncomputable def cert1170 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYTLXLYLTLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1170 : PieceCert.flat 22 hs vs cert1170 box1170 = true := by decide +kernel
theorem good1170 : RootGood SqPack.T5.Cell22.Literal.table 22 box1170 := PieceCert.flat_good hsPart vsPart cert1170 box1170 ok1170

noncomputable def box1171 : Box := ⟨7225344,7241728,6995968,7012352,4882432,4931584⟩
noncomputable def cert1171 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1171 : PieceCert.flat 22 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood SqPack.T5.Cell22.Literal.table 22 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨7225344,7241728,6979584,7012352,4882432,4931584⟩
theorem cut1172 : split 'Y' box1172 = some (box1170, box1171) := by decide +kernel
theorem good1172 : RootGood SqPack.T5.Cell22.Literal.table 22 box1172 := RootGood.of_split cut1172 good1170 good1171

noncomputable def box1173 : Box := ⟨7208960,7241728,6979584,7012352,4882432,4931584⟩
theorem cut1173 : split 'X' box1173 = some (box1169, box1172) := by decide +kernel
theorem good1173 : RootGood SqPack.T5.Cell22.Literal.table 22 box1173 := RootGood.of_split cut1173 good1169 good1172

noncomputable def box1174 : Box := ⟨7208960,7225344,6979584,7012352,4931584,4980736⟩
noncomputable def cert1174 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLTXLYLTLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1174 : PieceCert.flat 22 hs vs cert1174 box1174 = true := by decide +kernel
theorem good1174 : RootGood SqPack.T5.Cell22.Literal.table 22 box1174 := PieceCert.flat_good hsPart vsPart cert1174 box1174 ok1174

noncomputable def box1175 : Box := ⟨7225344,7241728,6979584,7012352,4931584,4980736⟩
noncomputable def cert1175 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTXLYTXLLXLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1175 : PieceCert.flat 22 hs vs cert1175 box1175 = true := by decide +kernel
theorem good1175 : RootGood SqPack.T5.Cell22.Literal.table 22 box1175 := PieceCert.flat_good hsPart vsPart cert1175 box1175 ok1175

noncomputable def box1176 : Box := ⟨7208960,7241728,6979584,7012352,4931584,4980736⟩
theorem cut1176 : split 'X' box1176 = some (box1174, box1175) := by decide +kernel
theorem good1176 : RootGood SqPack.T5.Cell22.Literal.table 22 box1176 := RootGood.of_split cut1176 good1174 good1175

noncomputable def box1177 : Box := ⟨7208960,7241728,6979584,7012352,4882432,4980736⟩
theorem cut1177 : split 'T' box1177 = some (box1173, box1176) := by decide +kernel
theorem good1177 : RootGood SqPack.T5.Cell22.Literal.table 22 box1177 := RootGood.of_split cut1177 good1173 good1176

noncomputable def box1178 : Box := ⟨7208960,7241728,6946816,7012352,4882432,4980736⟩
theorem cut1178 : split 'Y' box1178 = some (box1168, box1177) := by decide +kernel
theorem good1178 : RootGood SqPack.T5.Cell22.Literal.table 22 box1178 := RootGood.of_split cut1178 good1168 good1177

noncomputable def box1179 : Box := ⟨7241728,7249920,6946816,6963200,4882432,4907008⟩
noncomputable def cert1179 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1179 : PieceCert.flat 22 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood SqPack.T5.Cell22.Literal.table 22 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨7249920,7258112,6946816,6955008,4882432,4907008⟩
noncomputable def cert1180 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1180 : PieceCert.flat 22 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood SqPack.T5.Cell22.Literal.table 22 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨7249920,7258112,6955008,6963200,4882432,4894720⟩
noncomputable def cert1181 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYTLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1181 : PieceCert.flat 22 hs vs cert1181 box1181 = true := by decide +kernel
theorem good1181 : RootGood SqPack.T5.Cell22.Literal.table 22 box1181 := PieceCert.flat_good hsPart vsPart cert1181 box1181 ok1181

noncomputable def box1182 : Box := ⟨7249920,7258112,6955008,6963200,4894720,4907008⟩
noncomputable def cert1182 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYTLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1182 : PieceCert.flat 22 hs vs cert1182 box1182 = true := by decide +kernel
theorem good1182 : RootGood SqPack.T5.Cell22.Literal.table 22 box1182 := PieceCert.flat_good hsPart vsPart cert1182 box1182 ok1182

noncomputable def box1183 : Box := ⟨7249920,7258112,6955008,6963200,4882432,4907008⟩
theorem cut1183 : split 'T' box1183 = some (box1181, box1182) := by decide +kernel
theorem good1183 : RootGood SqPack.T5.Cell22.Literal.table 22 box1183 := RootGood.of_split cut1183 good1181 good1182

noncomputable def box1184 : Box := ⟨7249920,7258112,6946816,6963200,4882432,4907008⟩
theorem cut1184 : split 'Y' box1184 = some (box1180, box1183) := by decide +kernel
theorem good1184 : RootGood SqPack.T5.Cell22.Literal.table 22 box1184 := RootGood.of_split cut1184 good1180 good1183

noncomputable def box1185 : Box := ⟨7241728,7258112,6946816,6963200,4882432,4907008⟩
theorem cut1185 : split 'X' box1185 = some (box1179, box1184) := by decide +kernel
theorem good1185 : RootGood SqPack.T5.Cell22.Literal.table 22 box1185 := RootGood.of_split cut1185 good1179 good1184

noncomputable def box1186 : Box := ⟨7241728,7249920,6946816,6963200,4907008,4931584⟩
noncomputable def cert1186 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 2, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1186 : PieceCert.flat 22 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood SqPack.T5.Cell22.Literal.table 22 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨7249920,7258112,6946816,6955008,4907008,4931584⟩
noncomputable def cert1187 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1187 : PieceCert.flat 22 hs vs cert1187 box1187 = true := by decide +kernel
theorem good1187 : RootGood SqPack.T5.Cell22.Literal.table 22 box1187 := PieceCert.flat_good hsPart vsPart cert1187 box1187 ok1187

noncomputable def box1188 : Box := ⟨7249920,7258112,6955008,6963200,4907008,4919296⟩
noncomputable def cert1188 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1188 : PieceCert.flat 22 hs vs cert1188 box1188 = true := by decide +kernel
theorem good1188 : RootGood SqPack.T5.Cell22.Literal.table 22 box1188 := PieceCert.flat_good hsPart vsPart cert1188 box1188 ok1188

noncomputable def box1189 : Box := ⟨7249920,7258112,6955008,6963200,4919296,4931584⟩
noncomputable def cert1189 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1189 : PieceCert.flat 22 hs vs cert1189 box1189 = true := by decide +kernel
theorem good1189 : RootGood SqPack.T5.Cell22.Literal.table 22 box1189 := PieceCert.flat_good hsPart vsPart cert1189 box1189 ok1189

noncomputable def box1190 : Box := ⟨7249920,7258112,6955008,6963200,4907008,4931584⟩
theorem cut1190 : split 'T' box1190 = some (box1188, box1189) := by decide +kernel
theorem good1190 : RootGood SqPack.T5.Cell22.Literal.table 22 box1190 := RootGood.of_split cut1190 good1188 good1189

noncomputable def box1191 : Box := ⟨7249920,7258112,6946816,6963200,4907008,4931584⟩
theorem cut1191 : split 'Y' box1191 = some (box1187, box1190) := by decide +kernel
theorem good1191 : RootGood SqPack.T5.Cell22.Literal.table 22 box1191 := RootGood.of_split cut1191 good1187 good1190

noncomputable def box1192 : Box := ⟨7241728,7258112,6946816,6963200,4907008,4931584⟩
theorem cut1192 : split 'X' box1192 = some (box1186, box1191) := by decide +kernel
theorem good1192 : RootGood SqPack.T5.Cell22.Literal.table 22 box1192 := RootGood.of_split cut1192 good1186 good1191

noncomputable def box1193 : Box := ⟨7241728,7258112,6946816,6963200,4882432,4931584⟩
theorem cut1193 : split 'T' box1193 = some (box1185, box1192) := by decide +kernel
theorem good1193 : RootGood SqPack.T5.Cell22.Literal.table 22 box1193 := RootGood.of_split cut1193 good1185 good1192

noncomputable def box1194 : Box := ⟨7241728,7249920,6963200,6979584,4882432,4907008⟩
noncomputable def cert1194 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1194 : PieceCert.flat 22 hs vs cert1194 box1194 = true := by decide +kernel
theorem good1194 : RootGood SqPack.T5.Cell22.Literal.table 22 box1194 := PieceCert.flat_good hsPart vsPart cert1194 box1194 ok1194

noncomputable def box1195 : Box := ⟨7249920,7258112,6963200,6971392,4882432,4894720⟩
noncomputable def cert1195 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTXLYLTLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1195 : PieceCert.flat 22 hs vs cert1195 box1195 = true := by decide +kernel
theorem good1195 : RootGood SqPack.T5.Cell22.Literal.table 22 box1195 := PieceCert.flat_good hsPart vsPart cert1195 box1195 ok1195

noncomputable def box1196 : Box := ⟨7249920,7258112,6963200,6971392,4894720,4907008⟩
noncomputable def cert1196 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1196 : PieceCert.flat 22 hs vs cert1196 box1196 = true := by decide +kernel
theorem good1196 : RootGood SqPack.T5.Cell22.Literal.table 22 box1196 := PieceCert.flat_good hsPart vsPart cert1196 box1196 ok1196

noncomputable def box1197 : Box := ⟨7249920,7258112,6963200,6971392,4882432,4907008⟩
theorem cut1197 : split 'T' box1197 = some (box1195, box1196) := by decide +kernel
theorem good1197 : RootGood SqPack.T5.Cell22.Literal.table 22 box1197 := RootGood.of_split cut1197 good1195 good1196

noncomputable def box1198 : Box := ⟨7249920,7258112,6971392,6979584,4882432,4907008⟩
noncomputable def cert1198 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1198 : PieceCert.flat 22 hs vs cert1198 box1198 = true := by decide +kernel
theorem good1198 : RootGood SqPack.T5.Cell22.Literal.table 22 box1198 := PieceCert.flat_good hsPart vsPart cert1198 box1198 ok1198

noncomputable def box1199 : Box := ⟨7249920,7258112,6963200,6979584,4882432,4907008⟩
theorem cut1199 : split 'Y' box1199 = some (box1197, box1198) := by decide +kernel
theorem good1199 : RootGood SqPack.T5.Cell22.Literal.table 22 box1199 := RootGood.of_split cut1199 good1197 good1198

noncomputable def box1200 : Box := ⟨7241728,7258112,6963200,6979584,4882432,4907008⟩
theorem cut1200 : split 'X' box1200 = some (box1194, box1199) := by decide +kernel
theorem good1200 : RootGood SqPack.T5.Cell22.Literal.table 22 box1200 := RootGood.of_split cut1200 good1194 good1199

noncomputable def box1201 : Box := ⟨7241728,7258112,6963200,6979584,4907008,4931584⟩
noncomputable def cert1201 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTLXLYLTLLTXYLTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1201 : PieceCert.flat 22 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood SqPack.T5.Cell22.Literal.table 22 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨7241728,7258112,6963200,6979584,4882432,4931584⟩
theorem cut1202 : split 'T' box1202 = some (box1200, box1201) := by decide +kernel
theorem good1202 : RootGood SqPack.T5.Cell22.Literal.table 22 box1202 := RootGood.of_split cut1202 good1200 good1201

noncomputable def box1203 : Box := ⟨7241728,7258112,6946816,6979584,4882432,4931584⟩
theorem cut1203 : split 'Y' box1203 = some (box1193, box1202) := by decide +kernel
theorem good1203 : RootGood SqPack.T5.Cell22.Literal.table 22 box1203 := RootGood.of_split cut1203 good1193 good1202

noncomputable def box1204 : Box := ⟨7258112,7266304,6946816,6963200,4882432,4907008⟩
noncomputable def cert1204 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTXYLTXLYLLXLYLLLXYLTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1204 : PieceCert.flat 22 hs vs cert1204 box1204 = true := by decide +kernel
theorem good1204 : RootGood SqPack.T5.Cell22.Literal.table 22 box1204 := PieceCert.flat_good hsPart vsPart cert1204 box1204 ok1204

noncomputable def box1205 : Box := ⟨7266304,7274496,6946816,6963200,4882432,4907008⟩
noncomputable def cert1205 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1205 : PieceCert.flat 22 hs vs cert1205 box1205 = true := by decide +kernel
theorem good1205 : RootGood SqPack.T5.Cell22.Literal.table 22 box1205 := PieceCert.flat_good hsPart vsPart cert1205 box1205 ok1205

noncomputable def box1206 : Box := ⟨7258112,7274496,6946816,6963200,4882432,4907008⟩
theorem cut1206 : split 'X' box1206 = some (box1204, box1205) := by decide +kernel
theorem good1206 : RootGood SqPack.T5.Cell22.Literal.table 22 box1206 := RootGood.of_split cut1206 good1204 good1205

noncomputable def box1207 : Box := ⟨7258112,7274496,6946816,6963200,4907008,4931584⟩
noncomputable def cert1207 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTXYLTXLLXLLLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1207 : PieceCert.flat 22 hs vs cert1207 box1207 = true := by decide +kernel
theorem good1207 : RootGood SqPack.T5.Cell22.Literal.table 22 box1207 := PieceCert.flat_good hsPart vsPart cert1207 box1207 ok1207

noncomputable def box1208 : Box := ⟨7258112,7274496,6946816,6963200,4882432,4931584⟩
theorem cut1208 : split 'T' box1208 = some (box1206, box1207) := by decide +kernel
theorem good1208 : RootGood SqPack.T5.Cell22.Literal.table 22 box1208 := RootGood.of_split cut1208 good1206 good1207

noncomputable def box1209 : Box := ⟨7258112,7274496,6963200,6979584,4882432,4931584⟩
noncomputable def cert1209 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1209 : PieceCert.flat 22 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood SqPack.T5.Cell22.Literal.table 22 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨7258112,7274496,6946816,6979584,4882432,4931584⟩
theorem cut1210 : split 'Y' box1210 = some (box1208, box1209) := by decide +kernel
theorem good1210 : RootGood SqPack.T5.Cell22.Literal.table 22 box1210 := RootGood.of_split cut1210 good1208 good1209

noncomputable def box1211 : Box := ⟨7241728,7274496,6946816,6979584,4882432,4931584⟩
theorem cut1211 : split 'X' box1211 = some (box1203, box1210) := by decide +kernel
theorem good1211 : RootGood SqPack.T5.Cell22.Literal.table 22 box1211 := RootGood.of_split cut1211 good1203 good1210

noncomputable def box1212 : Box := ⟨7241728,7258112,6946816,6963200,4931584,4956160⟩
noncomputable def cert1212 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 1, 0],
  "XLYTLLTXYLTLLYTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1212 : PieceCert.flat 22 hs vs cert1212 box1212 = true := by decide +kernel
theorem good1212 : RootGood SqPack.T5.Cell22.Literal.table 22 box1212 := PieceCert.flat_good hsPart vsPart cert1212 box1212 ok1212

noncomputable def box1213 : Box := ⟨7241728,7249920,6946816,6963200,4956160,4980736⟩
noncomputable def cert1213 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 1, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1213 : PieceCert.flat 22 hs vs cert1213 box1213 = true := by decide +kernel
theorem good1213 : RootGood SqPack.T5.Cell22.Literal.table 22 box1213 := PieceCert.flat_good hsPart vsPart cert1213 box1213 ok1213

noncomputable def box1214 : Box := ⟨7249920,7258112,6946816,6955008,4956160,4980736⟩
noncomputable def cert1214 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYLTLLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1214 : PieceCert.flat 22 hs vs cert1214 box1214 = true := by decide +kernel
theorem good1214 : RootGood SqPack.T5.Cell22.Literal.table 22 box1214 := PieceCert.flat_good hsPart vsPart cert1214 box1214 ok1214

noncomputable def box1215 : Box := ⟨7249920,7258112,6955008,6963200,4956160,4980736⟩
noncomputable def cert1215 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYLTXLYLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1215 : PieceCert.flat 22 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood SqPack.T5.Cell22.Literal.table 22 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨7249920,7258112,6946816,6963200,4956160,4980736⟩
theorem cut1216 : split 'Y' box1216 = some (box1214, box1215) := by decide +kernel
theorem good1216 : RootGood SqPack.T5.Cell22.Literal.table 22 box1216 := RootGood.of_split cut1216 good1214 good1215

noncomputable def box1217 : Box := ⟨7241728,7258112,6946816,6963200,4956160,4980736⟩
theorem cut1217 : split 'X' box1217 = some (box1213, box1216) := by decide +kernel
theorem good1217 : RootGood SqPack.T5.Cell22.Literal.table 22 box1217 := RootGood.of_split cut1217 good1213 good1216

noncomputable def box1218 : Box := ⟨7241728,7258112,6946816,6963200,4931584,4980736⟩
theorem cut1218 : split 'T' box1218 = some (box1212, box1217) := by decide +kernel
theorem good1218 : RootGood SqPack.T5.Cell22.Literal.table 22 box1218 := RootGood.of_split cut1218 good1212 good1217

noncomputable def box1219 : Box := ⟨7241728,7258112,6963200,6979584,4931584,4956160⟩
noncomputable def cert1219 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTXLYLTLXLLXLYLTXLLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1219 : PieceCert.flat 22 hs vs cert1219 box1219 = true := by decide +kernel
theorem good1219 : RootGood SqPack.T5.Cell22.Literal.table 22 box1219 := PieceCert.flat_good hsPart vsPart cert1219 box1219 ok1219

noncomputable def box1220 : Box := ⟨7241728,7258112,6963200,6979584,4956160,4980736⟩
noncomputable def cert1220 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1220 : PieceCert.flat 22 hs vs cert1220 box1220 = true := by decide +kernel
theorem good1220 : RootGood SqPack.T5.Cell22.Literal.table 22 box1220 := PieceCert.flat_good hsPart vsPart cert1220 box1220 ok1220

noncomputable def box1221 : Box := ⟨7241728,7258112,6963200,6979584,4931584,4980736⟩
theorem cut1221 : split 'T' box1221 = some (box1219, box1220) := by decide +kernel
theorem good1221 : RootGood SqPack.T5.Cell22.Literal.table 22 box1221 := RootGood.of_split cut1221 good1219 good1220

noncomputable def box1222 : Box := ⟨7241728,7258112,6946816,6979584,4931584,4980736⟩
theorem cut1222 : split 'Y' box1222 = some (box1218, box1221) := by decide +kernel
theorem good1222 : RootGood SqPack.T5.Cell22.Literal.table 22 box1222 := RootGood.of_split cut1222 good1218 good1221

noncomputable def box1223 : Box := ⟨7258112,7266304,6946816,6963200,4931584,4956160⟩
noncomputable def cert1223 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTXYTLXLYLLLLXYTXLYLLXLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1223 : PieceCert.flat 22 hs vs cert1223 box1223 = true := by decide +kernel
theorem good1223 : RootGood SqPack.T5.Cell22.Literal.table 22 box1223 := PieceCert.flat_good hsPart vsPart cert1223 box1223 ok1223

noncomputable def box1224 : Box := ⟨7266304,7274496,6946816,6963200,4931584,4956160⟩
noncomputable def cert1224 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1224 : PieceCert.flat 22 hs vs cert1224 box1224 = true := by decide +kernel
theorem good1224 : RootGood SqPack.T5.Cell22.Literal.table 22 box1224 := PieceCert.flat_good hsPart vsPart cert1224 box1224 ok1224

noncomputable def box1225 : Box := ⟨7258112,7274496,6946816,6963200,4931584,4956160⟩
theorem cut1225 : split 'X' box1225 = some (box1223, box1224) := by decide +kernel
theorem good1225 : RootGood SqPack.T5.Cell22.Literal.table 22 box1225 := RootGood.of_split cut1225 good1223 good1224

noncomputable def box1226 : Box := ⟨7258112,7274496,6946816,6963200,4956160,4980736⟩
noncomputable def cert1226 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1226 : PieceCert.flat 22 hs vs cert1226 box1226 = true := by decide +kernel
theorem good1226 : RootGood SqPack.T5.Cell22.Literal.table 22 box1226 := PieceCert.flat_good hsPart vsPart cert1226 box1226 ok1226

noncomputable def box1227 : Box := ⟨7258112,7274496,6946816,6963200,4931584,4980736⟩
theorem cut1227 : split 'T' box1227 = some (box1225, box1226) := by decide +kernel
theorem good1227 : RootGood SqPack.T5.Cell22.Literal.table 22 box1227 := RootGood.of_split cut1227 good1225 good1226

noncomputable def box1228 : Box := ⟨7258112,7274496,6963200,6979584,4931584,4980736⟩
noncomputable def cert1228 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1228 : PieceCert.flat 22 hs vs cert1228 box1228 = true := by decide +kernel
theorem good1228 : RootGood SqPack.T5.Cell22.Literal.table 22 box1228 := PieceCert.flat_good hsPart vsPart cert1228 box1228 ok1228

noncomputable def box1229 : Box := ⟨7258112,7274496,6946816,6979584,4931584,4980736⟩
theorem cut1229 : split 'Y' box1229 = some (box1227, box1228) := by decide +kernel
theorem good1229 : RootGood SqPack.T5.Cell22.Literal.table 22 box1229 := RootGood.of_split cut1229 good1227 good1228

noncomputable def box1230 : Box := ⟨7241728,7274496,6946816,6979584,4931584,4980736⟩
theorem cut1230 : split 'X' box1230 = some (box1222, box1229) := by decide +kernel
theorem good1230 : RootGood SqPack.T5.Cell22.Literal.table 22 box1230 := RootGood.of_split cut1230 good1222 good1229

noncomputable def box1231 : Box := ⟨7241728,7274496,6946816,6979584,4882432,4980736⟩
theorem cut1231 : split 'T' box1231 = some (box1211, box1230) := by decide +kernel
theorem good1231 : RootGood SqPack.T5.Cell22.Literal.table 22 box1231 := RootGood.of_split cut1231 good1211 good1230

noncomputable def box1232 : Box := ⟨7241728,7274496,6979584,7012352,4882432,4980736⟩
noncomputable def cert1232 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1232 : PieceCert.flat 22 hs vs cert1232 box1232 = true := by decide +kernel
theorem good1232 : RootGood SqPack.T5.Cell22.Literal.table 22 box1232 := PieceCert.flat_good hsPart vsPart cert1232 box1232 ok1232

noncomputable def box1233 : Box := ⟨7241728,7274496,6946816,7012352,4882432,4980736⟩
theorem cut1233 : split 'Y' box1233 = some (box1231, box1232) := by decide +kernel
theorem good1233 : RootGood SqPack.T5.Cell22.Literal.table 22 box1233 := RootGood.of_split cut1233 good1231 good1232

noncomputable def box1234 : Box := ⟨7208960,7274496,6946816,7012352,4882432,4980736⟩
theorem cut1234 : split 'X' box1234 = some (box1178, box1233) := by decide +kernel
theorem good1234 : RootGood SqPack.T5.Cell22.Literal.table 22 box1234 := RootGood.of_split cut1234 good1178 good1233

noncomputable def box1235 : Box := ⟨7208960,7274496,6946816,7012352,4784128,4980736⟩
theorem cut1235 : split 'T' box1235 = some (box1167, box1234) := by decide +kernel
theorem good1235 : RootGood SqPack.T5.Cell22.Literal.table 22 box1235 := RootGood.of_split cut1235 good1167 good1234

noncomputable def box1236 : Box := ⟨7208960,7241728,7012352,7045120,4784128,4833280⟩
noncomputable def cert1236 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTXLYLLXLYTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1236 : PieceCert.flat 22 hs vs cert1236 box1236 = true := by decide +kernel
theorem good1236 : RootGood SqPack.T5.Cell22.Literal.table 22 box1236 := PieceCert.flat_good hsPart vsPart cert1236 box1236 ok1236

noncomputable def box1237 : Box := ⟨7208960,7241728,7012352,7045120,4833280,4882432⟩
noncomputable def cert1237 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1237 : PieceCert.flat 22 hs vs cert1237 box1237 = true := by decide +kernel
theorem good1237 : RootGood SqPack.T5.Cell22.Literal.table 22 box1237 := PieceCert.flat_good hsPart vsPart cert1237 box1237 ok1237

noncomputable def box1238 : Box := ⟨7208960,7241728,7012352,7045120,4784128,4882432⟩
theorem cut1238 : split 'T' box1238 = some (box1236, box1237) := by decide +kernel
theorem good1238 : RootGood SqPack.T5.Cell22.Literal.table 22 box1238 := RootGood.of_split cut1238 good1236 good1237

noncomputable def box1239 : Box := ⟨7208960,7241728,7045120,7077888,4784128,4882432⟩
noncomputable def cert1239 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1239 : PieceCert.flat 22 hs vs cert1239 box1239 = true := by decide +kernel
theorem good1239 : RootGood SqPack.T5.Cell22.Literal.table 22 box1239 := PieceCert.flat_good hsPart vsPart cert1239 box1239 ok1239

noncomputable def box1240 : Box := ⟨7208960,7241728,7012352,7077888,4784128,4882432⟩
theorem cut1240 : split 'Y' box1240 = some (box1238, box1239) := by decide +kernel
theorem good1240 : RootGood SqPack.T5.Cell22.Literal.table 22 box1240 := RootGood.of_split cut1240 good1238 good1239

noncomputable def box1241 : Box := ⟨7241728,7274496,7012352,7077888,4784128,4882432⟩
noncomputable def cert1241 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1241 : PieceCert.flat 22 hs vs cert1241 box1241 = true := by decide +kernel
theorem good1241 : RootGood SqPack.T5.Cell22.Literal.table 22 box1241 := PieceCert.flat_good hsPart vsPart cert1241 box1241 ok1241

noncomputable def box1242 : Box := ⟨7208960,7274496,7012352,7077888,4784128,4882432⟩
theorem cut1242 : split 'X' box1242 = some (box1240, box1241) := by decide +kernel
theorem good1242 : RootGood SqPack.T5.Cell22.Literal.table 22 box1242 := RootGood.of_split cut1242 good1240 good1241

noncomputable def box1243 : Box := ⟨7208960,7274496,7012352,7077888,4882432,4980736⟩
noncomputable def cert1243 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTXYTXYLTLLLLLLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1243 : PieceCert.flat 22 hs vs cert1243 box1243 = true := by decide +kernel
theorem good1243 : RootGood SqPack.T5.Cell22.Literal.table 22 box1243 := PieceCert.flat_good hsPart vsPart cert1243 box1243 ok1243

noncomputable def box1244 : Box := ⟨7208960,7274496,7012352,7077888,4784128,4980736⟩
theorem cut1244 : split 'T' box1244 = some (box1242, box1243) := by decide +kernel
theorem good1244 : RootGood SqPack.T5.Cell22.Literal.table 22 box1244 := RootGood.of_split cut1244 good1242 good1243

noncomputable def box1245 : Box := ⟨7208960,7274496,6946816,7077888,4784128,4980736⟩
theorem cut1245 : split 'Y' box1245 = some (box1235, box1244) := by decide +kernel
theorem good1245 : RootGood SqPack.T5.Cell22.Literal.table 22 box1245 := RootGood.of_split cut1245 good1235 good1244

noncomputable def box1246 : Box := ⟨7274496,7340032,6946816,7077888,4784128,4980736⟩
noncomputable def cert1246 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTXYTXYTLLLLLTLLLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1246 : PieceCert.flat 22 hs vs cert1246 box1246 = true := by decide +kernel
theorem good1246 : RootGood SqPack.T5.Cell22.Literal.table 22 box1246 := PieceCert.flat_good hsPart vsPart cert1246 box1246 ok1246

noncomputable def box1247 : Box := ⟨7208960,7340032,6946816,7077888,4784128,4980736⟩
theorem cut1247 : split 'X' box1247 = some (box1245, box1246) := by decide +kernel
theorem good1247 : RootGood SqPack.T5.Cell22.Literal.table 22 box1247 := RootGood.of_split cut1247 good1245 good1246

noncomputable def box1248 : Box := ⟨7208960,7340032,6946816,7077888,4587520,4980736⟩
theorem cut1248 : split 'T' box1248 = some (box1062, box1247) := by decide +kernel
theorem good1248 : RootGood SqPack.T5.Cell22.Literal.table 22 box1248 := RootGood.of_split cut1248 good1062 good1247

noncomputable def box1249 : Box := ⟨7208960,7340032,6815744,7077888,4587520,4980736⟩
theorem cut1249 : split 'Y' box1249 = some (box683, box1248) := by decide +kernel
theorem good1249 : RootGood SqPack.T5.Cell22.Literal.table 22 box1249 := RootGood.of_split cut1249 good683 good1248

noncomputable def box1250 : Box := ⟨7077888,7340032,6815744,7077888,4587520,4980736⟩
theorem cut1250 : split 'X' box1250 = some (box448, box1249) := by decide +kernel
theorem good1250 : RootGood SqPack.T5.Cell22.Literal.table 22 box1250 := RootGood.of_split cut1250 good448 good1249

noncomputable def box1251 : Box := ⟨7077888,7340032,6815744,7077888,4194304,4980736⟩
theorem cut1251 : split 'T' box1251 = some (box419, box1250) := by decide +kernel
theorem good1251 : RootGood SqPack.T5.Cell22.Literal.table 22 box1251 := RootGood.of_split cut1251 good419 good1250

noncomputable def box1252 : Box := ⟨7077888,7143424,7077888,7208960,4194304,4390912⟩
noncomputable def cert1252 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 2, 1, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1252 : PieceCert.flat 22 hs vs cert1252 box1252 = true := by decide +kernel
theorem good1252 : RootGood SqPack.T5.Cell22.Literal.table 22 box1252 := PieceCert.flat_good hsPart vsPart cert1252 box1252 ok1252

noncomputable def box1253 : Box := ⟨7143424,7208960,7077888,7143424,4194304,4292608⟩
noncomputable def cert1253 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYTLLTXLYTLLLXLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1253 : PieceCert.flat 22 hs vs cert1253 box1253 = true := by decide +kernel
theorem good1253 : RootGood SqPack.T5.Cell22.Literal.table 22 box1253 := PieceCert.flat_good hsPart vsPart cert1253 box1253 ok1253

noncomputable def box1254 : Box := ⟨7143424,7176192,7077888,7143424,4292608,4390912⟩
noncomputable def cert1254 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 2, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1254 : PieceCert.flat 22 hs vs cert1254 box1254 = true := by decide +kernel
theorem good1254 : RootGood SqPack.T5.Cell22.Literal.table 22 box1254 := PieceCert.flat_good hsPart vsPart cert1254 box1254 ok1254

noncomputable def box1255 : Box := ⟨7176192,7208960,7077888,7110656,4292608,4390912⟩
noncomputable def cert1255 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1255 : PieceCert.flat 22 hs vs cert1255 box1255 = true := by decide +kernel
theorem good1255 : RootGood SqPack.T5.Cell22.Literal.table 22 box1255 := PieceCert.flat_good hsPart vsPart cert1255 box1255 ok1255

noncomputable def box1256 : Box := ⟨7176192,7208960,7110656,7143424,4292608,4390912⟩
noncomputable def cert1256 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYLTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1256 : PieceCert.flat 22 hs vs cert1256 box1256 = true := by decide +kernel
theorem good1256 : RootGood SqPack.T5.Cell22.Literal.table 22 box1256 := PieceCert.flat_good hsPart vsPart cert1256 box1256 ok1256

noncomputable def box1257 : Box := ⟨7176192,7208960,7077888,7143424,4292608,4390912⟩
theorem cut1257 : split 'Y' box1257 = some (box1255, box1256) := by decide +kernel
theorem good1257 : RootGood SqPack.T5.Cell22.Literal.table 22 box1257 := RootGood.of_split cut1257 good1255 good1256

noncomputable def box1258 : Box := ⟨7143424,7208960,7077888,7143424,4292608,4390912⟩
theorem cut1258 : split 'X' box1258 = some (box1254, box1257) := by decide +kernel
theorem good1258 : RootGood SqPack.T5.Cell22.Literal.table 22 box1258 := RootGood.of_split cut1258 good1254 good1257

noncomputable def box1259 : Box := ⟨7143424,7208960,7077888,7143424,4194304,4390912⟩
theorem cut1259 : split 'T' box1259 = some (box1253, box1258) := by decide +kernel
theorem good1259 : RootGood SqPack.T5.Cell22.Literal.table 22 box1259 := RootGood.of_split cut1259 good1253 good1258

noncomputable def box1260 : Box := ⟨7143424,7208960,7143424,7208960,4194304,4292608⟩
noncomputable def cert1260 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTLLTXLYTLLLXLLYTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1260 : PieceCert.flat 22 hs vs cert1260 box1260 = true := by decide +kernel
theorem good1260 : RootGood SqPack.T5.Cell22.Literal.table 22 box1260 := PieceCert.flat_good hsPart vsPart cert1260 box1260 ok1260

noncomputable def box1261 : Box := ⟨7143424,7176192,7143424,7176192,4292608,4390912⟩
noncomputable def cert1261 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 2, 1, 0, 0, 1, 0],
  "TXLYLTLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1261 : PieceCert.flat 22 hs vs cert1261 box1261 = true := by decide +kernel
theorem good1261 : RootGood SqPack.T5.Cell22.Literal.table 22 box1261 := PieceCert.flat_good hsPart vsPart cert1261 box1261 ok1261

noncomputable def box1262 : Box := ⟨7143424,7176192,7176192,7208960,4292608,4390912⟩
noncomputable def cert1262 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1262 : PieceCert.flat 22 hs vs cert1262 box1262 = true := by decide +kernel
theorem good1262 : RootGood SqPack.T5.Cell22.Literal.table 22 box1262 := PieceCert.flat_good hsPart vsPart cert1262 box1262 ok1262

noncomputable def box1263 : Box := ⟨7143424,7176192,7143424,7208960,4292608,4390912⟩
theorem cut1263 : split 'Y' box1263 = some (box1261, box1262) := by decide +kernel
theorem good1263 : RootGood SqPack.T5.Cell22.Literal.table 22 box1263 := RootGood.of_split cut1263 good1261 good1262

noncomputable def box1264 : Box := ⟨7176192,7208960,7143424,7208960,4292608,4390912⟩
noncomputable def cert1264 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 2, 1, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1264 : PieceCert.flat 22 hs vs cert1264 box1264 = true := by decide +kernel
theorem good1264 : RootGood SqPack.T5.Cell22.Literal.table 22 box1264 := PieceCert.flat_good hsPart vsPart cert1264 box1264 ok1264

noncomputable def box1265 : Box := ⟨7143424,7208960,7143424,7208960,4292608,4390912⟩
theorem cut1265 : split 'X' box1265 = some (box1263, box1264) := by decide +kernel
theorem good1265 : RootGood SqPack.T5.Cell22.Literal.table 22 box1265 := RootGood.of_split cut1265 good1263 good1264

noncomputable def box1266 : Box := ⟨7143424,7208960,7143424,7208960,4194304,4390912⟩
theorem cut1266 : split 'T' box1266 = some (box1260, box1265) := by decide +kernel
theorem good1266 : RootGood SqPack.T5.Cell22.Literal.table 22 box1266 := RootGood.of_split cut1266 good1260 good1265

noncomputable def box1267 : Box := ⟨7143424,7208960,7077888,7208960,4194304,4390912⟩
theorem cut1267 : split 'Y' box1267 = some (box1259, box1266) := by decide +kernel
theorem good1267 : RootGood SqPack.T5.Cell22.Literal.table 22 box1267 := RootGood.of_split cut1267 good1259 good1266

noncomputable def box1268 : Box := ⟨7077888,7208960,7077888,7208960,4194304,4390912⟩
theorem cut1268 : split 'X' box1268 = some (box1252, box1267) := by decide +kernel
theorem good1268 : RootGood SqPack.T5.Cell22.Literal.table 22 box1268 := RootGood.of_split cut1268 good1252 good1267

noncomputable def box1269 : Box := ⟨7077888,7143424,7077888,7208960,4390912,4587520⟩
noncomputable def cert1269 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLTXLYLTLLXLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1269 : PieceCert.flat 22 hs vs cert1269 box1269 = true := by decide +kernel
theorem good1269 : RootGood SqPack.T5.Cell22.Literal.table 22 box1269 := PieceCert.flat_good hsPart vsPart cert1269 box1269 ok1269

noncomputable def box1270 : Box := ⟨7143424,7176192,7077888,7143424,4390912,4489216⟩
noncomputable def cert1270 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 2, 1, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1270 : PieceCert.flat 22 hs vs cert1270 box1270 = true := by decide +kernel
theorem good1270 : RootGood SqPack.T5.Cell22.Literal.table 22 box1270 := PieceCert.flat_good hsPart vsPart cert1270 box1270 ok1270

noncomputable def box1271 : Box := ⟨7176192,7208960,7077888,7110656,4390912,4489216⟩
noncomputable def cert1271 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXLYTLLTXLLXLLXLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1271 : PieceCert.flat 22 hs vs cert1271 box1271 = true := by decide +kernel
theorem good1271 : RootGood SqPack.T5.Cell22.Literal.table 22 box1271 := PieceCert.flat_good hsPart vsPart cert1271 box1271 ok1271

noncomputable def box1272 : Box := ⟨7176192,7208960,7110656,7143424,4390912,4489216⟩
noncomputable def cert1272 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1272 : PieceCert.flat 22 hs vs cert1272 box1272 = true := by decide +kernel
theorem good1272 : RootGood SqPack.T5.Cell22.Literal.table 22 box1272 := PieceCert.flat_good hsPart vsPart cert1272 box1272 ok1272

noncomputable def box1273 : Box := ⟨7176192,7208960,7077888,7143424,4390912,4489216⟩
theorem cut1273 : split 'Y' box1273 = some (box1271, box1272) := by decide +kernel
theorem good1273 : RootGood SqPack.T5.Cell22.Literal.table 22 box1273 := RootGood.of_split cut1273 good1271 good1272

noncomputable def box1274 : Box := ⟨7143424,7208960,7077888,7143424,4390912,4489216⟩
theorem cut1274 : split 'X' box1274 = some (box1270, box1273) := by decide +kernel
theorem good1274 : RootGood SqPack.T5.Cell22.Literal.table 22 box1274 := RootGood.of_split cut1274 good1270 good1273

noncomputable def box1275 : Box := ⟨7143424,7176192,7077888,7143424,4489216,4587520⟩
noncomputable def cert1275 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLTXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1275 : PieceCert.flat 22 hs vs cert1275 box1275 = true := by decide +kernel
theorem good1275 : RootGood SqPack.T5.Cell22.Literal.table 22 box1275 := PieceCert.flat_good hsPart vsPart cert1275 box1275 ok1275

noncomputable def box1276 : Box := ⟨7176192,7208960,7077888,7143424,4489216,4587520⟩
noncomputable def cert1276 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTXYLTLLYTXLLXLLLXYLTLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1276 : PieceCert.flat 22 hs vs cert1276 box1276 = true := by decide +kernel
theorem good1276 : RootGood SqPack.T5.Cell22.Literal.table 22 box1276 := PieceCert.flat_good hsPart vsPart cert1276 box1276 ok1276

noncomputable def box1277 : Box := ⟨7143424,7208960,7077888,7143424,4489216,4587520⟩
theorem cut1277 : split 'X' box1277 = some (box1275, box1276) := by decide +kernel
theorem good1277 : RootGood SqPack.T5.Cell22.Literal.table 22 box1277 := RootGood.of_split cut1277 good1275 good1276

noncomputable def box1278 : Box := ⟨7143424,7208960,7077888,7143424,4390912,4587520⟩
theorem cut1278 : split 'T' box1278 = some (box1274, box1277) := by decide +kernel
theorem good1278 : RootGood SqPack.T5.Cell22.Literal.table 22 box1278 := RootGood.of_split cut1278 good1274 good1277

noncomputable def box1279 : Box := ⟨7143424,7208960,7143424,7208960,4390912,4489216⟩
noncomputable def cert1279 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTXLYTLXLYLLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1279 : PieceCert.flat 22 hs vs cert1279 box1279 = true := by decide +kernel
theorem good1279 : RootGood SqPack.T5.Cell22.Literal.table 22 box1279 := PieceCert.flat_good hsPart vsPart cert1279 box1279 ok1279

noncomputable def box1280 : Box := ⟨7143424,7208960,7143424,7208960,4489216,4587520⟩
noncomputable def cert1280 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTXYLTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1280 : PieceCert.flat 22 hs vs cert1280 box1280 = true := by decide +kernel
theorem good1280 : RootGood SqPack.T5.Cell22.Literal.table 22 box1280 := PieceCert.flat_good hsPart vsPart cert1280 box1280 ok1280

noncomputable def box1281 : Box := ⟨7143424,7208960,7143424,7208960,4390912,4587520⟩
theorem cut1281 : split 'T' box1281 = some (box1279, box1280) := by decide +kernel
theorem good1281 : RootGood SqPack.T5.Cell22.Literal.table 22 box1281 := RootGood.of_split cut1281 good1279 good1280

noncomputable def box1282 : Box := ⟨7143424,7208960,7077888,7208960,4390912,4587520⟩
theorem cut1282 : split 'Y' box1282 = some (box1278, box1281) := by decide +kernel
theorem good1282 : RootGood SqPack.T5.Cell22.Literal.table 22 box1282 := RootGood.of_split cut1282 good1278 good1281

noncomputable def box1283 : Box := ⟨7077888,7208960,7077888,7208960,4390912,4587520⟩
theorem cut1283 : split 'X' box1283 = some (box1269, box1282) := by decide +kernel
theorem good1283 : RootGood SqPack.T5.Cell22.Literal.table 22 box1283 := RootGood.of_split cut1283 good1269 good1282

noncomputable def box1284 : Box := ⟨7077888,7208960,7077888,7208960,4194304,4587520⟩
theorem cut1284 : split 'T' box1284 = some (box1268, box1283) := by decide +kernel
theorem good1284 : RootGood SqPack.T5.Cell22.Literal.table 22 box1284 := RootGood.of_split cut1284 good1268 good1283

noncomputable def box1285 : Box := ⟨7077888,7143424,7208960,7274496,4194304,4292608⟩
noncomputable def cert1285 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1285 : PieceCert.flat 22 hs vs cert1285 box1285 = true := by decide +kernel
theorem good1285 : RootGood SqPack.T5.Cell22.Literal.table 22 box1285 := PieceCert.flat_good hsPart vsPart cert1285 box1285 ok1285

noncomputable def box1286 : Box := ⟨7077888,7143424,7208960,7274496,4292608,4390912⟩
noncomputable def cert1286 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XLYTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1286 : PieceCert.flat 22 hs vs cert1286 box1286 = true := by decide +kernel
theorem good1286 : RootGood SqPack.T5.Cell22.Literal.table 22 box1286 := PieceCert.flat_good hsPart vsPart cert1286 box1286 ok1286

noncomputable def box1287 : Box := ⟨7077888,7143424,7208960,7274496,4194304,4390912⟩
theorem cut1287 : split 'T' box1287 = some (box1285, box1286) := by decide +kernel
theorem good1287 : RootGood SqPack.T5.Cell22.Literal.table 22 box1287 := RootGood.of_split cut1287 good1285 good1286

noncomputable def box1288 : Box := ⟨7077888,7143424,7274496,7340032,4194304,4390912⟩
noncomputable def cert1288 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 1, 4, 0, 1, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTXLLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1288 : PieceCert.flat 22 hs vs cert1288 box1288 = true := by decide +kernel
theorem good1288 : RootGood SqPack.T5.Cell22.Literal.table 22 box1288 := PieceCert.flat_good hsPart vsPart cert1288 box1288 ok1288

noncomputable def box1289 : Box := ⟨7077888,7143424,7208960,7340032,4194304,4390912⟩
theorem cut1289 : split 'Y' box1289 = some (box1287, box1288) := by decide +kernel
theorem good1289 : RootGood SqPack.T5.Cell22.Literal.table 22 box1289 := RootGood.of_split cut1289 good1287 good1288

noncomputable def box1290 : Box := ⟨7143424,7208960,7208960,7340032,4194304,4390912⟩
noncomputable def cert1290 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 2, 1, 0, 0, 1, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1290 : PieceCert.flat 22 hs vs cert1290 box1290 = true := by decide +kernel
theorem good1290 : RootGood SqPack.T5.Cell22.Literal.table 22 box1290 := PieceCert.flat_good hsPart vsPart cert1290 box1290 ok1290

noncomputable def box1291 : Box := ⟨7077888,7208960,7208960,7340032,4194304,4390912⟩
theorem cut1291 : split 'X' box1291 = some (box1289, box1290) := by decide +kernel
theorem good1291 : RootGood SqPack.T5.Cell22.Literal.table 22 box1291 := RootGood.of_split cut1291 good1289 good1290

noncomputable def box1292 : Box := ⟨7077888,7143424,7208960,7274496,4390912,4587520⟩
noncomputable def cert1292 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYLTLXLYLLYTXLLLLXYLTXLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1292 : PieceCert.flat 22 hs vs cert1292 box1292 = true := by decide +kernel
theorem good1292 : RootGood SqPack.T5.Cell22.Literal.table 22 box1292 := PieceCert.flat_good hsPart vsPart cert1292 box1292 ok1292

noncomputable def box1293 : Box := ⟨7077888,7143424,7274496,7340032,4390912,4587520⟩
noncomputable def cert1293 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 1, 4, 0, 1, 2, 5, 2, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1293 : PieceCert.flat 22 hs vs cert1293 box1293 = true := by decide +kernel
theorem good1293 : RootGood SqPack.T5.Cell22.Literal.table 22 box1293 := PieceCert.flat_good hsPart vsPart cert1293 box1293 ok1293

noncomputable def box1294 : Box := ⟨7077888,7143424,7208960,7340032,4390912,4587520⟩
theorem cut1294 : split 'Y' box1294 = some (box1292, box1293) := by decide +kernel
theorem good1294 : RootGood SqPack.T5.Cell22.Literal.table 22 box1294 := RootGood.of_split cut1294 good1292 good1293

noncomputable def box1295 : Box := ⟨7143424,7208960,7208960,7340032,4390912,4587520⟩
noncomputable def cert1295 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1295 : PieceCert.flat 22 hs vs cert1295 box1295 = true := by decide +kernel
theorem good1295 : RootGood SqPack.T5.Cell22.Literal.table 22 box1295 := PieceCert.flat_good hsPart vsPart cert1295 box1295 ok1295

noncomputable def box1296 : Box := ⟨7077888,7208960,7208960,7340032,4390912,4587520⟩
theorem cut1296 : split 'X' box1296 = some (box1294, box1295) := by decide +kernel
theorem good1296 : RootGood SqPack.T5.Cell22.Literal.table 22 box1296 := RootGood.of_split cut1296 good1294 good1295

noncomputable def box1297 : Box := ⟨7077888,7208960,7208960,7340032,4194304,4587520⟩
theorem cut1297 : split 'T' box1297 = some (box1291, box1296) := by decide +kernel
theorem good1297 : RootGood SqPack.T5.Cell22.Literal.table 22 box1297 := RootGood.of_split cut1297 good1291 good1296

noncomputable def box1298 : Box := ⟨7077888,7208960,7077888,7340032,4194304,4587520⟩
theorem cut1298 : split 'Y' box1298 = some (box1284, box1297) := by decide +kernel
theorem good1298 : RootGood SqPack.T5.Cell22.Literal.table 22 box1298 := RootGood.of_split cut1298 good1284 good1297

noncomputable def box1299 : Box := ⟨7208960,7241728,7077888,7110656,4194304,4243456⟩
noncomputable def cert1299 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1299 : PieceCert.flat 22 hs vs cert1299 box1299 = true := by decide +kernel
theorem good1299 : RootGood SqPack.T5.Cell22.Literal.table 22 box1299 := PieceCert.flat_good hsPart vsPart cert1299 box1299 ok1299

noncomputable def box1300 : Box := ⟨7208960,7241728,7077888,7110656,4243456,4292608⟩
noncomputable def cert1300 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTXLYLTLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1300 : PieceCert.flat 22 hs vs cert1300 box1300 = true := by decide +kernel
theorem good1300 : RootGood SqPack.T5.Cell22.Literal.table 22 box1300 := PieceCert.flat_good hsPart vsPart cert1300 box1300 ok1300

noncomputable def box1301 : Box := ⟨7208960,7241728,7077888,7110656,4194304,4292608⟩
theorem cut1301 : split 'T' box1301 = some (box1299, box1300) := by decide +kernel
theorem good1301 : RootGood SqPack.T5.Cell22.Literal.table 22 box1301 := RootGood.of_split cut1301 good1299 good1300

noncomputable def box1302 : Box := ⟨7208960,7241728,7110656,7143424,4194304,4292608⟩
noncomputable def cert1302 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1302 : PieceCert.flat 22 hs vs cert1302 box1302 = true := by decide +kernel
theorem good1302 : RootGood SqPack.T5.Cell22.Literal.table 22 box1302 := PieceCert.flat_good hsPart vsPart cert1302 box1302 ok1302

noncomputable def box1303 : Box := ⟨7208960,7241728,7077888,7143424,4194304,4292608⟩
theorem cut1303 : split 'Y' box1303 = some (box1301, box1302) := by decide +kernel
theorem good1303 : RootGood SqPack.T5.Cell22.Literal.table 22 box1303 := RootGood.of_split cut1303 good1301 good1302

noncomputable def box1304 : Box := ⟨7241728,7274496,7077888,7143424,4194304,4292608⟩
noncomputable def cert1304 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 1, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 2, 1, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1304 : PieceCert.flat 22 hs vs cert1304 box1304 = true := by decide +kernel
theorem good1304 : RootGood SqPack.T5.Cell22.Literal.table 22 box1304 := PieceCert.flat_good hsPart vsPart cert1304 box1304 ok1304

noncomputable def box1305 : Box := ⟨7208960,7274496,7077888,7143424,4194304,4292608⟩
theorem cut1305 : split 'X' box1305 = some (box1303, box1304) := by decide +kernel
theorem good1305 : RootGood SqPack.T5.Cell22.Literal.table 22 box1305 := RootGood.of_split cut1305 good1303 good1304

noncomputable def box1306 : Box := ⟨7208960,7274496,7077888,7143424,4292608,4390912⟩
noncomputable def cert1306 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 0, 0, 3],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTXYTXLLXLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1306 : PieceCert.flat 22 hs vs cert1306 box1306 = true := by decide +kernel
theorem good1306 : RootGood SqPack.T5.Cell22.Literal.table 22 box1306 := PieceCert.flat_good hsPart vsPart cert1306 box1306 ok1306

noncomputable def box1307 : Box := ⟨7208960,7274496,7077888,7143424,4194304,4390912⟩
theorem cut1307 : split 'T' box1307 = some (box1305, box1306) := by decide +kernel
theorem good1307 : RootGood SqPack.T5.Cell22.Literal.table 22 box1307 := RootGood.of_split cut1307 good1305 good1306

noncomputable def box1308 : Box := ⟨7208960,7274496,7143424,7208960,4194304,4390912⟩
noncomputable def cert1308 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 2, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1308 : PieceCert.flat 22 hs vs cert1308 box1308 = true := by decide +kernel
theorem good1308 : RootGood SqPack.T5.Cell22.Literal.table 22 box1308 := PieceCert.flat_good hsPart vsPart cert1308 box1308 ok1308

noncomputable def box1309 : Box := ⟨7208960,7274496,7077888,7208960,4194304,4390912⟩
theorem cut1309 : split 'Y' box1309 = some (box1307, box1308) := by decide +kernel
theorem good1309 : RootGood SqPack.T5.Cell22.Literal.table 22 box1309 := RootGood.of_split cut1309 good1307 good1308

noncomputable def box1310 : Box := ⟨7274496,7340032,7077888,7208960,4194304,4390912⟩
noncomputable def cert1310 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1310 : PieceCert.flat 22 hs vs cert1310 box1310 = true := by decide +kernel
theorem good1310 : RootGood SqPack.T5.Cell22.Literal.table 22 box1310 := PieceCert.flat_good hsPart vsPart cert1310 box1310 ok1310

noncomputable def box1311 : Box := ⟨7208960,7340032,7077888,7208960,4194304,4390912⟩
theorem cut1311 : split 'X' box1311 = some (box1309, box1310) := by decide +kernel
theorem good1311 : RootGood SqPack.T5.Cell22.Literal.table 22 box1311 := RootGood.of_split cut1311 good1309 good1310

noncomputable def box1312 : Box := ⟨7208960,7340032,7077888,7208960,4390912,4587520⟩
noncomputable def cert1312 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTXYTLLLLXYTLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1312 : PieceCert.flat 22 hs vs cert1312 box1312 = true := by decide +kernel
theorem good1312 : RootGood SqPack.T5.Cell22.Literal.table 22 box1312 := PieceCert.flat_good hsPart vsPart cert1312 box1312 ok1312

noncomputable def box1313 : Box := ⟨7208960,7340032,7077888,7208960,4194304,4587520⟩
theorem cut1313 : split 'T' box1313 = some (box1311, box1312) := by decide +kernel
theorem good1313 : RootGood SqPack.T5.Cell22.Literal.table 22 box1313 := RootGood.of_split cut1313 good1311 good1312

noncomputable def box1314 : Box := ⟨7208960,7340032,7208960,7340032,4194304,4587520⟩
noncomputable def cert1314 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 1, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 2, 1, 0, 0, 1, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1314 : PieceCert.flat 22 hs vs cert1314 box1314 = true := by decide +kernel
theorem good1314 : RootGood SqPack.T5.Cell22.Literal.table 22 box1314 := PieceCert.flat_good hsPart vsPart cert1314 box1314 ok1314

noncomputable def box1315 : Box := ⟨7208960,7340032,7077888,7340032,4194304,4587520⟩
theorem cut1315 : split 'Y' box1315 = some (box1313, box1314) := by decide +kernel
theorem good1315 : RootGood SqPack.T5.Cell22.Literal.table 22 box1315 := RootGood.of_split cut1315 good1313 good1314

noncomputable def box1316 : Box := ⟨7077888,7340032,7077888,7340032,4194304,4587520⟩
theorem cut1316 : split 'X' box1316 = some (box1298, box1315) := by decide +kernel
theorem good1316 : RootGood SqPack.T5.Cell22.Literal.table 22 box1316 := RootGood.of_split cut1316 good1298 good1315

noncomputable def box1317 : Box := ⟨7077888,7143424,7077888,7208960,4587520,4784128⟩
noncomputable def cert1317 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLTXLYTLLTXLLLXLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1317 : PieceCert.flat 22 hs vs cert1317 box1317 = true := by decide +kernel
theorem good1317 : RootGood SqPack.T5.Cell22.Literal.table 22 box1317 := PieceCert.flat_good hsPart vsPart cert1317 box1317 ok1317

noncomputable def box1318 : Box := ⟨7143424,7176192,7077888,7143424,4587520,4685824⟩
noncomputable def cert1318 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1318 : PieceCert.flat 22 hs vs cert1318 box1318 = true := by decide +kernel
theorem good1318 : RootGood SqPack.T5.Cell22.Literal.table 22 box1318 := PieceCert.flat_good hsPart vsPart cert1318 box1318 ok1318

noncomputable def box1319 : Box := ⟨7176192,7208960,7077888,7143424,4587520,4685824⟩
noncomputable def cert1319 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "YTXYLTXLLXLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1319 : PieceCert.flat 22 hs vs cert1319 box1319 = true := by decide +kernel
theorem good1319 : RootGood SqPack.T5.Cell22.Literal.table 22 box1319 := PieceCert.flat_good hsPart vsPart cert1319 box1319 ok1319

noncomputable def box1320 : Box := ⟨7143424,7208960,7077888,7143424,4587520,4685824⟩
theorem cut1320 : split 'X' box1320 = some (box1318, box1319) := by decide +kernel
theorem good1320 : RootGood SqPack.T5.Cell22.Literal.table 22 box1320 := RootGood.of_split cut1320 good1318 good1319

noncomputable def box1321 : Box := ⟨7143424,7208960,7077888,7143424,4685824,4784128⟩
noncomputable def cert1321 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTLXLYLTLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1321 : PieceCert.flat 22 hs vs cert1321 box1321 = true := by decide +kernel
theorem good1321 : RootGood SqPack.T5.Cell22.Literal.table 22 box1321 := PieceCert.flat_good hsPart vsPart cert1321 box1321 ok1321

noncomputable def box1322 : Box := ⟨7143424,7208960,7077888,7143424,4587520,4784128⟩
theorem cut1322 : split 'T' box1322 = some (box1320, box1321) := by decide +kernel
theorem good1322 : RootGood SqPack.T5.Cell22.Literal.table 22 box1322 := RootGood.of_split cut1322 good1320 good1321

noncomputable def box1323 : Box := ⟨7143424,7208960,7143424,7208960,4587520,4784128⟩
noncomputable def cert1323 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1323 : PieceCert.flat 22 hs vs cert1323 box1323 = true := by decide +kernel
theorem good1323 : RootGood SqPack.T5.Cell22.Literal.table 22 box1323 := PieceCert.flat_good hsPart vsPart cert1323 box1323 ok1323

noncomputable def box1324 : Box := ⟨7143424,7208960,7077888,7208960,4587520,4784128⟩
theorem cut1324 : split 'Y' box1324 = some (box1322, box1323) := by decide +kernel
theorem good1324 : RootGood SqPack.T5.Cell22.Literal.table 22 box1324 := RootGood.of_split cut1324 good1322 good1323

noncomputable def box1325 : Box := ⟨7077888,7208960,7077888,7208960,4587520,4784128⟩
theorem cut1325 : split 'X' box1325 = some (box1317, box1324) := by decide +kernel
theorem good1325 : RootGood SqPack.T5.Cell22.Literal.table 22 box1325 := RootGood.of_split cut1325 good1317 good1324

noncomputable def box1326 : Box := ⟨7077888,7143424,7077888,7143424,4784128,4980736⟩
noncomputable def cert1326 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 2, 1, 0, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1326 : PieceCert.flat 22 hs vs cert1326 box1326 = true := by decide +kernel
theorem good1326 : RootGood SqPack.T5.Cell22.Literal.table 22 box1326 := PieceCert.flat_good hsPart vsPart cert1326 box1326 ok1326

noncomputable def box1327 : Box := ⟨7077888,7143424,7143424,7208960,4784128,4980736⟩
noncomputable def cert1327 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYLTLLYTXLLXLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1327 : PieceCert.flat 22 hs vs cert1327 box1327 = true := by decide +kernel
theorem good1327 : RootGood SqPack.T5.Cell22.Literal.table 22 box1327 := PieceCert.flat_good hsPart vsPart cert1327 box1327 ok1327

noncomputable def box1328 : Box := ⟨7077888,7143424,7077888,7208960,4784128,4980736⟩
theorem cut1328 : split 'Y' box1328 = some (box1326, box1327) := by decide +kernel
theorem good1328 : RootGood SqPack.T5.Cell22.Literal.table 22 box1328 := RootGood.of_split cut1328 good1326 good1327

noncomputable def box1329 : Box := ⟨7143424,7208960,7077888,7143424,4784128,4882432⟩
noncomputable def cert1329 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTXLYLTLXLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1329 : PieceCert.flat 22 hs vs cert1329 box1329 = true := by decide +kernel
theorem good1329 : RootGood SqPack.T5.Cell22.Literal.table 22 box1329 := PieceCert.flat_good hsPart vsPart cert1329 box1329 ok1329

noncomputable def box1330 : Box := ⟨7143424,7208960,7077888,7143424,4882432,4980736⟩
noncomputable def cert1330 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "XYTXLYLLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1330 : PieceCert.flat 22 hs vs cert1330 box1330 = true := by decide +kernel
theorem good1330 : RootGood SqPack.T5.Cell22.Literal.table 22 box1330 := PieceCert.flat_good hsPart vsPart cert1330 box1330 ok1330

noncomputable def box1331 : Box := ⟨7143424,7208960,7077888,7143424,4784128,4980736⟩
theorem cut1331 : split 'T' box1331 = some (box1329, box1330) := by decide +kernel
theorem good1331 : RootGood SqPack.T5.Cell22.Literal.table 22 box1331 := RootGood.of_split cut1331 good1329 good1330

noncomputable def box1332 : Box := ⟨7143424,7208960,7143424,7208960,4784128,4980736⟩
noncomputable def cert1332 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 1, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1332 : PieceCert.flat 22 hs vs cert1332 box1332 = true := by decide +kernel
theorem good1332 : RootGood SqPack.T5.Cell22.Literal.table 22 box1332 := PieceCert.flat_good hsPart vsPart cert1332 box1332 ok1332

noncomputable def box1333 : Box := ⟨7143424,7208960,7077888,7208960,4784128,4980736⟩
theorem cut1333 : split 'Y' box1333 = some (box1331, box1332) := by decide +kernel
theorem good1333 : RootGood SqPack.T5.Cell22.Literal.table 22 box1333 := RootGood.of_split cut1333 good1331 good1332

noncomputable def box1334 : Box := ⟨7077888,7208960,7077888,7208960,4784128,4980736⟩
theorem cut1334 : split 'X' box1334 = some (box1328, box1333) := by decide +kernel
theorem good1334 : RootGood SqPack.T5.Cell22.Literal.table 22 box1334 := RootGood.of_split cut1334 good1328 good1333

noncomputable def box1335 : Box := ⟨7077888,7208960,7077888,7208960,4587520,4980736⟩
theorem cut1335 : split 'T' box1335 = some (box1325, box1334) := by decide +kernel
theorem good1335 : RootGood SqPack.T5.Cell22.Literal.table 22 box1335 := RootGood.of_split cut1335 good1325 good1334

noncomputable def box1336 : Box := ⟨7077888,7208960,7208960,7340032,4587520,4980736⟩
noncomputable def cert1336 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 1, 0, 5, 1, 0, 1, 0, 0, 1, 0],
  "TXYTXYTLXLYLLLLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1336 : PieceCert.flat 22 hs vs cert1336 box1336 = true := by decide +kernel
theorem good1336 : RootGood SqPack.T5.Cell22.Literal.table 22 box1336 := PieceCert.flat_good hsPart vsPart cert1336 box1336 ok1336

noncomputable def box1337 : Box := ⟨7077888,7208960,7077888,7340032,4587520,4980736⟩
theorem cut1337 : split 'Y' box1337 = some (box1335, box1336) := by decide +kernel
theorem good1337 : RootGood SqPack.T5.Cell22.Literal.table 22 box1337 := RootGood.of_split cut1337 good1335 good1336

noncomputable def box1338 : Box := ⟨7208960,7340032,7077888,7340032,4587520,4980736⟩
noncomputable def cert1338 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 1, 1, 0, 0, 2, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 1, 2, 5, 2, 1, 0, 0, 1, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1338 : PieceCert.flat 22 hs vs cert1338 box1338 = true := by decide +kernel
theorem good1338 : RootGood SqPack.T5.Cell22.Literal.table 22 box1338 := PieceCert.flat_good hsPart vsPart cert1338 box1338 ok1338

noncomputable def box1339 : Box := ⟨7077888,7340032,7077888,7340032,4587520,4980736⟩
theorem cut1339 : split 'X' box1339 = some (box1337, box1338) := by decide +kernel
theorem good1339 : RootGood SqPack.T5.Cell22.Literal.table 22 box1339 := RootGood.of_split cut1339 good1337 good1338

noncomputable def box1340 : Box := ⟨7077888,7340032,7077888,7340032,4194304,4980736⟩
theorem cut1340 : split 'T' box1340 = some (box1316, box1339) := by decide +kernel
theorem good1340 : RootGood SqPack.T5.Cell22.Literal.table 22 box1340 := RootGood.of_split cut1340 good1316 good1339

noncomputable def box1341 : Box := ⟨7077888,7340032,6815744,7340032,4194304,4980736⟩
theorem cut1341 : split 'Y' box1341 = some (box1251, box1340) := by decide +kernel
theorem good1341 : RootGood SqPack.T5.Cell22.Literal.table 22 box1341 := RootGood.of_split cut1341 good1251 good1340

noncomputable def box1342 : Box := ⟨6815744,7340032,6815744,7340032,4194304,4980736⟩
theorem cut1342 : split 'X' box1342 = some (box14, box1341) := by decide +kernel
theorem good1342 : RootGood SqPack.T5.Cell22.Literal.table 22 box1342 := RootGood.of_split cut1342 good14 good1341

theorem top : box1342 = (⟨6815744,7340032,6815744,7340032,4194304,4980736⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 ((⟨6815744,7340032,6815744,7340032,4194304,4980736⟩ : Box)) := top ▸ good1342

#print axioms good

end SqPack.T5.F22k.S_13_13_4_0
