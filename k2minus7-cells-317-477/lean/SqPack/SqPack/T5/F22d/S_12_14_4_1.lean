import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22d.S_12_14_4_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 7, 0, 0, 0, 0, 0, 0, 19, 7, 3, 0, 6, 0, 0, 0, 1, 0, 4, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 2, 0, 5, 0, 0, 2, 0, 0, 2, 0, 1, 0, 4, 0, 2, 0, 0, 0, 6, 3, 0, 0, 7, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 8, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 7, 1, 0, 6, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 1, 0, 6, 0, 0, 0, 8, 0, 9]
noncomputable def hs : Lines := [(4718592, [(6291456, 6815744, 1940)]), (4718592, [(6815744, 7340032, 890)]), (4718592, [(7340032, 7864320, 211371470)]), (5242880, [(4718592, 5242880, 2331404790)]), (5242880, [(5242880, 5767168, 19525630)]), (5242880, [(5767168, 6291456, 81615900)]), (5242880, [(6291456, 6815744, 187102390)]), (5242880, [(6815744, 7340032, 615521830)]), (5242880, [(7340032, 7864320, 437639080)]), (5242880, [(7864320, 8388608, 386558890)]), (6291456, [(4718592, 5242880, 220)]), (6291456, [(8912896, 9437184, 80)]), (6815744, [(4194304, 4718592, 40)]), (6815744, [(4718592, 5242880, 9658340)]), (6815744, [(8388608, 8912896, 60)]), (6815744, [(8912896, 9437184, 21354290)]), (6815744, [(9437184, 9961472, 130)]), (6815744, [(9961472, 10485760, 11526710)]), (7340032, [(4194304, 4718592, 220)]), (7340032, [(4718592, 5242880, 235185520)]), (7340032, [(7340032, 7864320, 40)]), (7340032, [(8912896, 9437184, 23993500)]), (7340032, [(9437184, 9961472, 91271930)]), (7340032, [(9961472, 10485760, 164796280)]), (7864320, [(4194304, 4718592, 56619050)]), (7864320, [(4718592, 5242880, 166180240)]), (7864320, [(7340032, 7864320, 90)]), (7864320, [(7864320, 8388608, 470)]), (7864320, [(8388608, 8912896, 80)]), (7864320, [(8912896, 9437184, 50)]), (7864320, [(9437184, 9961472, 306730150)]), (8388608, [(4194304, 4718592, 35217510)]), (8388608, [(4718592, 5242880, 177848510)]), (8388608, [(7864320, 8388608, 740)]), (8388608, [(8388608, 8912896, 790350)]), (8388608, [(8912896, 9437184, 260076150)]), (8912896, [(3670016, 4194304, 490910)]), (8912896, [(4194304, 4718592, 4278710)]), (8912896, [(4718592, 5242880, 22120)]), (8912896, [(6291456, 6815744, 570)]), (8912896, [(6815744, 7340032, 19290)]), (8912896, [(7864320, 8388608, 140)]), (8912896, [(8388608, 8912896, 143458570)]), (9437184, [(4194304, 4718592, 100)]), (9437184, [(4718592, 5242880, 23580)]), (9437184, [(6291456, 6815744, 6331310)]), (9437184, [(6815744, 7340032, 32481890)]), (9437184, [(7340032, 7864320, 190)]), (9437184, [(7864320, 8388608, 414823030)]), (9961472, [(4718592, 5242880, 2559920)]), (9961472, [(6815744, 7340032, 12924850)]), (9961472, [(7340032, 7864320, 100445920)]), (9961472, [(7864320, 8388608, 110)]), (10485760, [(5242880, 5767168, 19099910)]), (10485760, [(5767168, 6291456, 82103770)]), (10485760, [(6291456, 6815744, 187094710)]), (10485760, [(6815744, 7340032, 354004230)]), (10485760, [(7340032, 7864320, 435801030)]), (10485760, [(7864320, 8388608, 376417180)])]
noncomputable def vs : Lines := [(3670016, [(8388608, 8912896, 40)]), (4194304, [(7340032, 7864320, 150)]), (4194304, [(7864320, 8388608, 1220)]), (4194304, [(8388608, 8912896, 28330)]), (4194304, [(8912896, 9437184, 140)]), (4718592, [(6291456, 6815744, 1940)]), (4718592, [(6815744, 7340032, 890)]), (4718592, [(7340032, 7864320, 211371470)]), (4718592, [(7864320, 8388608, 236461450)]), (4718592, [(8388608, 8912896, 263906680)]), (4718592, [(8912896, 9437184, 46039590)]), (4718592, [(9437184, 9961472, 120)]), (5242880, [(4718592, 5242880, 2331404790)]), (5242880, [(5242880, 5767168, 19525630)]), (5242880, [(5767168, 6291456, 81615900)]), (5242880, [(6291456, 6815744, 187102390)]), (5242880, [(6815744, 7340032, 615521830)]), (5242880, [(7340032, 7864320, 437639080)]), (5242880, [(7864320, 8388608, 386558890)]), (5242880, [(8388608, 8912896, 281683260)]), (5242880, [(8912896, 9437184, 397627450)]), (5242880, [(9437184, 9961472, 699366710)]), (5242880, [(9961472, 10485760, 939066620)]), (5767168, [(9961472, 10485760, 12765970)]), (6291456, [(4718592, 5242880, 220)]), (6291456, [(8912896, 9437184, 80)]), (6291456, [(9961472, 10485760, 18747000)]), (6815744, [(4718592, 5242880, 9658340)]), (6815744, [(8388608, 8912896, 60)]), (6815744, [(8912896, 9437184, 21354290)]), (6815744, [(9437184, 9961472, 130)]), (6815744, [(9961472, 10485760, 11526710)]), (7340032, [(4718592, 5242880, 235185520)]), (7340032, [(7340032, 7864320, 40)]), (7340032, [(8912896, 9437184, 23993500)]), (7340032, [(9437184, 9961472, 91271930)]), (7340032, [(9961472, 10485760, 164796280)]), (7864320, [(4718592, 5242880, 166180240)]), (7864320, [(7340032, 7864320, 90)]), (7864320, [(7864320, 8388608, 470)]), (7864320, [(8388608, 8912896, 80)]), (7864320, [(8912896, 9437184, 50)]), (7864320, [(9437184, 9961472, 306730150)]), (7864320, [(9961472, 10485760, 137096930)]), (8388608, [(7864320, 8388608, 740)]), (8388608, [(8388608, 8912896, 790350)]), (8388608, [(8912896, 9437184, 260076150)]), (8388608, [(9437184, 9961472, 130)]), (8912896, [(6291456, 6815744, 570)]), (8912896, [(6815744, 7340032, 19290)]), (8912896, [(7864320, 8388608, 140)]), (8912896, [(8388608, 8912896, 143458570)]), (9437184, [(6291456, 6815744, 6331310)]), (9437184, [(6815744, 7340032, 32481890)]), (9437184, [(7340032, 7864320, 190)]), (9437184, [(7864320, 8388608, 414823030)]), (9961472, [(6815744, 7340032, 12924850)]), (9961472, [(7340032, 7864320, 100445920)]), (10485760, [(6815744, 7340032, 354004230)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 9 12 7 13 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 7 14 9 11 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell22.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell22.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨6291456,6553600,7340032,7602176,4980736,5767168⟩
noncomputable def cert0 : PieceCert := ⟨[3, 1, 0, 0, 0, 10, 2, 1, 0, 5, 0, 2, 6, 5, 2, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 10, 2, 0, 5, 3, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 22 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨6291456,6553600,7602176,7864320,4980736,5373952⟩
noncomputable def cert1 : PieceCert := ⟨[3, 1, 0, 0, 0, 10, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 2, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 0, 5, 0, 2, 4, 1, 1, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 22 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨6291456,6422528,7602176,7864320,5373952,5767168⟩
noncomputable def cert2 : PieceCert := ⟨[3, 1, 0, 0, 11, 2, 1, 0, 4, 0, 0, 2, 6, 3, 1, 2, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 12, 0, 5, 0, 2, 4, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 22 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨6422528,6553600,7602176,7733248,5373952,5767168⟩
noncomputable def cert3 : PieceCert := ⟨[3, 1, 0, 0, 0, 6, 3, 1, 0, 1, 0, 4, 0, 0, 2, 6, 3, 1, 2, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 1, 0, 0, 5, 0, 2, 4, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 22 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨6422528,6553600,7733248,7864320,5373952,5570560⟩
noncomputable def cert4 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 22 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨6422528,6488064,7733248,7864320,5570560,5767168⟩
noncomputable def cert5 : PieceCert := ⟨[3, 1, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 2, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 0, 5, 0, 2, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 22 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨6488064,6553600,7733248,7798784,5570560,5767168⟩
noncomputable def cert6 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 5, 0, 2, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 22 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨6488064,6553600,7798784,7864320,5570560,5668864⟩
noncomputable def cert7 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 22 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨6488064,6553600,7798784,7864320,5668864,5767168⟩
noncomputable def cert8 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XLYTLLTXLYTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 22 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨6488064,6553600,7798784,7864320,5570560,5767168⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨6488064,6553600,7733248,7864320,5570560,5767168⟩
theorem cut10 : split 'Y' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨6422528,6553600,7733248,7864320,5570560,5767168⟩
theorem cut11 : split 'X' box11 = some (box5, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 box11 := RootGood.of_split cut11 good5 good10

noncomputable def box12 : Box := ⟨6422528,6553600,7733248,7864320,5373952,5767168⟩
theorem cut12 : split 'T' box12 = some (box4, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 box12 := RootGood.of_split cut12 good4 good11

noncomputable def box13 : Box := ⟨6422528,6553600,7602176,7864320,5373952,5767168⟩
theorem cut13 : split 'Y' box13 = some (box3, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 box13 := RootGood.of_split cut13 good3 good12

noncomputable def box14 : Box := ⟨6291456,6553600,7602176,7864320,5373952,5767168⟩
theorem cut14 : split 'X' box14 = some (box2, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 box14 := RootGood.of_split cut14 good2 good13

noncomputable def box15 : Box := ⟨6291456,6553600,7602176,7864320,4980736,5767168⟩
theorem cut15 : split 'T' box15 = some (box1, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 box15 := RootGood.of_split cut15 good1 good14

noncomputable def box16 : Box := ⟨6291456,6553600,7340032,7864320,4980736,5767168⟩
theorem cut16 : split 'Y' box16 = some (box0, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 box16 := RootGood.of_split cut16 good0 good15

noncomputable def box17 : Box := ⟨6553600,6684672,7340032,7602176,4980736,5373952⟩
noncomputable def cert17 : PieceCert := ⟨[3, 1, 0, 0, 0, 10, 2, 1, 0, 4, 1, 2, 6, 5, 2, 3, 0, 0],
  [7, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 10, 2, 0, 5, 0, 2, 4, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 22 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨6684672,6815744,7340032,7471104,4980736,5373952⟩
noncomputable def cert18 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 5, 3, 1, 0, 1, 0, 4, 0, 0, 2, 6, 3, 1, 2, 3, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 1, 0, 0, 0, 4, 0, 2, 4, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 22 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨6684672,6750208,7471104,7602176,4980736,5177344⟩
noncomputable def cert19 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 9, 2, 1, 0, 4, 0, 0, 2, 6, 5, 2, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 10, 2, 0, 0, 4, 0, 2, 4, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 22 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨6750208,6815744,7471104,7536640,4980736,5177344⟩
noncomputable def cert20 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 9, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 2, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 7, 2, 1, 0, 0, 0, 4, 0, 2, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 22 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨6750208,6815744,7536640,7602176,4980736,5079040⟩
noncomputable def cert21 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 22 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨6750208,6782976,7536640,7602176,5079040,5177344⟩
noncomputable def cert22 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 2, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 7, 2, 1, 0, 0, 0, 4, 0, 2, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 22 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨6782976,6815744,7536640,7569408,5079040,5177344⟩
noncomputable def cert23 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 2, 1, 0, 0, 0, 4, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 22 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨6782976,6815744,7569408,7602176,5079040,5128192⟩
noncomputable def cert24 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 22 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨6782976,6799360,7569408,7602176,5128192,5177344⟩
noncomputable def cert25 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 2, 1, 0, 0, 0, 4, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 22 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨6799360,6815744,7569408,7602176,5128192,5177344⟩
noncomputable def cert26 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLLXLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 22 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨6782976,6815744,7569408,7602176,5128192,5177344⟩
theorem cut27 : split 'X' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨6782976,6815744,7569408,7602176,5079040,5177344⟩
theorem cut28 : split 'T' box28 = some (box24, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 box28 := RootGood.of_split cut28 good24 good27

noncomputable def box29 : Box := ⟨6782976,6815744,7536640,7602176,5079040,5177344⟩
theorem cut29 : split 'Y' box29 = some (box23, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 box29 := RootGood.of_split cut29 good23 good28

noncomputable def box30 : Box := ⟨6750208,6815744,7536640,7602176,5079040,5177344⟩
theorem cut30 : split 'X' box30 = some (box22, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 box30 := RootGood.of_split cut30 good22 good29

noncomputable def box31 : Box := ⟨6750208,6815744,7536640,7602176,4980736,5177344⟩
theorem cut31 : split 'T' box31 = some (box21, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 box31 := RootGood.of_split cut31 good21 good30

noncomputable def box32 : Box := ⟨6750208,6815744,7471104,7602176,4980736,5177344⟩
theorem cut32 : split 'Y' box32 = some (box20, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 box32 := RootGood.of_split cut32 good20 good31

noncomputable def box33 : Box := ⟨6684672,6815744,7471104,7602176,4980736,5177344⟩
theorem cut33 : split 'X' box33 = some (box19, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 box33 := RootGood.of_split cut33 good19 good32

noncomputable def box34 : Box := ⟨6684672,6750208,7471104,7602176,5177344,5373952⟩
noncomputable def cert34 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 2, 3, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 2, 1, 0, 0, 0, 4, 0, 2, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 22 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨6750208,6815744,7471104,7536640,5177344,5373952⟩
noncomputable def cert35 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 1, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 22 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨6750208,6782976,7536640,7602176,5177344,5275648⟩
noncomputable def cert36 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 22 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨6782976,6815744,7536640,7569408,5177344,5275648⟩
noncomputable def cert37 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 22 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨6782976,6799360,7569408,7602176,5177344,5226496⟩
noncomputable def cert38 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 22 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨6799360,6815744,7569408,7585792,5177344,5226496⟩
noncomputable def cert39 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 22 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨6799360,6815744,7585792,7602176,5177344,5226496⟩
noncomputable def cert40 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXYLTLXLYLLYTXLLXYLTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 22 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨6799360,6815744,7569408,7602176,5177344,5226496⟩
theorem cut41 : split 'Y' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨6782976,6815744,7569408,7602176,5177344,5226496⟩
theorem cut42 : split 'X' box42 = some (box38, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 box42 := RootGood.of_split cut42 good38 good41

noncomputable def box43 : Box := ⟨6782976,6799360,7569408,7602176,5226496,5275648⟩
noncomputable def cert43 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 22 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨6799360,6815744,7569408,7585792,5226496,5275648⟩
noncomputable def cert44 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXLYTLLLXYLTLXLYLTLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 22 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨6799360,6815744,7585792,7602176,5226496,5275648⟩
noncomputable def cert45 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "TXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 22 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell22.Literal.table 22 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨6799360,6815744,7569408,7602176,5226496,5275648⟩
theorem cut46 : split 'Y' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell22.Literal.table 22 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨6782976,6815744,7569408,7602176,5226496,5275648⟩
theorem cut47 : split 'X' box47 = some (box43, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell22.Literal.table 22 box47 := RootGood.of_split cut47 good43 good46

noncomputable def box48 : Box := ⟨6782976,6815744,7569408,7602176,5177344,5275648⟩
theorem cut48 : split 'T' box48 = some (box42, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell22.Literal.table 22 box48 := RootGood.of_split cut48 good42 good47

noncomputable def box49 : Box := ⟨6782976,6815744,7536640,7602176,5177344,5275648⟩
theorem cut49 : split 'Y' box49 = some (box37, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell22.Literal.table 22 box49 := RootGood.of_split cut49 good37 good48

noncomputable def box50 : Box := ⟨6750208,6815744,7536640,7602176,5177344,5275648⟩
theorem cut50 : split 'X' box50 = some (box36, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell22.Literal.table 22 box50 := RootGood.of_split cut50 good36 good49

noncomputable def box51 : Box := ⟨6750208,6782976,7536640,7602176,5275648,5373952⟩
noncomputable def cert51 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 22 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell22.Literal.table 22 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨6782976,6815744,7536640,7569408,5275648,5324800⟩
noncomputable def cert52 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 22 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell22.Literal.table 22 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨6782976,6799360,7536640,7569408,5324800,5373952⟩
noncomputable def cert53 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 22 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell22.Literal.table 22 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨6799360,6815744,7536640,7553024,5324800,5373952⟩
noncomputable def cert54 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 22 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell22.Literal.table 22 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨6799360,6815744,7553024,7569408,5324800,5373952⟩
noncomputable def cert55 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "TXLYTLXLYLLLXYLTLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 22 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell22.Literal.table 22 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨6799360,6815744,7536640,7569408,5324800,5373952⟩
theorem cut56 : split 'Y' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell22.Literal.table 22 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨6782976,6815744,7536640,7569408,5324800,5373952⟩
theorem cut57 : split 'X' box57 = some (box53, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell22.Literal.table 22 box57 := RootGood.of_split cut57 good53 good56

noncomputable def box58 : Box := ⟨6782976,6815744,7536640,7569408,5275648,5373952⟩
theorem cut58 : split 'T' box58 = some (box52, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell22.Literal.table 22 box58 := RootGood.of_split cut58 good52 good57

noncomputable def box59 : Box := ⟨6782976,6799360,7569408,7602176,5275648,5324800⟩
noncomputable def cert59 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YTLLTXLYTLXLYLLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 22 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell22.Literal.table 22 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨6799360,6815744,7569408,7602176,5275648,5324800⟩
noncomputable def cert60 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "YTXYLTXLYLLXLLLXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 22 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell22.Literal.table 22 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨6782976,6815744,7569408,7602176,5275648,5324800⟩
theorem cut61 : split 'X' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell22.Literal.table 22 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨6782976,6799360,7569408,7585792,5324800,5373952⟩
noncomputable def cert62 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "TXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 22 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell22.Literal.table 22 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨6782976,6799360,7585792,7602176,5324800,5373952⟩
noncomputable def cert63 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "TXYLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 22 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell22.Literal.table 22 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨6782976,6799360,7569408,7602176,5324800,5373952⟩
theorem cut64 : split 'Y' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell22.Literal.table 22 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨6799360,6815744,7569408,7602176,5324800,5373952⟩
noncomputable def cert65 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "YTXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 22 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell22.Literal.table 22 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨6782976,6815744,7569408,7602176,5324800,5373952⟩
theorem cut66 : split 'X' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell22.Literal.table 22 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨6782976,6815744,7569408,7602176,5275648,5373952⟩
theorem cut67 : split 'T' box67 = some (box61, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell22.Literal.table 22 box67 := RootGood.of_split cut67 good61 good66

noncomputable def box68 : Box := ⟨6782976,6815744,7536640,7602176,5275648,5373952⟩
theorem cut68 : split 'Y' box68 = some (box58, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell22.Literal.table 22 box68 := RootGood.of_split cut68 good58 good67

noncomputable def box69 : Box := ⟨6750208,6815744,7536640,7602176,5275648,5373952⟩
theorem cut69 : split 'X' box69 = some (box51, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell22.Literal.table 22 box69 := RootGood.of_split cut69 good51 good68

noncomputable def box70 : Box := ⟨6750208,6815744,7536640,7602176,5177344,5373952⟩
theorem cut70 : split 'T' box70 = some (box50, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell22.Literal.table 22 box70 := RootGood.of_split cut70 good50 good69

noncomputable def box71 : Box := ⟨6750208,6815744,7471104,7602176,5177344,5373952⟩
theorem cut71 : split 'Y' box71 = some (box35, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell22.Literal.table 22 box71 := RootGood.of_split cut71 good35 good70

noncomputable def box72 : Box := ⟨6684672,6815744,7471104,7602176,5177344,5373952⟩
theorem cut72 : split 'X' box72 = some (box34, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell22.Literal.table 22 box72 := RootGood.of_split cut72 good34 good71

noncomputable def box73 : Box := ⟨6684672,6815744,7471104,7602176,4980736,5373952⟩
theorem cut73 : split 'T' box73 = some (box33, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell22.Literal.table 22 box73 := RootGood.of_split cut73 good33 good72

noncomputable def box74 : Box := ⟨6684672,6815744,7340032,7602176,4980736,5373952⟩
theorem cut74 : split 'Y' box74 = some (box18, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell22.Literal.table 22 box74 := RootGood.of_split cut74 good18 good73

noncomputable def box75 : Box := ⟨6553600,6815744,7340032,7602176,4980736,5373952⟩
theorem cut75 : split 'X' box75 = some (box17, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell22.Literal.table 22 box75 := RootGood.of_split cut75 good17 good74

noncomputable def box76 : Box := ⟨6553600,6684672,7340032,7602176,5373952,5767168⟩
noncomputable def cert76 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 22 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell22.Literal.table 22 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨6684672,6815744,7340032,7471104,5373952,5767168⟩
noncomputable def cert77 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 3, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 2, 1, 0, 0, 0, 4, 0, 2, 4, 1, 1, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 22 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell22.Literal.table 22 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨6684672,6750208,7471104,7602176,5373952,5570560⟩
noncomputable def cert78 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 22 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell22.Literal.table 22 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨6750208,6815744,7471104,7536640,5373952,5472256⟩
noncomputable def cert79 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 22 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell22.Literal.table 22 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨6750208,6782976,7471104,7536640,5472256,5570560⟩
noncomputable def cert80 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 2, 3, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 1, 0, 0, 0, 4, 0, 2, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 22 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell22.Literal.table 22 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨6782976,6815744,7471104,7503872,5472256,5570560⟩
noncomputable def cert81 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 3, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 22 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell22.Literal.table 22 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨6782976,6815744,7503872,7536640,5472256,5521408⟩
noncomputable def cert82 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 22 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell22.Literal.table 22 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨6782976,6815744,7503872,7536640,5521408,5570560⟩
noncomputable def cert83 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "XLYTLLTXLYTLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 22 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell22.Literal.table 22 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨6782976,6815744,7503872,7536640,5472256,5570560⟩
theorem cut84 : split 'T' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell22.Literal.table 22 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨6782976,6815744,7471104,7536640,5472256,5570560⟩
theorem cut85 : split 'Y' box85 = some (box81, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell22.Literal.table 22 box85 := RootGood.of_split cut85 good81 good84

noncomputable def box86 : Box := ⟨6750208,6815744,7471104,7536640,5472256,5570560⟩
theorem cut86 : split 'X' box86 = some (box80, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell22.Literal.table 22 box86 := RootGood.of_split cut86 good80 good85

noncomputable def box87 : Box := ⟨6750208,6815744,7471104,7536640,5373952,5570560⟩
theorem cut87 : split 'T' box87 = some (box79, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell22.Literal.table 22 box87 := RootGood.of_split cut87 good79 good86

noncomputable def box88 : Box := ⟨6750208,6782976,7536640,7569408,5373952,5472256⟩
noncomputable def cert88 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 22 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell22.Literal.table 22 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨6750208,6782976,7569408,7602176,5373952,5423104⟩
noncomputable def cert89 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 22 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell22.Literal.table 22 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨6750208,6782976,7569408,7602176,5423104,5472256⟩
noncomputable def cert90 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "XLYTLXLYLTLLTXYLTLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 22 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell22.Literal.table 22 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨6750208,6782976,7569408,7602176,5373952,5472256⟩
theorem cut91 : split 'T' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell22.Literal.table 22 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨6750208,6782976,7536640,7602176,5373952,5472256⟩
theorem cut92 : split 'Y' box92 = some (box88, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell22.Literal.table 22 box92 := RootGood.of_split cut92 good88 good91

noncomputable def box93 : Box := ⟨6782976,6799360,7536640,7569408,5373952,5423104⟩
noncomputable def cert93 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 22 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell22.Literal.table 22 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨6799360,6815744,7536640,7553024,5373952,5423104⟩
noncomputable def cert94 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 3, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0],
  "TXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 22 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell22.Literal.table 22 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨6799360,6815744,7553024,7569408,5373952,5423104⟩
noncomputable def cert95 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXYLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 22 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell22.Literal.table 22 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨6799360,6815744,7536640,7569408,5373952,5423104⟩
theorem cut96 : split 'Y' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell22.Literal.table 22 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨6782976,6815744,7536640,7569408,5373952,5423104⟩
theorem cut97 : split 'X' box97 = some (box93, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell22.Literal.table 22 box97 := RootGood.of_split cut97 good93 good96

noncomputable def box98 : Box := ⟨6782976,6799360,7536640,7569408,5423104,5472256⟩
noncomputable def cert98 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 22 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell22.Literal.table 22 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨6799360,6815744,7536640,7569408,5423104,5472256⟩
noncomputable def cert99 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YTXLYTLXLYLLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 22 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell22.Literal.table 22 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨6782976,6815744,7536640,7569408,5423104,5472256⟩
theorem cut100 : split 'X' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell22.Literal.table 22 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨6782976,6815744,7536640,7569408,5373952,5472256⟩
theorem cut101 : split 'T' box101 = some (box97, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell22.Literal.table 22 box101 := RootGood.of_split cut101 good97 good100

noncomputable def box102 : Box := ⟨6782976,6815744,7569408,7602176,5373952,5423104⟩
noncomputable def cert102 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYTXLYTXLYLLXLLLXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 22 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell22.Literal.table 22 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨6782976,6815744,7569408,7602176,5423104,5472256⟩
noncomputable def cert103 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 22 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell22.Literal.table 22 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨6782976,6815744,7569408,7602176,5373952,5472256⟩
theorem cut104 : split 'T' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell22.Literal.table 22 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨6782976,6815744,7536640,7602176,5373952,5472256⟩
theorem cut105 : split 'Y' box105 = some (box101, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell22.Literal.table 22 box105 := RootGood.of_split cut105 good101 good104

noncomputable def box106 : Box := ⟨6750208,6815744,7536640,7602176,5373952,5472256⟩
theorem cut106 : split 'X' box106 = some (box92, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell22.Literal.table 22 box106 := RootGood.of_split cut106 good92 good105

noncomputable def box107 : Box := ⟨6750208,6782976,7536640,7569408,5472256,5570560⟩
noncomputable def cert107 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 22 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell22.Literal.table 22 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨6750208,6782976,7569408,7602176,5472256,5521408⟩
noncomputable def cert108 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "XYLTLXLYLTXLLXLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 22 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell22.Literal.table 22 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨6750208,6782976,7569408,7602176,5521408,5570560⟩
noncomputable def cert109 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYLTXLLXYLTLLLYTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 22 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell22.Literal.table 22 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨6750208,6782976,7569408,7602176,5472256,5570560⟩
theorem cut110 : split 'T' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell22.Literal.table 22 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨6750208,6782976,7536640,7602176,5472256,5570560⟩
theorem cut111 : split 'Y' box111 = some (box107, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell22.Literal.table 22 box111 := RootGood.of_split cut111 good107 good110

noncomputable def box112 : Box := ⟨6782976,6815744,7536640,7569408,5472256,5521408⟩
noncomputable def cert112 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "XYTLLTXYLTLLLXYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 22 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell22.Literal.table 22 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨6782976,6815744,7536640,7569408,5521408,5570560⟩
noncomputable def cert113 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "XYTXLYLTLXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 22 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell22.Literal.table 22 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨6782976,6815744,7536640,7569408,5472256,5570560⟩
theorem cut114 : split 'T' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell22.Literal.table 22 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨6782976,6815744,7569408,7602176,5472256,5570560⟩
noncomputable def cert115 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 22 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell22.Literal.table 22 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨6782976,6815744,7536640,7602176,5472256,5570560⟩
theorem cut116 : split 'Y' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell22.Literal.table 22 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨6750208,6815744,7536640,7602176,5472256,5570560⟩
theorem cut117 : split 'X' box117 = some (box111, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell22.Literal.table 22 box117 := RootGood.of_split cut117 good111 good116

noncomputable def box118 : Box := ⟨6750208,6815744,7536640,7602176,5373952,5570560⟩
theorem cut118 : split 'T' box118 = some (box106, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell22.Literal.table 22 box118 := RootGood.of_split cut118 good106 good117

noncomputable def box119 : Box := ⟨6750208,6815744,7471104,7602176,5373952,5570560⟩
theorem cut119 : split 'Y' box119 = some (box87, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell22.Literal.table 22 box119 := RootGood.of_split cut119 good87 good118

noncomputable def box120 : Box := ⟨6684672,6815744,7471104,7602176,5373952,5570560⟩
theorem cut120 : split 'X' box120 = some (box78, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell22.Literal.table 22 box120 := RootGood.of_split cut120 good78 good119

noncomputable def box121 : Box := ⟨6684672,6750208,7471104,7536640,5570560,5767168⟩
noncomputable def cert121 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 2, 3, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 2, 1, 0, 0, 0, 4, 0, 2, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 22 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell22.Literal.table 22 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨6684672,6750208,7536640,7602176,5570560,5668864⟩
noncomputable def cert122 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 22 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell22.Literal.table 22 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨6684672,6717440,7536640,7602176,5668864,5767168⟩
noncomputable def cert123 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 22 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell22.Literal.table 22 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨6717440,6750208,7536640,7569408,5668864,5767168⟩
noncomputable def cert124 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 3, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 1, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 22 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell22.Literal.table 22 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨6717440,6750208,7569408,7602176,5668864,5718016⟩
noncomputable def cert125 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XLYTLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 22 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell22.Literal.table 22 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨6717440,6733824,7569408,7602176,5718016,5767168⟩
noncomputable def cert126 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 22 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell22.Literal.table 22 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨6733824,6750208,7569408,7602176,5718016,5767168⟩
noncomputable def cert127 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YTXLYLTLXLLXLYLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 22 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell22.Literal.table 22 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨6717440,6750208,7569408,7602176,5718016,5767168⟩
theorem cut128 : split 'X' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell22.Literal.table 22 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨6717440,6750208,7569408,7602176,5668864,5767168⟩
theorem cut129 : split 'T' box129 = some (box125, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell22.Literal.table 22 box129 := RootGood.of_split cut129 good125 good128

noncomputable def box130 : Box := ⟨6717440,6750208,7536640,7602176,5668864,5767168⟩
theorem cut130 : split 'Y' box130 = some (box124, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell22.Literal.table 22 box130 := RootGood.of_split cut130 good124 good129

noncomputable def box131 : Box := ⟨6684672,6750208,7536640,7602176,5668864,5767168⟩
theorem cut131 : split 'X' box131 = some (box123, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell22.Literal.table 22 box131 := RootGood.of_split cut131 good123 good130

noncomputable def box132 : Box := ⟨6684672,6750208,7536640,7602176,5570560,5767168⟩
theorem cut132 : split 'T' box132 = some (box122, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell22.Literal.table 22 box132 := RootGood.of_split cut132 good122 good131

noncomputable def box133 : Box := ⟨6684672,6750208,7471104,7602176,5570560,5767168⟩
theorem cut133 : split 'Y' box133 = some (box121, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell22.Literal.table 22 box133 := RootGood.of_split cut133 good121 good132

noncomputable def box134 : Box := ⟨6750208,6782976,7471104,7536640,5570560,5668864⟩
noncomputable def cert134 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 3, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 22 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell22.Literal.table 22 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨6782976,6815744,7471104,7503872,5570560,5668864⟩
noncomputable def cert135 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 3, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 22 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell22.Literal.table 22 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨6782976,6815744,7503872,7536640,5570560,5619712⟩
noncomputable def cert136 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYLTLLYTLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 22 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell22.Literal.table 22 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨6782976,6815744,7503872,7536640,5619712,5668864⟩
noncomputable def cert137 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYLTXLYLTLXLLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 22 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell22.Literal.table 22 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨6782976,6815744,7503872,7536640,5570560,5668864⟩
theorem cut138 : split 'T' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell22.Literal.table 22 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨6782976,6815744,7471104,7536640,5570560,5668864⟩
theorem cut139 : split 'Y' box139 = some (box135, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell22.Literal.table 22 box139 := RootGood.of_split cut139 good135 good138

noncomputable def box140 : Box := ⟨6750208,6815744,7471104,7536640,5570560,5668864⟩
theorem cut140 : split 'X' box140 = some (box134, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell22.Literal.table 22 box140 := RootGood.of_split cut140 good134 good139

noncomputable def box141 : Box := ⟨6750208,6782976,7471104,7536640,5668864,5767168⟩
noncomputable def cert141 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 3, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 22 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell22.Literal.table 22 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨6782976,6815744,7471104,7503872,5668864,5718016⟩
noncomputable def cert142 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 22 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell22.Literal.table 22 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨6782976,6815744,7471104,7503872,5718016,5767168⟩
noncomputable def cert143 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 3, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 22 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell22.Literal.table 22 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨6782976,6815744,7471104,7503872,5668864,5767168⟩
theorem cut144 : split 'T' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell22.Literal.table 22 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨6782976,6815744,7503872,7536640,5668864,5718016⟩
noncomputable def cert145 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "XYLTXLLXYLTLXLLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 22 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell22.Literal.table 22 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨6782976,6815744,7503872,7536640,5718016,5767168⟩
noncomputable def cert146 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "XYTXLYLTLLXLYLLTXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 22 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell22.Literal.table 22 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨6782976,6815744,7503872,7536640,5668864,5767168⟩
theorem cut147 : split 'T' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell22.Literal.table 22 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨6782976,6815744,7471104,7536640,5668864,5767168⟩
theorem cut148 : split 'Y' box148 = some (box144, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell22.Literal.table 22 box148 := RootGood.of_split cut148 good144 good147

noncomputable def box149 : Box := ⟨6750208,6815744,7471104,7536640,5668864,5767168⟩
theorem cut149 : split 'X' box149 = some (box141, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell22.Literal.table 22 box149 := RootGood.of_split cut149 good141 good148

noncomputable def box150 : Box := ⟨6750208,6815744,7471104,7536640,5570560,5767168⟩
theorem cut150 : split 'T' box150 = some (box140, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell22.Literal.table 22 box150 := RootGood.of_split cut150 good140 good149

noncomputable def box151 : Box := ⟨6750208,6782976,7536640,7569408,5570560,5619712⟩
noncomputable def cert151 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 22 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell22.Literal.table 22 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨6750208,6782976,7536640,7569408,5619712,5668864⟩
noncomputable def cert152 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XLYTLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 22 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell22.Literal.table 22 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨6750208,6782976,7536640,7569408,5570560,5668864⟩
theorem cut153 : split 'T' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell22.Literal.table 22 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨6750208,6782976,7569408,7602176,5570560,5619712⟩
noncomputable def cert154 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "XYTLXLYLLTXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 22 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell22.Literal.table 22 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨6750208,6782976,7569408,7602176,5619712,5668864⟩
noncomputable def cert155 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYTXLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 22 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell22.Literal.table 22 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨6750208,6782976,7569408,7602176,5570560,5668864⟩
theorem cut156 : split 'T' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell22.Literal.table 22 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨6750208,6782976,7536640,7602176,5570560,5668864⟩
theorem cut157 : split 'Y' box157 = some (box153, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell22.Literal.table 22 box157 := RootGood.of_split cut157 good153 good156

noncomputable def box158 : Box := ⟨6782976,6815744,7536640,7602176,5570560,5668864⟩
noncomputable def cert158 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "YTXYTXLLXYLLLLLXYTXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 22 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell22.Literal.table 22 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨6750208,6815744,7536640,7602176,5570560,5668864⟩
theorem cut159 : split 'X' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell22.Literal.table 22 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨6750208,6782976,7536640,7569408,5668864,5718016⟩
noncomputable def cert160 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "XYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 22 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell22.Literal.table 22 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨6750208,6782976,7536640,7569408,5718016,5767168⟩
noncomputable def cert161 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "XYLTXLYLLXYLTLLLYTXYLTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 22 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell22.Literal.table 22 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨6750208,6782976,7536640,7569408,5668864,5767168⟩
theorem cut162 : split 'T' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell22.Literal.table 22 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨6750208,6782976,7569408,7602176,5668864,5767168⟩
noncomputable def cert163 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXYTXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 22 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell22.Literal.table 22 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨6750208,6782976,7536640,7602176,5668864,5767168⟩
theorem cut164 : split 'Y' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell22.Literal.table 22 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨6782976,6815744,7536640,7602176,5668864,5767168⟩
noncomputable def cert165 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 22 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell22.Literal.table 22 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨6750208,6815744,7536640,7602176,5668864,5767168⟩
theorem cut166 : split 'X' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell22.Literal.table 22 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨6750208,6815744,7536640,7602176,5570560,5767168⟩
theorem cut167 : split 'T' box167 = some (box159, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell22.Literal.table 22 box167 := RootGood.of_split cut167 good159 good166

noncomputable def box168 : Box := ⟨6750208,6815744,7471104,7602176,5570560,5767168⟩
theorem cut168 : split 'Y' box168 = some (box150, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell22.Literal.table 22 box168 := RootGood.of_split cut168 good150 good167

noncomputable def box169 : Box := ⟨6684672,6815744,7471104,7602176,5570560,5767168⟩
theorem cut169 : split 'X' box169 = some (box133, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell22.Literal.table 22 box169 := RootGood.of_split cut169 good133 good168

noncomputable def box170 : Box := ⟨6684672,6815744,7471104,7602176,5373952,5767168⟩
theorem cut170 : split 'T' box170 = some (box120, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell22.Literal.table 22 box170 := RootGood.of_split cut170 good120 good169

noncomputable def box171 : Box := ⟨6684672,6815744,7340032,7602176,5373952,5767168⟩
theorem cut171 : split 'Y' box171 = some (box77, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell22.Literal.table 22 box171 := RootGood.of_split cut171 good77 good170

noncomputable def box172 : Box := ⟨6553600,6815744,7340032,7602176,5373952,5767168⟩
theorem cut172 : split 'X' box172 = some (box76, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell22.Literal.table 22 box172 := RootGood.of_split cut172 good76 good171

noncomputable def box173 : Box := ⟨6553600,6815744,7340032,7602176,4980736,5767168⟩
theorem cut173 : split 'T' box173 = some (box75, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell22.Literal.table 22 box173 := RootGood.of_split cut173 good75 good172

noncomputable def box174 : Box := ⟨6553600,6684672,7602176,7733248,4980736,5373952⟩
noncomputable def cert174 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "TLXLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 22 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell22.Literal.table 22 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨6553600,6619136,7733248,7864320,4980736,5177344⟩
noncomputable def cert175 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 22 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell22.Literal.table 22 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨6619136,6684672,7733248,7798784,4980736,5079040⟩
noncomputable def cert176 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 22 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell22.Literal.table 22 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨6619136,6651904,7733248,7798784,5079040,5177344⟩
noncomputable def cert177 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 2, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 1, 0, 0, 5, 0, 2, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 22 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell22.Literal.table 22 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨6651904,6684672,7733248,7766016,5079040,5177344⟩
noncomputable def cert178 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 22 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell22.Literal.table 22 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨6651904,6684672,7766016,7798784,5079040,5128192⟩
noncomputable def cert179 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 22 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell22.Literal.table 22 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨6651904,6668288,7766016,7798784,5128192,5177344⟩
noncomputable def cert180 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 22 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell22.Literal.table 22 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨6668288,6684672,7766016,7782400,5128192,5177344⟩
noncomputable def cert181 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 22 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell22.Literal.table 22 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨6668288,6684672,7782400,7798784,5128192,5152768⟩
noncomputable def cert182 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XLYTLXLYLTLXLYLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 22 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell22.Literal.table 22 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨6668288,6676480,7782400,7798784,5152768,5177344⟩
noncomputable def cert183 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 22 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell22.Literal.table 22 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨6676480,6684672,7782400,7798784,5152768,5177344⟩
noncomputable def cert184 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YTXLYTLXLYLTLLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 22 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell22.Literal.table 22 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨6668288,6684672,7782400,7798784,5152768,5177344⟩
theorem cut185 : split 'X' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell22.Literal.table 22 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨6668288,6684672,7782400,7798784,5128192,5177344⟩
theorem cut186 : split 'T' box186 = some (box182, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell22.Literal.table 22 box186 := RootGood.of_split cut186 good182 good185

noncomputable def box187 : Box := ⟨6668288,6684672,7766016,7798784,5128192,5177344⟩
theorem cut187 : split 'Y' box187 = some (box181, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell22.Literal.table 22 box187 := RootGood.of_split cut187 good181 good186

noncomputable def box188 : Box := ⟨6651904,6684672,7766016,7798784,5128192,5177344⟩
theorem cut188 : split 'X' box188 = some (box180, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell22.Literal.table 22 box188 := RootGood.of_split cut188 good180 good187

noncomputable def box189 : Box := ⟨6651904,6684672,7766016,7798784,5079040,5177344⟩
theorem cut189 : split 'T' box189 = some (box179, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell22.Literal.table 22 box189 := RootGood.of_split cut189 good179 good188

noncomputable def box190 : Box := ⟨6651904,6684672,7733248,7798784,5079040,5177344⟩
theorem cut190 : split 'Y' box190 = some (box178, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell22.Literal.table 22 box190 := RootGood.of_split cut190 good178 good189

noncomputable def box191 : Box := ⟨6619136,6684672,7733248,7798784,5079040,5177344⟩
theorem cut191 : split 'X' box191 = some (box177, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell22.Literal.table 22 box191 := RootGood.of_split cut191 good177 good190

noncomputable def box192 : Box := ⟨6619136,6684672,7733248,7798784,4980736,5177344⟩
theorem cut192 : split 'T' box192 = some (box176, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell22.Literal.table 22 box192 := RootGood.of_split cut192 good176 good191

noncomputable def box193 : Box := ⟨6619136,6651904,7798784,7864320,4980736,5079040⟩
noncomputable def cert193 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 22 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell22.Literal.table 22 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨6651904,6684672,7798784,7831552,4980736,5029888⟩
noncomputable def cert194 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLXLYLLXLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 22 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell22.Literal.table 22 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨6651904,6668288,7798784,7831552,5029888,5079040⟩
noncomputable def cert195 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 22 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell22.Literal.table 22 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨6668288,6684672,7798784,7815168,5029888,5079040⟩
noncomputable def cert196 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 22 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell22.Literal.table 22 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨6668288,6684672,7815168,7831552,5029888,5054464⟩
noncomputable def cert197 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "XYLTLXLYLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 22 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell22.Literal.table 22 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨6668288,6684672,7815168,7831552,5054464,5079040⟩
noncomputable def cert198 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "XYTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 22 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell22.Literal.table 22 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨6668288,6684672,7815168,7831552,5029888,5079040⟩
theorem cut199 : split 'T' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell22.Literal.table 22 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨6668288,6684672,7798784,7831552,5029888,5079040⟩
theorem cut200 : split 'Y' box200 = some (box196, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell22.Literal.table 22 box200 := RootGood.of_split cut200 good196 good199

noncomputable def box201 : Box := ⟨6651904,6684672,7798784,7831552,5029888,5079040⟩
theorem cut201 : split 'X' box201 = some (box195, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell22.Literal.table 22 box201 := RootGood.of_split cut201 good195 good200

noncomputable def box202 : Box := ⟨6651904,6684672,7798784,7831552,4980736,5079040⟩
theorem cut202 : split 'T' box202 = some (box194, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell22.Literal.table 22 box202 := RootGood.of_split cut202 good194 good201

noncomputable def box203 : Box := ⟨6651904,6668288,7831552,7847936,4980736,5029888⟩
noncomputable def cert203 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 22 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell22.Literal.table 22 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨6651904,6668288,7847936,7864320,4980736,5029888⟩
noncomputable def cert204 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXLYTLXLYLTLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 22 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell22.Literal.table 22 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨6651904,6668288,7831552,7864320,4980736,5029888⟩
theorem cut205 : split 'Y' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell22.Literal.table 22 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨6668288,6684672,7831552,7864320,4980736,5029888⟩
noncomputable def cert206 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YTXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 22 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell22.Literal.table 22 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨6651904,6684672,7831552,7864320,4980736,5029888⟩
theorem cut207 : split 'X' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell22.Literal.table 22 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨6651904,6684672,7831552,7864320,5029888,5079040⟩
noncomputable def cert208 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 22 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell22.Literal.table 22 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨6651904,6684672,7831552,7864320,4980736,5079040⟩
theorem cut209 : split 'T' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell22.Literal.table 22 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨6651904,6684672,7798784,7864320,4980736,5079040⟩
theorem cut210 : split 'Y' box210 = some (box202, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell22.Literal.table 22 box210 := RootGood.of_split cut210 good202 good209

noncomputable def box211 : Box := ⟨6619136,6684672,7798784,7864320,4980736,5079040⟩
theorem cut211 : split 'X' box211 = some (box193, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell22.Literal.table 22 box211 := RootGood.of_split cut211 good193 good210

noncomputable def box212 : Box := ⟨6619136,6651904,7798784,7831552,5079040,5177344⟩
noncomputable def cert212 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 22 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell22.Literal.table 22 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨6619136,6635520,7831552,7864320,5079040,5128192⟩
noncomputable def cert213 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 22 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell22.Literal.table 22 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨6635520,6651904,7831552,7864320,5079040,5128192⟩
noncomputable def cert214 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "YTLXLYLTLXLYLLTXLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 22 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell22.Literal.table 22 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨6619136,6651904,7831552,7864320,5079040,5128192⟩
theorem cut215 : split 'X' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell22.Literal.table 22 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨6619136,6651904,7831552,7864320,5128192,5177344⟩
noncomputable def cert216 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYLTLXLYLLYTXLYLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 22 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell22.Literal.table 22 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨6619136,6651904,7831552,7864320,5079040,5177344⟩
theorem cut217 : split 'T' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell22.Literal.table 22 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨6619136,6651904,7798784,7864320,5079040,5177344⟩
theorem cut218 : split 'Y' box218 = some (box212, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell22.Literal.table 22 box218 := RootGood.of_split cut218 good212 good217

noncomputable def box219 : Box := ⟨6651904,6668288,7798784,7831552,5079040,5128192⟩
noncomputable def cert219 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 22 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell22.Literal.table 22 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨6668288,6676480,7798784,7815168,5079040,5103616⟩
noncomputable def cert220 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 22 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell22.Literal.table 22 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨6676480,6684672,7798784,7815168,5079040,5103616⟩
noncomputable def cert221 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "YTXLYLTLXLLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 22 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell22.Literal.table 22 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨6668288,6684672,7798784,7815168,5079040,5103616⟩
theorem cut222 : split 'X' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell22.Literal.table 22 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨6668288,6684672,7798784,7815168,5103616,5128192⟩
noncomputable def cert223 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYLTXLYLLXYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 22 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell22.Literal.table 22 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨6668288,6684672,7798784,7815168,5079040,5128192⟩
theorem cut224 : split 'T' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell22.Literal.table 22 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨6668288,6684672,7815168,7831552,5079040,5128192⟩
noncomputable def cert225 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 22 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell22.Literal.table 22 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨6668288,6684672,7798784,7831552,5079040,5128192⟩
theorem cut226 : split 'Y' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell22.Literal.table 22 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨6651904,6684672,7798784,7831552,5079040,5128192⟩
theorem cut227 : split 'X' box227 = some (box219, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell22.Literal.table 22 box227 := RootGood.of_split cut227 good219 good226

noncomputable def box228 : Box := ⟨6651904,6668288,7798784,7815168,5128192,5177344⟩
noncomputable def cert228 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXLYLTLXLYLTLLXLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 22 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell22.Literal.table 22 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨6651904,6668288,7815168,7831552,5128192,5177344⟩
noncomputable def cert229 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXYLTXLYLTLLXLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 22 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell22.Literal.table 22 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨6651904,6668288,7798784,7831552,5128192,5177344⟩
theorem cut230 : split 'Y' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell22.Literal.table 22 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨6668288,6684672,7798784,7831552,5128192,5177344⟩
noncomputable def cert231 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YTXYTXLYLTLXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 22 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell22.Literal.table 22 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨6651904,6684672,7798784,7831552,5128192,5177344⟩
theorem cut232 : split 'X' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell22.Literal.table 22 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨6651904,6684672,7798784,7831552,5079040,5177344⟩
theorem cut233 : split 'T' box233 = some (box227, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell22.Literal.table 22 box233 := RootGood.of_split cut233 good227 good232

noncomputable def box234 : Box := ⟨6651904,6684672,7831552,7864320,5079040,5177344⟩
noncomputable def cert234 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TXYTXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 22 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell22.Literal.table 22 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨6651904,6684672,7798784,7864320,5079040,5177344⟩
theorem cut235 : split 'Y' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell22.Literal.table 22 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨6619136,6684672,7798784,7864320,5079040,5177344⟩
theorem cut236 : split 'X' box236 = some (box218, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell22.Literal.table 22 box236 := RootGood.of_split cut236 good218 good235

noncomputable def box237 : Box := ⟨6619136,6684672,7798784,7864320,4980736,5177344⟩
theorem cut237 : split 'T' box237 = some (box211, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell22.Literal.table 22 box237 := RootGood.of_split cut237 good211 good236

noncomputable def box238 : Box := ⟨6619136,6684672,7733248,7864320,4980736,5177344⟩
theorem cut238 : split 'Y' box238 = some (box192, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell22.Literal.table 22 box238 := RootGood.of_split cut238 good192 good237

noncomputable def box239 : Box := ⟨6553600,6684672,7733248,7864320,4980736,5177344⟩
theorem cut239 : split 'X' box239 = some (box175, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell22.Literal.table 22 box239 := RootGood.of_split cut239 good175 good238

noncomputable def box240 : Box := ⟨6553600,6619136,7733248,7798784,5177344,5373952⟩
noncomputable def cert240 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 22 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell22.Literal.table 22 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨6553600,6619136,7798784,7864320,5177344,5275648⟩
noncomputable def cert241 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 22 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell22.Literal.table 22 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨6553600,6586368,7798784,7864320,5275648,5373952⟩
noncomputable def cert242 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 22 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell22.Literal.table 22 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨6586368,6619136,7798784,7831552,5275648,5373952⟩
noncomputable def cert243 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 22 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell22.Literal.table 22 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨6586368,6619136,7831552,7864320,5275648,5324800⟩
noncomputable def cert244 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "XLYTLXLYLTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 22 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell22.Literal.table 22 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨6586368,6619136,7831552,7864320,5324800,5373952⟩
noncomputable def cert245 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "XYLTLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 22 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell22.Literal.table 22 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨6586368,6619136,7831552,7864320,5275648,5373952⟩
theorem cut246 : split 'T' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell22.Literal.table 22 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨6586368,6619136,7798784,7864320,5275648,5373952⟩
theorem cut247 : split 'Y' box247 = some (box243, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell22.Literal.table 22 box247 := RootGood.of_split cut247 good243 good246

noncomputable def box248 : Box := ⟨6553600,6619136,7798784,7864320,5275648,5373952⟩
theorem cut248 : split 'X' box248 = some (box242, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell22.Literal.table 22 box248 := RootGood.of_split cut248 good242 good247

noncomputable def box249 : Box := ⟨6553600,6619136,7798784,7864320,5177344,5373952⟩
theorem cut249 : split 'T' box249 = some (box241, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell22.Literal.table 22 box249 := RootGood.of_split cut249 good241 good248

noncomputable def box250 : Box := ⟨6553600,6619136,7733248,7864320,5177344,5373952⟩
theorem cut250 : split 'Y' box250 = some (box240, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell22.Literal.table 22 box250 := RootGood.of_split cut250 good240 good249

noncomputable def box251 : Box := ⟨6619136,6651904,7733248,7798784,5177344,5275648⟩
noncomputable def cert251 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 22 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell22.Literal.table 22 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨6651904,6684672,7733248,7766016,5177344,5226496⟩
noncomputable def cert252 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 22 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell22.Literal.table 22 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨6651904,6668288,7733248,7766016,5226496,5275648⟩
noncomputable def cert253 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 22 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell22.Literal.table 22 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨6668288,6684672,7733248,7749632,5226496,5275648⟩
noncomputable def cert254 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 22 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell22.Literal.table 22 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨6668288,6684672,7749632,7766016,5226496,5251072⟩
noncomputable def cert255 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 22 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell22.Literal.table 22 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨6668288,6684672,7749632,7766016,5251072,5275648⟩
noncomputable def cert256 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYTLLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 22 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell22.Literal.table 22 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨6668288,6684672,7749632,7766016,5226496,5275648⟩
theorem cut257 : split 'T' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell22.Literal.table 22 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨6668288,6684672,7733248,7766016,5226496,5275648⟩
theorem cut258 : split 'Y' box258 = some (box254, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell22.Literal.table 22 box258 := RootGood.of_split cut258 good254 good257

noncomputable def box259 : Box := ⟨6651904,6684672,7733248,7766016,5226496,5275648⟩
theorem cut259 : split 'X' box259 = some (box253, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell22.Literal.table 22 box259 := RootGood.of_split cut259 good253 good258

noncomputable def box260 : Box := ⟨6651904,6684672,7733248,7766016,5177344,5275648⟩
theorem cut260 : split 'T' box260 = some (box252, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell22.Literal.table 22 box260 := RootGood.of_split cut260 good252 good259

noncomputable def box261 : Box := ⟨6651904,6668288,7766016,7798784,5177344,5226496⟩
noncomputable def cert261 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 22 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell22.Literal.table 22 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨6668288,6684672,7766016,7782400,5177344,5201920⟩
noncomputable def cert262 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 22 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell22.Literal.table 22 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨6668288,6676480,7766016,7782400,5201920,5226496⟩
noncomputable def cert263 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 22 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell22.Literal.table 22 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨6676480,6684672,7766016,7774208,5201920,5226496⟩
noncomputable def cert264 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXLYLTLXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 22 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell22.Literal.table 22 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨6676480,6684672,7774208,7782400,5201920,5226496⟩
noncomputable def cert265 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TXYLTXLYLLXLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 22 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell22.Literal.table 22 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨6676480,6684672,7766016,7782400,5201920,5226496⟩
theorem cut266 : split 'Y' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell22.Literal.table 22 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨6668288,6684672,7766016,7782400,5201920,5226496⟩
theorem cut267 : split 'X' box267 = some (box263, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell22.Literal.table 22 box267 := RootGood.of_split cut267 good263 good266

noncomputable def box268 : Box := ⟨6668288,6684672,7766016,7782400,5177344,5226496⟩
theorem cut268 : split 'T' box268 = some (box262, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell22.Literal.table 22 box268 := RootGood.of_split cut268 good262 good267

noncomputable def box269 : Box := ⟨6668288,6684672,7782400,7798784,5177344,5201920⟩
noncomputable def cert269 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0],
  "XYTLXLYLTLXLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 22 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell22.Literal.table 22 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨6668288,6684672,7782400,7798784,5201920,5226496⟩
noncomputable def cert270 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYTXLYTLLLXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 22 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell22.Literal.table 22 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨6668288,6684672,7782400,7798784,5177344,5226496⟩
theorem cut271 : split 'T' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell22.Literal.table 22 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨6668288,6684672,7766016,7798784,5177344,5226496⟩
theorem cut272 : split 'Y' box272 = some (box268, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell22.Literal.table 22 box272 := RootGood.of_split cut272 good268 good271

noncomputable def box273 : Box := ⟨6651904,6684672,7766016,7798784,5177344,5226496⟩
theorem cut273 : split 'X' box273 = some (box261, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell22.Literal.table 22 box273 := RootGood.of_split cut273 good261 good272

noncomputable def box274 : Box := ⟨6651904,6668288,7766016,7782400,5226496,5275648⟩
noncomputable def cert274 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 22 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell22.Literal.table 22 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨6651904,6668288,7782400,7798784,5226496,5251072⟩
noncomputable def cert275 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "XLYTLXLYLTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 22 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell22.Literal.table 22 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨6651904,6668288,7782400,7798784,5251072,5275648⟩
noncomputable def cert276 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYLTLXLYLLYTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 22 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell22.Literal.table 22 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨6651904,6668288,7782400,7798784,5226496,5275648⟩
theorem cut277 : split 'T' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell22.Literal.table 22 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨6651904,6668288,7766016,7798784,5226496,5275648⟩
theorem cut278 : split 'Y' box278 = some (box274, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell22.Literal.table 22 box278 := RootGood.of_split cut278 good274 good277

noncomputable def box279 : Box := ⟨6668288,6676480,7766016,7782400,5226496,5251072⟩
noncomputable def cert279 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 22 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell22.Literal.table 22 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨6676480,6684672,7766016,7774208,5226496,5238784⟩
noncomputable def cert280 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 22 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell22.Literal.table 22 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨6676480,6684672,7766016,7774208,5238784,5251072⟩
noncomputable def cert281 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 22 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell22.Literal.table 22 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨6676480,6684672,7766016,7774208,5226496,5251072⟩
theorem cut282 : split 'T' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell22.Literal.table 22 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨6676480,6684672,7774208,7782400,5226496,5251072⟩
noncomputable def cert283 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 22 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell22.Literal.table 22 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨6676480,6684672,7766016,7782400,5226496,5251072⟩
theorem cut284 : split 'Y' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell22.Literal.table 22 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨6668288,6684672,7766016,7782400,5226496,5251072⟩
theorem cut285 : split 'X' box285 = some (box279, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell22.Literal.table 22 box285 := RootGood.of_split cut285 good279 good284

noncomputable def box286 : Box := ⟨6668288,6676480,7766016,7782400,5251072,5275648⟩
noncomputable def cert286 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YTXLYLTLLXLYLLTXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 22 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell22.Literal.table 22 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨6676480,6684672,7766016,7782400,5251072,5275648⟩
noncomputable def cert287 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "YTXYTXLYLTLXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 22 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell22.Literal.table 22 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨6668288,6684672,7766016,7782400,5251072,5275648⟩
theorem cut288 : split 'X' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell22.Literal.table 22 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨6668288,6684672,7766016,7782400,5226496,5275648⟩
theorem cut289 : split 'T' box289 = some (box285, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell22.Literal.table 22 box289 := RootGood.of_split cut289 good285 good288

noncomputable def box290 : Box := ⟨6668288,6684672,7782400,7798784,5226496,5275648⟩
noncomputable def cert290 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 22 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell22.Literal.table 22 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨6668288,6684672,7766016,7798784,5226496,5275648⟩
theorem cut291 : split 'Y' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell22.Literal.table 22 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨6651904,6684672,7766016,7798784,5226496,5275648⟩
theorem cut292 : split 'X' box292 = some (box278, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell22.Literal.table 22 box292 := RootGood.of_split cut292 good278 good291

noncomputable def box293 : Box := ⟨6651904,6684672,7766016,7798784,5177344,5275648⟩
theorem cut293 : split 'T' box293 = some (box273, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell22.Literal.table 22 box293 := RootGood.of_split cut293 good273 good292

noncomputable def box294 : Box := ⟨6651904,6684672,7733248,7798784,5177344,5275648⟩
theorem cut294 : split 'Y' box294 = some (box260, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell22.Literal.table 22 box294 := RootGood.of_split cut294 good260 good293

noncomputable def box295 : Box := ⟨6619136,6684672,7733248,7798784,5177344,5275648⟩
theorem cut295 : split 'X' box295 = some (box251, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell22.Literal.table 22 box295 := RootGood.of_split cut295 good251 good294

noncomputable def box296 : Box := ⟨6619136,6651904,7733248,7766016,5275648,5373952⟩
noncomputable def cert296 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 22 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell22.Literal.table 22 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨6619136,6651904,7766016,7798784,5275648,5324800⟩
noncomputable def cert297 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 22 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell22.Literal.table 22 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨6619136,6635520,7766016,7798784,5324800,5373952⟩
noncomputable def cert298 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 22 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell22.Literal.table 22 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨6635520,6651904,7766016,7782400,5324800,5373952⟩
noncomputable def cert299 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 22 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell22.Literal.table 22 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨6635520,6651904,7782400,7798784,5324800,5373952⟩
noncomputable def cert300 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TXLYTLLLXYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 22 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell22.Literal.table 22 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨6635520,6651904,7766016,7798784,5324800,5373952⟩
theorem cut301 : split 'Y' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell22.Literal.table 22 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨6619136,6651904,7766016,7798784,5324800,5373952⟩
theorem cut302 : split 'X' box302 = some (box298, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell22.Literal.table 22 box302 := RootGood.of_split cut302 good298 good301

noncomputable def box303 : Box := ⟨6619136,6651904,7766016,7798784,5275648,5373952⟩
theorem cut303 : split 'T' box303 = some (box297, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell22.Literal.table 22 box303 := RootGood.of_split cut303 good297 good302

noncomputable def box304 : Box := ⟨6619136,6651904,7733248,7798784,5275648,5373952⟩
theorem cut304 : split 'Y' box304 = some (box296, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell22.Literal.table 22 box304 := RootGood.of_split cut304 good296 good303

noncomputable def box305 : Box := ⟨6651904,6668288,7733248,7766016,5275648,5324800⟩
noncomputable def cert305 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 22 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell22.Literal.table 22 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨6668288,6684672,7733248,7749632,5275648,5324800⟩
noncomputable def cert306 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 22 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell22.Literal.table 22 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨6668288,6676480,7749632,7766016,5275648,5300224⟩
noncomputable def cert307 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 22 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell22.Literal.table 22 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨6676480,6684672,7749632,7757824,5275648,5300224⟩
noncomputable def cert308 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TXLYLTLXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 22 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell22.Literal.table 22 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨6676480,6684672,7757824,7766016,5275648,5300224⟩
noncomputable def cert309 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXYLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 22 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell22.Literal.table 22 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨6676480,6684672,7749632,7766016,5275648,5300224⟩
theorem cut310 : split 'Y' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell22.Literal.table 22 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨6668288,6684672,7749632,7766016,5275648,5300224⟩
theorem cut311 : split 'X' box311 = some (box307, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell22.Literal.table 22 box311 := RootGood.of_split cut311 good307 good310

noncomputable def box312 : Box := ⟨6668288,6676480,7749632,7766016,5300224,5324800⟩
noncomputable def cert312 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YLTXLYLLXYLTLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 22 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell22.Literal.table 22 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨6676480,6684672,7749632,7766016,5300224,5324800⟩
noncomputable def cert313 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YTXYLTLXLYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 22 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell22.Literal.table 22 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨6668288,6684672,7749632,7766016,5300224,5324800⟩
theorem cut314 : split 'X' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell22.Literal.table 22 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨6668288,6684672,7749632,7766016,5275648,5324800⟩
theorem cut315 : split 'T' box315 = some (box311, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell22.Literal.table 22 box315 := RootGood.of_split cut315 good311 good314

noncomputable def box316 : Box := ⟨6668288,6684672,7733248,7766016,5275648,5324800⟩
theorem cut316 : split 'Y' box316 = some (box306, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell22.Literal.table 22 box316 := RootGood.of_split cut316 good306 good315

noncomputable def box317 : Box := ⟨6651904,6684672,7733248,7766016,5275648,5324800⟩
theorem cut317 : split 'X' box317 = some (box305, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell22.Literal.table 22 box317 := RootGood.of_split cut317 good305 good316

noncomputable def box318 : Box := ⟨6651904,6668288,7733248,7766016,5324800,5373952⟩
noncomputable def cert318 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 22 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell22.Literal.table 22 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨6668288,6684672,7733248,7749632,5324800,5349376⟩
noncomputable def cert319 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 22 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell22.Literal.table 22 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨6668288,6676480,7733248,7749632,5349376,5373952⟩
noncomputable def cert320 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 22 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell22.Literal.table 22 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨6676480,6684672,7733248,7749632,5349376,5373952⟩
noncomputable def cert321 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "YTXLYLTLXLLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 22 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell22.Literal.table 22 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨6668288,6684672,7733248,7749632,5349376,5373952⟩
theorem cut322 : split 'X' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell22.Literal.table 22 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨6668288,6684672,7733248,7749632,5324800,5373952⟩
theorem cut323 : split 'T' box323 = some (box319, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell22.Literal.table 22 box323 := RootGood.of_split cut323 good319 good322

noncomputable def box324 : Box := ⟨6668288,6676480,7749632,7757824,5324800,5349376⟩
noncomputable def cert324 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 22 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell22.Literal.table 22 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨6668288,6676480,7757824,7766016,5324800,5349376⟩
noncomputable def cert325 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TXYLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 22 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell22.Literal.table 22 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨6668288,6676480,7749632,7766016,5324800,5349376⟩
theorem cut326 : split 'Y' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell22.Literal.table 22 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨6676480,6684672,7749632,7766016,5324800,5349376⟩
noncomputable def cert327 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 22 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell22.Literal.table 22 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨6668288,6684672,7749632,7766016,5324800,5349376⟩
theorem cut328 : split 'X' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell22.Literal.table 22 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨6668288,6684672,7749632,7766016,5349376,5373952⟩
noncomputable def cert329 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 22 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell22.Literal.table 22 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨6668288,6684672,7749632,7766016,5324800,5373952⟩
theorem cut330 : split 'T' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell22.Literal.table 22 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨6668288,6684672,7733248,7766016,5324800,5373952⟩
theorem cut331 : split 'Y' box331 = some (box323, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell22.Literal.table 22 box331 := RootGood.of_split cut331 good323 good330

noncomputable def box332 : Box := ⟨6651904,6684672,7733248,7766016,5324800,5373952⟩
theorem cut332 : split 'X' box332 = some (box318, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell22.Literal.table 22 box332 := RootGood.of_split cut332 good318 good331

noncomputable def box333 : Box := ⟨6651904,6684672,7733248,7766016,5275648,5373952⟩
theorem cut333 : split 'T' box333 = some (box317, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell22.Literal.table 22 box333 := RootGood.of_split cut333 good317 good332

noncomputable def box334 : Box := ⟨6651904,6668288,7766016,7782400,5275648,5300224⟩
noncomputable def cert334 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 22 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell22.Literal.table 22 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨6651904,6668288,7766016,7782400,5300224,5324800⟩
noncomputable def cert335 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "XLYTLXLYLTXLYLLXLLTXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 22 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell22.Literal.table 22 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨6651904,6668288,7766016,7782400,5275648,5324800⟩
theorem cut336 : split 'T' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell22.Literal.table 22 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨6651904,6668288,7782400,7798784,5275648,5324800⟩
noncomputable def cert337 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXYTLXLYLTLLTXLLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 22 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell22.Literal.table 22 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨6651904,6668288,7766016,7798784,5275648,5324800⟩
theorem cut338 : split 'Y' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell22.Literal.table 22 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨6668288,6684672,7766016,7782400,5275648,5300224⟩
noncomputable def cert339 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYTXLYTXLYLTLLXLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 22 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell22.Literal.table 22 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨6668288,6684672,7766016,7782400,5300224,5324800⟩
noncomputable def cert340 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 22 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell22.Literal.table 22 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨6668288,6684672,7766016,7782400,5275648,5324800⟩
theorem cut341 : split 'T' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell22.Literal.table 22 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨6668288,6684672,7782400,7798784,5275648,5324800⟩
noncomputable def cert342 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 22 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell22.Literal.table 22 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨6668288,6684672,7766016,7798784,5275648,5324800⟩
theorem cut343 : split 'Y' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell22.Literal.table 22 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨6651904,6684672,7766016,7798784,5275648,5324800⟩
theorem cut344 : split 'X' box344 = some (box338, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell22.Literal.table 22 box344 := RootGood.of_split cut344 good338 good343

noncomputable def box345 : Box := ⟨6651904,6668288,7766016,7782400,5324800,5349376⟩
noncomputable def cert345 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYLTXLYLTLXLLXLLYTXLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 22 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell22.Literal.table 22 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨6651904,6668288,7766016,7782400,5349376,5373952⟩
noncomputable def cert346 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYTLXLYLTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 22 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell22.Literal.table 22 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨6651904,6668288,7766016,7782400,5324800,5373952⟩
theorem cut347 : split 'T' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell22.Literal.table 22 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨6651904,6668288,7782400,7798784,5324800,5373952⟩
noncomputable def cert348 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 22 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell22.Literal.table 22 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨6651904,6668288,7766016,7798784,5324800,5373952⟩
theorem cut349 : split 'Y' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell22.Literal.table 22 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨6668288,6684672,7766016,7798784,5324800,5373952⟩
noncomputable def cert350 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 22 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell22.Literal.table 22 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨6651904,6684672,7766016,7798784,5324800,5373952⟩
theorem cut351 : split 'X' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell22.Literal.table 22 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨6651904,6684672,7766016,7798784,5275648,5373952⟩
theorem cut352 : split 'T' box352 = some (box344, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell22.Literal.table 22 box352 := RootGood.of_split cut352 good344 good351

noncomputable def box353 : Box := ⟨6651904,6684672,7733248,7798784,5275648,5373952⟩
theorem cut353 : split 'Y' box353 = some (box333, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell22.Literal.table 22 box353 := RootGood.of_split cut353 good333 good352

noncomputable def box354 : Box := ⟨6619136,6684672,7733248,7798784,5275648,5373952⟩
theorem cut354 : split 'X' box354 = some (box304, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell22.Literal.table 22 box354 := RootGood.of_split cut354 good304 good353

noncomputable def box355 : Box := ⟨6619136,6684672,7733248,7798784,5177344,5373952⟩
theorem cut355 : split 'T' box355 = some (box295, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell22.Literal.table 22 box355 := RootGood.of_split cut355 good295 good354

noncomputable def box356 : Box := ⟨6619136,6651904,7798784,7831552,5177344,5226496⟩
noncomputable def cert356 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 22 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell22.Literal.table 22 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨6619136,6635520,7798784,7831552,5226496,5275648⟩
noncomputable def cert357 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 22 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell22.Literal.table 22 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨6635520,6651904,7798784,7815168,5226496,5275648⟩
noncomputable def cert358 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 22 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell22.Literal.table 22 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨6635520,6651904,7815168,7831552,5226496,5275648⟩
noncomputable def cert359 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "TXYLTXLYLLXLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 22 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell22.Literal.table 22 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨6635520,6651904,7798784,7831552,5226496,5275648⟩
theorem cut360 : split 'Y' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell22.Literal.table 22 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨6619136,6651904,7798784,7831552,5226496,5275648⟩
theorem cut361 : split 'X' box361 = some (box357, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell22.Literal.table 22 box361 := RootGood.of_split cut361 good357 good360

noncomputable def box362 : Box := ⟨6619136,6651904,7798784,7831552,5177344,5275648⟩
theorem cut362 : split 'T' box362 = some (box356, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell22.Literal.table 22 box362 := RootGood.of_split cut362 good356 good361

noncomputable def box363 : Box := ⟨6619136,6651904,7831552,7864320,5177344,5226496⟩
noncomputable def cert363 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYTLXLYLTLXLLTXLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 22 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell22.Literal.table 22 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨6619136,6651904,7831552,7864320,5226496,5275648⟩
noncomputable def cert364 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 22 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell22.Literal.table 22 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨6619136,6651904,7831552,7864320,5177344,5275648⟩
theorem cut365 : split 'T' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell22.Literal.table 22 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨6619136,6651904,7798784,7864320,5177344,5275648⟩
theorem cut366 : split 'Y' box366 = some (box362, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell22.Literal.table 22 box366 := RootGood.of_split cut366 good362 good365

noncomputable def box367 : Box := ⟨6651904,6668288,7798784,7815168,5177344,5226496⟩
noncomputable def cert367 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXYLTLLYTXLYLTLXLLXLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 22 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell22.Literal.table 22 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨6651904,6668288,7815168,7831552,5177344,5226496⟩
noncomputable def cert368 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 22 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell22.Literal.table 22 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨6651904,6668288,7798784,7831552,5177344,5226496⟩
theorem cut369 : split 'Y' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell22.Literal.table 22 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨6668288,6684672,7798784,7831552,5177344,5226496⟩
noncomputable def cert370 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 22 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell22.Literal.table 22 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨6651904,6684672,7798784,7831552,5177344,5226496⟩
theorem cut371 : split 'X' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell22.Literal.table 22 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨6651904,6684672,7798784,7831552,5226496,5275648⟩
noncomputable def cert372 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "XYTXYTXLYLLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 22 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell22.Literal.table 22 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨6651904,6684672,7798784,7831552,5177344,5275648⟩
theorem cut373 : split 'T' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell22.Literal.table 22 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨6651904,6684672,7831552,7864320,5177344,5275648⟩
noncomputable def cert374 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 22 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell22.Literal.table 22 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨6651904,6684672,7798784,7864320,5177344,5275648⟩
theorem cut375 : split 'Y' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell22.Literal.table 22 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨6619136,6684672,7798784,7864320,5177344,5275648⟩
theorem cut376 : split 'X' box376 = some (box366, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell22.Literal.table 22 box376 := RootGood.of_split cut376 good366 good375

noncomputable def box377 : Box := ⟨6619136,6635520,7798784,7831552,5275648,5324800⟩
noncomputable def cert377 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 22 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell22.Literal.table 22 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨6635520,6651904,7798784,7831552,5275648,5324800⟩
noncomputable def cert378 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "YTXYLTLLYTXLYLLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 22 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell22.Literal.table 22 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨6619136,6651904,7798784,7831552,5275648,5324800⟩
theorem cut379 : split 'X' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell22.Literal.table 22 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨6619136,6651904,7798784,7831552,5324800,5373952⟩
noncomputable def cert380 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYTLXLYLLTXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 22 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell22.Literal.table 22 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨6619136,6651904,7798784,7831552,5275648,5373952⟩
theorem cut381 : split 'T' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell22.Literal.table 22 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨6619136,6651904,7831552,7864320,5275648,5373952⟩
noncomputable def cert382 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 22 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell22.Literal.table 22 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨6619136,6651904,7798784,7864320,5275648,5373952⟩
theorem cut383 : split 'Y' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell22.Literal.table 22 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨6651904,6684672,7798784,7864320,5275648,5373952⟩
noncomputable def cert384 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 22 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell22.Literal.table 22 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨6619136,6684672,7798784,7864320,5275648,5373952⟩
theorem cut385 : split 'X' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell22.Literal.table 22 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨6619136,6684672,7798784,7864320,5177344,5373952⟩
theorem cut386 : split 'T' box386 = some (box376, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell22.Literal.table 22 box386 := RootGood.of_split cut386 good376 good385

noncomputable def box387 : Box := ⟨6619136,6684672,7733248,7864320,5177344,5373952⟩
theorem cut387 : split 'Y' box387 = some (box355, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell22.Literal.table 22 box387 := RootGood.of_split cut387 good355 good386

noncomputable def box388 : Box := ⟨6553600,6684672,7733248,7864320,5177344,5373952⟩
theorem cut388 : split 'X' box388 = some (box250, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell22.Literal.table 22 box388 := RootGood.of_split cut388 good250 good387

noncomputable def box389 : Box := ⟨6553600,6684672,7733248,7864320,4980736,5373952⟩
theorem cut389 : split 'T' box389 = some (box239, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell22.Literal.table 22 box389 := RootGood.of_split cut389 good239 good388

noncomputable def box390 : Box := ⟨6553600,6684672,7602176,7864320,4980736,5373952⟩
theorem cut390 : split 'Y' box390 = some (box174, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell22.Literal.table 22 box390 := RootGood.of_split cut390 good174 good389

noncomputable def box391 : Box := ⟨6684672,6750208,7602176,7667712,4980736,5177344⟩
noncomputable def cert391 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 2, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 22 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell22.Literal.table 22 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨6684672,6717440,7667712,7733248,4980736,5079040⟩
noncomputable def cert392 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 2, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 2, 1, 0, 0, 5, 0, 2, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 22 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell22.Literal.table 22 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨6717440,6750208,7667712,7700480,4980736,5079040⟩
noncomputable def cert393 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 22 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell22.Literal.table 22 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨6717440,6733824,7700480,7733248,4980736,5029888⟩
noncomputable def cert394 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 2, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 22 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell22.Literal.table 22 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨6733824,6750208,7700480,7733248,4980736,5029888⟩
noncomputable def cert395 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLTLXLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 22 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell22.Literal.table 22 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨6717440,6750208,7700480,7733248,4980736,5029888⟩
theorem cut396 : split 'X' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell22.Literal.table 22 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨6717440,6733824,7700480,7733248,5029888,5079040⟩
noncomputable def cert397 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 22 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell22.Literal.table 22 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨6733824,6750208,7700480,7716864,5029888,5079040⟩
noncomputable def cert398 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 22 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell22.Literal.table 22 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨6733824,6750208,7716864,7733248,5029888,5054464⟩
noncomputable def cert399 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYLTXLYLTLXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 22 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell22.Literal.table 22 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨6733824,6750208,7716864,7733248,5054464,5079040⟩
noncomputable def cert400 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYTLXLYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 22 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell22.Literal.table 22 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨6733824,6750208,7716864,7733248,5029888,5079040⟩
theorem cut401 : split 'T' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell22.Literal.table 22 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨6733824,6750208,7700480,7733248,5029888,5079040⟩
theorem cut402 : split 'Y' box402 = some (box398, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell22.Literal.table 22 box402 := RootGood.of_split cut402 good398 good401

noncomputable def box403 : Box := ⟨6717440,6750208,7700480,7733248,5029888,5079040⟩
theorem cut403 : split 'X' box403 = some (box397, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell22.Literal.table 22 box403 := RootGood.of_split cut403 good397 good402

noncomputable def box404 : Box := ⟨6717440,6750208,7700480,7733248,4980736,5079040⟩
theorem cut404 : split 'T' box404 = some (box396, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell22.Literal.table 22 box404 := RootGood.of_split cut404 good396 good403

noncomputable def box405 : Box := ⟨6717440,6750208,7667712,7733248,4980736,5079040⟩
theorem cut405 : split 'Y' box405 = some (box393, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell22.Literal.table 22 box405 := RootGood.of_split cut405 good393 good404

noncomputable def box406 : Box := ⟨6684672,6750208,7667712,7733248,4980736,5079040⟩
theorem cut406 : split 'X' box406 = some (box392, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell22.Literal.table 22 box406 := RootGood.of_split cut406 good392 good405

noncomputable def box407 : Box := ⟨6684672,6717440,7667712,7733248,5079040,5177344⟩
noncomputable def cert407 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 22 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell22.Literal.table 22 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨6717440,6750208,7667712,7700480,5079040,5128192⟩
noncomputable def cert408 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 22 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell22.Literal.table 22 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨6717440,6733824,7667712,7700480,5128192,5177344⟩
noncomputable def cert409 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 22 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell22.Literal.table 22 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨6733824,6750208,7667712,7684096,5128192,5177344⟩
noncomputable def cert410 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 22 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell22.Literal.table 22 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨6733824,6750208,7684096,7700480,5128192,5152768⟩
noncomputable def cert411 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 22 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell22.Literal.table 22 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨6733824,6750208,7684096,7700480,5152768,5177344⟩
noncomputable def cert412 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 22 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell22.Literal.table 22 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨6733824,6750208,7684096,7700480,5128192,5177344⟩
theorem cut413 : split 'T' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell22.Literal.table 22 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨6733824,6750208,7667712,7700480,5128192,5177344⟩
theorem cut414 : split 'Y' box414 = some (box410, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell22.Literal.table 22 box414 := RootGood.of_split cut414 good410 good413

noncomputable def box415 : Box := ⟨6717440,6750208,7667712,7700480,5128192,5177344⟩
theorem cut415 : split 'X' box415 = some (box409, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell22.Literal.table 22 box415 := RootGood.of_split cut415 good409 good414

noncomputable def box416 : Box := ⟨6717440,6750208,7667712,7700480,5079040,5177344⟩
theorem cut416 : split 'T' box416 = some (box408, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell22.Literal.table 22 box416 := RootGood.of_split cut416 good408 good415

noncomputable def box417 : Box := ⟨6717440,6733824,7700480,7716864,5079040,5128192⟩
noncomputable def cert417 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 22 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell22.Literal.table 22 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨6717440,6733824,7716864,7733248,5079040,5103616⟩
noncomputable def cert418 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 22 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell22.Literal.table 22 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨6717440,6733824,7716864,7733248,5103616,5128192⟩
noncomputable def cert419 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XLYTLXLYLTLXLLTXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 22 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell22.Literal.table 22 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨6717440,6733824,7716864,7733248,5079040,5128192⟩
theorem cut420 : split 'T' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell22.Literal.table 22 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨6717440,6733824,7700480,7733248,5079040,5128192⟩
theorem cut421 : split 'Y' box421 = some (box417, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell22.Literal.table 22 box421 := RootGood.of_split cut421 good417 good420

noncomputable def box422 : Box := ⟨6733824,6750208,7700480,7716864,5079040,5103616⟩
noncomputable def cert422 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 22 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell22.Literal.table 22 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨6733824,6750208,7700480,7716864,5103616,5128192⟩
noncomputable def cert423 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 22 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell22.Literal.table 22 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨6733824,6750208,7700480,7716864,5079040,5128192⟩
theorem cut424 : split 'T' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell22.Literal.table 22 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨6733824,6750208,7716864,7733248,5079040,5128192⟩
noncomputable def cert425 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 22 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell22.Literal.table 22 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨6733824,6750208,7700480,7733248,5079040,5128192⟩
theorem cut426 : split 'Y' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell22.Literal.table 22 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨6717440,6750208,7700480,7733248,5079040,5128192⟩
theorem cut427 : split 'X' box427 = some (box421, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell22.Literal.table 22 box427 := RootGood.of_split cut427 good421 good426

noncomputable def box428 : Box := ⟨6717440,6733824,7700480,7716864,5128192,5177344⟩
noncomputable def cert428 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTXLYLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 22 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell22.Literal.table 22 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨6717440,6733824,7716864,7733248,5128192,5152768⟩
noncomputable def cert429 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYLTXLYLTLXLYLLXLYLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 22 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell22.Literal.table 22 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨6717440,6733824,7716864,7733248,5152768,5177344⟩
noncomputable def cert430 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "XYTLXLYLTLXLLTXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 22 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell22.Literal.table 22 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨6717440,6733824,7716864,7733248,5128192,5177344⟩
theorem cut431 : split 'T' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell22.Literal.table 22 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨6717440,6733824,7700480,7733248,5128192,5177344⟩
theorem cut432 : split 'Y' box432 = some (box428, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell22.Literal.table 22 box432 := RootGood.of_split cut432 good428 good431

noncomputable def box433 : Box := ⟨6733824,6750208,7700480,7733248,5128192,5177344⟩
noncomputable def cert433 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YTXYTXLYLTLLXLYLLLLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 22 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell22.Literal.table 22 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨6717440,6750208,7700480,7733248,5128192,5177344⟩
theorem cut434 : split 'X' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell22.Literal.table 22 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨6717440,6750208,7700480,7733248,5079040,5177344⟩
theorem cut435 : split 'T' box435 = some (box427, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell22.Literal.table 22 box435 := RootGood.of_split cut435 good427 good434

noncomputable def box436 : Box := ⟨6717440,6750208,7667712,7733248,5079040,5177344⟩
theorem cut436 : split 'Y' box436 = some (box416, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell22.Literal.table 22 box436 := RootGood.of_split cut436 good416 good435

noncomputable def box437 : Box := ⟨6684672,6750208,7667712,7733248,5079040,5177344⟩
theorem cut437 : split 'X' box437 = some (box407, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell22.Literal.table 22 box437 := RootGood.of_split cut437 good407 good436

noncomputable def box438 : Box := ⟨6684672,6750208,7667712,7733248,4980736,5177344⟩
theorem cut438 : split 'T' box438 = some (box406, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell22.Literal.table 22 box438 := RootGood.of_split cut438 good406 good437

noncomputable def box439 : Box := ⟨6684672,6750208,7602176,7733248,4980736,5177344⟩
theorem cut439 : split 'Y' box439 = some (box391, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell22.Literal.table 22 box439 := RootGood.of_split cut439 good391 good438

noncomputable def box440 : Box := ⟨6750208,6782976,7602176,7667712,4980736,5079040⟩
noncomputable def cert440 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 22 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell22.Literal.table 22 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨6782976,6815744,7602176,7634944,4980736,5029888⟩
noncomputable def cert441 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 22 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell22.Literal.table 22 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨6782976,6799360,7602176,7634944,5029888,5079040⟩
noncomputable def cert442 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 22 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell22.Literal.table 22 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨6799360,6815744,7602176,7618560,5029888,5079040⟩
noncomputable def cert443 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 22 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell22.Literal.table 22 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨6799360,6815744,7618560,7634944,5029888,5054464⟩
noncomputable def cert444 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "XYLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 22 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell22.Literal.table 22 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨6799360,6815744,7618560,7634944,5054464,5079040⟩
noncomputable def cert445 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "XYTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 22 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell22.Literal.table 22 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨6799360,6815744,7618560,7634944,5029888,5079040⟩
theorem cut446 : split 'T' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell22.Literal.table 22 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨6799360,6815744,7602176,7634944,5029888,5079040⟩
theorem cut447 : split 'Y' box447 = some (box443, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell22.Literal.table 22 box447 := RootGood.of_split cut447 good443 good446

noncomputable def box448 : Box := ⟨6782976,6815744,7602176,7634944,5029888,5079040⟩
theorem cut448 : split 'X' box448 = some (box442, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell22.Literal.table 22 box448 := RootGood.of_split cut448 good442 good447

noncomputable def box449 : Box := ⟨6782976,6815744,7602176,7634944,4980736,5079040⟩
theorem cut449 : split 'T' box449 = some (box441, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell22.Literal.table 22 box449 := RootGood.of_split cut449 good441 good448

noncomputable def box450 : Box := ⟨6782976,6799360,7634944,7651328,4980736,5029888⟩
noncomputable def cert450 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 22 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell22.Literal.table 22 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨6782976,6799360,7651328,7667712,4980736,5029888⟩
noncomputable def cert451 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "TXYLTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 22 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell22.Literal.table 22 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨6782976,6799360,7634944,7667712,4980736,5029888⟩
theorem cut452 : split 'Y' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell22.Literal.table 22 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨6799360,6815744,7634944,7667712,4980736,5029888⟩
noncomputable def cert453 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [3, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 22 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell22.Literal.table 22 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨6782976,6815744,7634944,7667712,4980736,5029888⟩
theorem cut454 : split 'X' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell22.Literal.table 22 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨6782976,6815744,7634944,7667712,5029888,5079040⟩
noncomputable def cert455 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLTLXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 22 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell22.Literal.table 22 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨6782976,6815744,7634944,7667712,4980736,5079040⟩
theorem cut456 : split 'T' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell22.Literal.table 22 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨6782976,6815744,7602176,7667712,4980736,5079040⟩
theorem cut457 : split 'Y' box457 = some (box449, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell22.Literal.table 22 box457 := RootGood.of_split cut457 good449 good456

noncomputable def box458 : Box := ⟨6750208,6815744,7602176,7667712,4980736,5079040⟩
theorem cut458 : split 'X' box458 = some (box440, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell22.Literal.table 22 box458 := RootGood.of_split cut458 good440 good457

noncomputable def box459 : Box := ⟨6750208,6782976,7602176,7634944,5079040,5177344⟩
noncomputable def cert459 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 1, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 22 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell22.Literal.table 22 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨6750208,6782976,7634944,7667712,5079040,5128192⟩
noncomputable def cert460 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XLYTLLTXLLXYLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 22 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell22.Literal.table 22 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨6750208,6766592,7634944,7667712,5128192,5177344⟩
noncomputable def cert461 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 22 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell22.Literal.table 22 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨6766592,6782976,7634944,7651328,5128192,5177344⟩
noncomputable def cert462 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 22 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell22.Literal.table 22 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨6766592,6782976,7651328,7667712,5128192,5177344⟩
noncomputable def cert463 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "TXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 22 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell22.Literal.table 22 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨6766592,6782976,7634944,7667712,5128192,5177344⟩
theorem cut464 : split 'Y' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell22.Literal.table 22 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨6750208,6782976,7634944,7667712,5128192,5177344⟩
theorem cut465 : split 'X' box465 = some (box461, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell22.Literal.table 22 box465 := RootGood.of_split cut465 good461 good464

noncomputable def box466 : Box := ⟨6750208,6782976,7634944,7667712,5079040,5177344⟩
theorem cut466 : split 'T' box466 = some (box460, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell22.Literal.table 22 box466 := RootGood.of_split cut466 good460 good465

noncomputable def box467 : Box := ⟨6750208,6782976,7602176,7667712,5079040,5177344⟩
theorem cut467 : split 'Y' box467 = some (box459, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell22.Literal.table 22 box467 := RootGood.of_split cut467 good459 good466

noncomputable def box468 : Box := ⟨6782976,6799360,7602176,7634944,5079040,5128192⟩
noncomputable def cert468 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 22 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell22.Literal.table 22 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨6799360,6815744,7602176,7634944,5079040,5128192⟩
noncomputable def cert469 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YTXLYTLXLYLLLXYLTXLYLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 22 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell22.Literal.table 22 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨6782976,6815744,7602176,7634944,5079040,5128192⟩
theorem cut470 : split 'X' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell22.Literal.table 22 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨6782976,6799360,7602176,7618560,5128192,5177344⟩
noncomputable def cert471 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 22 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell22.Literal.table 22 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨6782976,6799360,7618560,7634944,5128192,5177344⟩
noncomputable def cert472 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXYLTLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 22 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell22.Literal.table 22 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨6782976,6799360,7602176,7634944,5128192,5177344⟩
theorem cut473 : split 'Y' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell22.Literal.table 22 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨6799360,6815744,7602176,7634944,5128192,5177344⟩
noncomputable def cert474 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YTXYTLXLYLTLLLLXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 22 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell22.Literal.table 22 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨6782976,6815744,7602176,7634944,5128192,5177344⟩
theorem cut475 : split 'X' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell22.Literal.table 22 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨6782976,6815744,7602176,7634944,5079040,5177344⟩
theorem cut476 : split 'T' box476 = some (box470, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell22.Literal.table 22 box476 := RootGood.of_split cut476 good470 good475

noncomputable def box477 : Box := ⟨6782976,6815744,7634944,7667712,5079040,5177344⟩
noncomputable def cert477 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXYTXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 22 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell22.Literal.table 22 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨6782976,6815744,7602176,7667712,5079040,5177344⟩
theorem cut478 : split 'Y' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell22.Literal.table 22 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨6750208,6815744,7602176,7667712,5079040,5177344⟩
theorem cut479 : split 'X' box479 = some (box467, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell22.Literal.table 22 box479 := RootGood.of_split cut479 good467 good478

noncomputable def box480 : Box := ⟨6750208,6815744,7602176,7667712,4980736,5177344⟩
theorem cut480 : split 'T' box480 = some (box458, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell22.Literal.table 22 box480 := RootGood.of_split cut480 good458 good479

noncomputable def box481 : Box := ⟨6750208,6766592,7667712,7700480,4980736,5029888⟩
noncomputable def cert481 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 22 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell22.Literal.table 22 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨6766592,6782976,7667712,7684096,4980736,5029888⟩
noncomputable def cert482 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 22 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell22.Literal.table 22 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨6766592,6782976,7684096,7700480,4980736,5029888⟩
noncomputable def cert483 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 22 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell22.Literal.table 22 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨6766592,6782976,7667712,7700480,4980736,5029888⟩
theorem cut484 : split 'Y' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell22.Literal.table 22 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨6750208,6782976,7667712,7700480,4980736,5029888⟩
theorem cut485 : split 'X' box485 = some (box481, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell22.Literal.table 22 box485 := RootGood.of_split cut485 good481 good484

noncomputable def box486 : Box := ⟨6750208,6766592,7667712,7700480,5029888,5079040⟩
noncomputable def cert486 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0],
  "YLTXLYLLXYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 22 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell22.Literal.table 22 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨6766592,6782976,7667712,7700480,5029888,5079040⟩
noncomputable def cert487 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YTXYLTLXLLLXYTLXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 22 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell22.Literal.table 22 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨6750208,6782976,7667712,7700480,5029888,5079040⟩
theorem cut488 : split 'X' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell22.Literal.table 22 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨6750208,6782976,7667712,7700480,4980736,5079040⟩
theorem cut489 : split 'T' box489 = some (box485, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell22.Literal.table 22 box489 := RootGood.of_split cut489 good485 good488

noncomputable def box490 : Box := ⟨6750208,6782976,7700480,7733248,4980736,5029888⟩
noncomputable def cert490 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYTXYLTLLLXYLTXLYLLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 22 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell22.Literal.table 22 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨6750208,6782976,7700480,7733248,5029888,5079040⟩
noncomputable def cert491 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "XYTXYTXLYLTLXLLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 22 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell22.Literal.table 22 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨6750208,6782976,7700480,7733248,4980736,5079040⟩
theorem cut492 : split 'T' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell22.Literal.table 22 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨6750208,6782976,7667712,7733248,4980736,5079040⟩
theorem cut493 : split 'Y' box493 = some (box489, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell22.Literal.table 22 box493 := RootGood.of_split cut493 good489 good492

noncomputable def box494 : Box := ⟨6782976,6815744,7667712,7733248,4980736,5079040⟩
noncomputable def cert494 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 22 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell22.Literal.table 22 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨6750208,6815744,7667712,7733248,4980736,5079040⟩
theorem cut495 : split 'X' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell22.Literal.table 22 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨6750208,6766592,7667712,7684096,5079040,5128192⟩
noncomputable def cert496 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXLYLTLXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 22 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell22.Literal.table 22 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨6750208,6766592,7684096,7700480,5079040,5128192⟩
noncomputable def cert497 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TXYLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 22 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell22.Literal.table 22 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨6750208,6766592,7667712,7700480,5079040,5128192⟩
theorem cut498 : split 'Y' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell22.Literal.table 22 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨6766592,6782976,7667712,7700480,5079040,5128192⟩
noncomputable def cert499 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 22 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell22.Literal.table 22 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨6750208,6782976,7667712,7700480,5079040,5128192⟩
theorem cut500 : split 'X' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell22.Literal.table 22 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨6750208,6782976,7667712,7700480,5128192,5177344⟩
noncomputable def cert501 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYTXYLTLXLYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 22 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell22.Literal.table 22 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨6750208,6782976,7667712,7700480,5079040,5177344⟩
theorem cut502 : split 'T' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell22.Literal.table 22 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨6750208,6782976,7700480,7733248,5079040,5177344⟩
noncomputable def cert503 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 22 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell22.Literal.table 22 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨6750208,6782976,7667712,7733248,5079040,5177344⟩
theorem cut504 : split 'Y' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell22.Literal.table 22 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨6782976,6815744,7667712,7733248,5079040,5177344⟩
noncomputable def cert505 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 22 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell22.Literal.table 22 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨6750208,6815744,7667712,7733248,5079040,5177344⟩
theorem cut506 : split 'X' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell22.Literal.table 22 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨6750208,6815744,7667712,7733248,4980736,5177344⟩
theorem cut507 : split 'T' box507 = some (box495, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell22.Literal.table 22 box507 := RootGood.of_split cut507 good495 good506

noncomputable def box508 : Box := ⟨6750208,6815744,7602176,7733248,4980736,5177344⟩
theorem cut508 : split 'Y' box508 = some (box480, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell22.Literal.table 22 box508 := RootGood.of_split cut508 good480 good507

noncomputable def box509 : Box := ⟨6684672,6815744,7602176,7733248,4980736,5177344⟩
theorem cut509 : split 'X' box509 = some (box439, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell22.Literal.table 22 box509 := RootGood.of_split cut509 good439 good508

noncomputable def box510 : Box := ⟨6684672,6750208,7602176,7667712,5177344,5275648⟩
noncomputable def cert510 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 22 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell22.Literal.table 22 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨6684672,6717440,7602176,7667712,5275648,5373952⟩
noncomputable def cert511 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 2, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 2, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 22 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell22.Literal.table 22 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨6717440,6750208,7602176,7634944,5275648,5373952⟩
noncomputable def cert512 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 22 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell22.Literal.table 22 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨6717440,6750208,7634944,7667712,5275648,5324800⟩
noncomputable def cert513 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 22 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell22.Literal.table 22 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨6717440,6733824,7634944,7667712,5324800,5373952⟩
noncomputable def cert514 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 22 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell22.Literal.table 22 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨6733824,6750208,7634944,7651328,5324800,5373952⟩
noncomputable def cert515 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "TLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 22 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell22.Literal.table 22 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨6733824,6750208,7651328,7667712,5324800,5373952⟩
noncomputable def cert516 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXYLTXLYLLXLLLXYTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 22 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell22.Literal.table 22 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨6733824,6750208,7634944,7667712,5324800,5373952⟩
theorem cut517 : split 'Y' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell22.Literal.table 22 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨6717440,6750208,7634944,7667712,5324800,5373952⟩
theorem cut518 : split 'X' box518 = some (box514, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell22.Literal.table 22 box518 := RootGood.of_split cut518 good514 good517

noncomputable def box519 : Box := ⟨6717440,6750208,7634944,7667712,5275648,5373952⟩
theorem cut519 : split 'T' box519 = some (box513, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell22.Literal.table 22 box519 := RootGood.of_split cut519 good513 good518

noncomputable def box520 : Box := ⟨6717440,6750208,7602176,7667712,5275648,5373952⟩
theorem cut520 : split 'Y' box520 = some (box512, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell22.Literal.table 22 box520 := RootGood.of_split cut520 good512 good519

noncomputable def box521 : Box := ⟨6684672,6750208,7602176,7667712,5275648,5373952⟩
theorem cut521 : split 'X' box521 = some (box511, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell22.Literal.table 22 box521 := RootGood.of_split cut521 good511 good520

noncomputable def box522 : Box := ⟨6684672,6750208,7602176,7667712,5177344,5373952⟩
theorem cut522 : split 'T' box522 = some (box510, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell22.Literal.table 22 box522 := RootGood.of_split cut522 good510 good521

noncomputable def box523 : Box := ⟨6684672,6717440,7667712,7700480,5177344,5275648⟩
noncomputable def cert523 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 22 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell22.Literal.table 22 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨6684672,6701056,7700480,7733248,5177344,5226496⟩
noncomputable def cert524 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 22 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell22.Literal.table 22 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨6701056,6717440,7700480,7716864,5177344,5226496⟩
noncomputable def cert525 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 22 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell22.Literal.table 22 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨6701056,6717440,7716864,7733248,5177344,5201920⟩
noncomputable def cert526 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 22 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell22.Literal.table 22 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨6701056,6709248,7716864,7733248,5201920,5226496⟩
noncomputable def cert527 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 22 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell22.Literal.table 22 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨6709248,6717440,7716864,7733248,5201920,5226496⟩
noncomputable def cert528 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "YTLXLYLTLXLYLLTXYLTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 22 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell22.Literal.table 22 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨6701056,6717440,7716864,7733248,5201920,5226496⟩
theorem cut529 : split 'X' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell22.Literal.table 22 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨6701056,6717440,7716864,7733248,5177344,5226496⟩
theorem cut530 : split 'T' box530 = some (box526, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell22.Literal.table 22 box530 := RootGood.of_split cut530 good526 good529

noncomputable def box531 : Box := ⟨6701056,6717440,7700480,7733248,5177344,5226496⟩
theorem cut531 : split 'Y' box531 = some (box525, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell22.Literal.table 22 box531 := RootGood.of_split cut531 good525 good530

noncomputable def box532 : Box := ⟨6684672,6717440,7700480,7733248,5177344,5226496⟩
theorem cut532 : split 'X' box532 = some (box524, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell22.Literal.table 22 box532 := RootGood.of_split cut532 good524 good531

noncomputable def box533 : Box := ⟨6684672,6701056,7700480,7733248,5226496,5275648⟩
noncomputable def cert533 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 22 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell22.Literal.table 22 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨6701056,6717440,7700480,7716864,5226496,5275648⟩
noncomputable def cert534 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TLXLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 22 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell22.Literal.table 22 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨6701056,6709248,7716864,7733248,5226496,5251072⟩
noncomputable def cert535 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 22 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell22.Literal.table 22 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨6709248,6717440,7716864,7733248,5226496,5251072⟩
noncomputable def cert536 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "YTXLYLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 22 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell22.Literal.table 22 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨6701056,6717440,7716864,7733248,5226496,5251072⟩
theorem cut537 : split 'X' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell22.Literal.table 22 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨6701056,6717440,7716864,7733248,5251072,5275648⟩
noncomputable def cert538 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYTLXLYLTLLTXYLTLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 22 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell22.Literal.table 22 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨6701056,6717440,7716864,7733248,5226496,5275648⟩
theorem cut539 : split 'T' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell22.Literal.table 22 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨6701056,6717440,7700480,7733248,5226496,5275648⟩
theorem cut540 : split 'Y' box540 = some (box534, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell22.Literal.table 22 box540 := RootGood.of_split cut540 good534 good539

noncomputable def box541 : Box := ⟨6684672,6717440,7700480,7733248,5226496,5275648⟩
theorem cut541 : split 'X' box541 = some (box533, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell22.Literal.table 22 box541 := RootGood.of_split cut541 good533 good540

noncomputable def box542 : Box := ⟨6684672,6717440,7700480,7733248,5177344,5275648⟩
theorem cut542 : split 'T' box542 = some (box532, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell22.Literal.table 22 box542 := RootGood.of_split cut542 good532 good541

noncomputable def box543 : Box := ⟨6684672,6717440,7667712,7733248,5177344,5275648⟩
theorem cut543 : split 'Y' box543 = some (box523, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell22.Literal.table 22 box543 := RootGood.of_split cut543 good523 good542

noncomputable def box544 : Box := ⟨6717440,6733824,7667712,7700480,5177344,5226496⟩
noncomputable def cert544 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 22 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell22.Literal.table 22 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨6733824,6750208,7667712,7684096,5177344,5226496⟩
noncomputable def cert545 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXLYLTLXLYLTLXLLXLYLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 22 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell22.Literal.table 22 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨6733824,6750208,7684096,7700480,5177344,5226496⟩
noncomputable def cert546 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXYLTXLYLLXLLLXYTXLYLTLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 22 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell22.Literal.table 22 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨6733824,6750208,7667712,7700480,5177344,5226496⟩
theorem cut547 : split 'Y' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell22.Literal.table 22 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨6717440,6750208,7667712,7700480,5177344,5226496⟩
theorem cut548 : split 'X' box548 = some (box544, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell22.Literal.table 22 box548 := RootGood.of_split cut548 good544 good547

noncomputable def box549 : Box := ⟨6717440,6733824,7667712,7700480,5226496,5275648⟩
noncomputable def cert549 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLLXLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 22 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell22.Literal.table 22 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨6733824,6750208,7667712,7684096,5226496,5251072⟩
noncomputable def cert550 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 22 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell22.Literal.table 22 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨6733824,6750208,7667712,7684096,5251072,5275648⟩
noncomputable def cert551 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 22 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell22.Literal.table 22 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨6733824,6750208,7667712,7684096,5226496,5275648⟩
theorem cut552 : split 'T' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell22.Literal.table 22 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨6733824,6750208,7684096,7700480,5226496,5275648⟩
noncomputable def cert553 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 22 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell22.Literal.table 22 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨6733824,6750208,7667712,7700480,5226496,5275648⟩
theorem cut554 : split 'Y' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell22.Literal.table 22 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨6717440,6750208,7667712,7700480,5226496,5275648⟩
theorem cut555 : split 'X' box555 = some (box549, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell22.Literal.table 22 box555 := RootGood.of_split cut555 good549 good554

noncomputable def box556 : Box := ⟨6717440,6750208,7667712,7700480,5177344,5275648⟩
theorem cut556 : split 'T' box556 = some (box548, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell22.Literal.table 22 box556 := RootGood.of_split cut556 good548 good555

noncomputable def box557 : Box := ⟨6717440,6733824,7700480,7716864,5177344,5201920⟩
noncomputable def cert557 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 22 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell22.Literal.table 22 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨6717440,6733824,7700480,7716864,5201920,5226496⟩
noncomputable def cert558 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYLTXLYLTLXLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 22 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell22.Literal.table 22 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨6717440,6733824,7700480,7716864,5177344,5226496⟩
theorem cut559 : split 'T' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell22.Literal.table 22 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨6717440,6733824,7716864,7733248,5177344,5226496⟩
noncomputable def cert560 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXYTXLYTLLLXYLTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 22 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell22.Literal.table 22 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨6717440,6733824,7700480,7733248,5177344,5226496⟩
theorem cut561 : split 'Y' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell22.Literal.table 22 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨6733824,6750208,7700480,7733248,5177344,5226496⟩
noncomputable def cert562 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 22 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell22.Literal.table 22 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨6717440,6750208,7700480,7733248,5177344,5226496⟩
theorem cut563 : split 'X' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell22.Literal.table 22 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨6717440,6733824,7700480,7716864,5226496,5251072⟩
noncomputable def cert564 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYTLXLYLTLXLLTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 22 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell22.Literal.table 22 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨6717440,6733824,7700480,7716864,5251072,5275648⟩
noncomputable def cert565 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "XYTXLLXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 22 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell22.Literal.table 22 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨6717440,6733824,7700480,7716864,5226496,5275648⟩
theorem cut566 : split 'T' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell22.Literal.table 22 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨6717440,6733824,7716864,7733248,5226496,5275648⟩
noncomputable def cert567 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 22 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell22.Literal.table 22 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨6717440,6733824,7700480,7733248,5226496,5275648⟩
theorem cut568 : split 'Y' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell22.Literal.table 22 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨6733824,6750208,7700480,7733248,5226496,5275648⟩
noncomputable def cert569 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 22 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell22.Literal.table 22 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨6717440,6750208,7700480,7733248,5226496,5275648⟩
theorem cut570 : split 'X' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell22.Literal.table 22 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨6717440,6750208,7700480,7733248,5177344,5275648⟩
theorem cut571 : split 'T' box571 = some (box563, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell22.Literal.table 22 box571 := RootGood.of_split cut571 good563 good570

noncomputable def box572 : Box := ⟨6717440,6750208,7667712,7733248,5177344,5275648⟩
theorem cut572 : split 'Y' box572 = some (box556, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell22.Literal.table 22 box572 := RootGood.of_split cut572 good556 good571

noncomputable def box573 : Box := ⟨6684672,6750208,7667712,7733248,5177344,5275648⟩
theorem cut573 : split 'X' box573 = some (box543, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell22.Literal.table 22 box573 := RootGood.of_split cut573 good543 good572

noncomputable def box574 : Box := ⟨6684672,6717440,7667712,7700480,5275648,5324800⟩
noncomputable def cert574 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 22 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell22.Literal.table 22 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨6684672,6701056,7667712,7700480,5324800,5373952⟩
noncomputable def cert575 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 22 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell22.Literal.table 22 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨6701056,6717440,7667712,7700480,5324800,5373952⟩
noncomputable def cert576 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLTLLXLYLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 22 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell22.Literal.table 22 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨6684672,6717440,7667712,7700480,5324800,5373952⟩
theorem cut577 : split 'X' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell22.Literal.table 22 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨6684672,6717440,7667712,7700480,5275648,5373952⟩
theorem cut578 : split 'T' box578 = some (box574, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell22.Literal.table 22 box578 := RootGood.of_split cut578 good574 good577

noncomputable def box579 : Box := ⟨6684672,6701056,7700480,7716864,5275648,5324800⟩
noncomputable def cert579 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 22 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell22.Literal.table 22 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨6684672,6701056,7716864,7733248,5275648,5300224⟩
noncomputable def cert580 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 22 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell22.Literal.table 22 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨6684672,6701056,7716864,7733248,5300224,5324800⟩
noncomputable def cert581 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "XLYTLLTXLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 22 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell22.Literal.table 22 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨6684672,6701056,7716864,7733248,5275648,5324800⟩
theorem cut582 : split 'T' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell22.Literal.table 22 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨6684672,6701056,7700480,7733248,5275648,5324800⟩
theorem cut583 : split 'Y' box583 = some (box579, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell22.Literal.table 22 box583 := RootGood.of_split cut583 good579 good582

noncomputable def box584 : Box := ⟨6701056,6717440,7700480,7716864,5275648,5300224⟩
noncomputable def cert584 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XLYTLXLYLTLXLLTXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 22 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell22.Literal.table 22 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨6701056,6717440,7700480,7716864,5300224,5324800⟩
noncomputable def cert585 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "XYLTXLYLTLLXLYLLYTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 22 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell22.Literal.table 22 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨6701056,6717440,7700480,7716864,5275648,5324800⟩
theorem cut586 : split 'T' box586 = some (box584, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell22.Literal.table 22 box586 := RootGood.of_split cut586 good584 good585

noncomputable def box587 : Box := ⟨6701056,6717440,7716864,7733248,5275648,5324800⟩
noncomputable def cert587 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXYTXLYLLXLLLLXYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 22 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell22.Literal.table 22 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨6701056,6717440,7700480,7733248,5275648,5324800⟩
theorem cut588 : split 'Y' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell22.Literal.table 22 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨6684672,6717440,7700480,7733248,5275648,5324800⟩
theorem cut589 : split 'X' box589 = some (box583, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell22.Literal.table 22 box589 := RootGood.of_split cut589 good583 good588

noncomputable def box590 : Box := ⟨6684672,6701056,7700480,7716864,5324800,5373952⟩
noncomputable def cert590 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 22 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell22.Literal.table 22 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨6684672,6692864,7716864,7733248,5324800,5349376⟩
noncomputable def cert591 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 22 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell22.Literal.table 22 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨6692864,6701056,7716864,7733248,5324800,5349376⟩
noncomputable def cert592 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YTXLYLTXLLXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 22 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell22.Literal.table 22 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨6684672,6701056,7716864,7733248,5324800,5349376⟩
theorem cut593 : split 'X' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell22.Literal.table 22 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨6684672,6701056,7716864,7733248,5349376,5373952⟩
noncomputable def cert594 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYLTXLLXYLTLXLLLYTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 22 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell22.Literal.table 22 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨6684672,6701056,7716864,7733248,5324800,5373952⟩
theorem cut595 : split 'T' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell22.Literal.table 22 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨6684672,6701056,7700480,7733248,5324800,5373952⟩
theorem cut596 : split 'Y' box596 = some (box590, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell22.Literal.table 22 box596 := RootGood.of_split cut596 good590 good595

noncomputable def box597 : Box := ⟨6701056,6717440,7700480,7716864,5324800,5349376⟩
noncomputable def cert597 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYTLLTXLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 22 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell22.Literal.table 22 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨6701056,6717440,7700480,7716864,5349376,5373952⟩
noncomputable def cert598 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "XYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 22 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell22.Literal.table 22 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨6701056,6717440,7700480,7716864,5324800,5373952⟩
theorem cut599 : split 'T' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell22.Literal.table 22 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨6701056,6717440,7716864,7733248,5324800,5373952⟩
noncomputable def cert600 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 22 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell22.Literal.table 22 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨6701056,6717440,7700480,7733248,5324800,5373952⟩
theorem cut601 : split 'Y' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell22.Literal.table 22 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨6684672,6717440,7700480,7733248,5324800,5373952⟩
theorem cut602 : split 'X' box602 = some (box596, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell22.Literal.table 22 box602 := RootGood.of_split cut602 good596 good601

noncomputable def box603 : Box := ⟨6684672,6717440,7700480,7733248,5275648,5373952⟩
theorem cut603 : split 'T' box603 = some (box589, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell22.Literal.table 22 box603 := RootGood.of_split cut603 good589 good602

noncomputable def box604 : Box := ⟨6684672,6717440,7667712,7733248,5275648,5373952⟩
theorem cut604 : split 'Y' box604 = some (box578, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell22.Literal.table 22 box604 := RootGood.of_split cut604 good578 good603

noncomputable def box605 : Box := ⟨6717440,6733824,7667712,7684096,5275648,5324800⟩
noncomputable def cert605 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 22 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell22.Literal.table 22 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨6717440,6733824,7684096,7700480,5275648,5300224⟩
noncomputable def cert606 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYLTXLYLTLXLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 22 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell22.Literal.table 22 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨6717440,6733824,7684096,7700480,5300224,5324800⟩
noncomputable def cert607 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "XYTLXLYLTLXLLTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 22 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell22.Literal.table 22 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨6717440,6733824,7684096,7700480,5275648,5324800⟩
theorem cut608 : split 'T' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell22.Literal.table 22 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨6717440,6733824,7667712,7700480,5275648,5324800⟩
theorem cut609 : split 'Y' box609 = some (box605, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell22.Literal.table 22 box609 := RootGood.of_split cut609 good605 good608

noncomputable def box610 : Box := ⟨6733824,6750208,7667712,7700480,5275648,5324800⟩
noncomputable def cert610 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "YTXYTLXLYLLLLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 22 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell22.Literal.table 22 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨6717440,6750208,7667712,7700480,5275648,5324800⟩
theorem cut611 : split 'X' box611 = some (box609, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell22.Literal.table 22 box611 := RootGood.of_split cut611 good609 good610

noncomputable def box612 : Box := ⟨6717440,6733824,7667712,7684096,5324800,5349376⟩
noncomputable def cert612 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XLYTLXLYLTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 22 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell22.Literal.table 22 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨6717440,6733824,7667712,7684096,5349376,5373952⟩
noncomputable def cert613 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYLTXLYLTLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 22 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell22.Literal.table 22 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨6717440,6733824,7667712,7684096,5324800,5373952⟩
theorem cut614 : split 'T' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell22.Literal.table 22 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨6717440,6733824,7684096,7700480,5324800,5373952⟩
noncomputable def cert615 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TXYTXLYLLXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 22 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell22.Literal.table 22 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨6717440,6733824,7667712,7700480,5324800,5373952⟩
theorem cut616 : split 'Y' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell22.Literal.table 22 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨6733824,6750208,7667712,7700480,5324800,5373952⟩
noncomputable def cert617 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 22 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell22.Literal.table 22 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨6717440,6750208,7667712,7700480,5324800,5373952⟩
theorem cut618 : split 'X' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell22.Literal.table 22 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨6717440,6750208,7667712,7700480,5275648,5373952⟩
theorem cut619 : split 'T' box619 = some (box611, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell22.Literal.table 22 box619 := RootGood.of_split cut619 good611 good618

noncomputable def box620 : Box := ⟨6717440,6750208,7700480,7733248,5275648,5373952⟩
noncomputable def cert620 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 22 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell22.Literal.table 22 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨6717440,6750208,7667712,7733248,5275648,5373952⟩
theorem cut621 : split 'Y' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell22.Literal.table 22 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨6684672,6750208,7667712,7733248,5275648,5373952⟩
theorem cut622 : split 'X' box622 = some (box604, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell22.Literal.table 22 box622 := RootGood.of_split cut622 good604 good621

noncomputable def box623 : Box := ⟨6684672,6750208,7667712,7733248,5177344,5373952⟩
theorem cut623 : split 'T' box623 = some (box573, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell22.Literal.table 22 box623 := RootGood.of_split cut623 good573 good622

noncomputable def box624 : Box := ⟨6684672,6750208,7602176,7733248,5177344,5373952⟩
theorem cut624 : split 'Y' box624 = some (box522, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell22.Literal.table 22 box624 := RootGood.of_split cut624 good522 good623

noncomputable def box625 : Box := ⟨6750208,6782976,7602176,7634944,5177344,5226496⟩
noncomputable def cert625 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 22 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell22.Literal.table 22 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨6750208,6782976,7602176,7634944,5226496,5275648⟩
noncomputable def cert626 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYTLLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 22 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell22.Literal.table 22 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨6750208,6782976,7602176,7634944,5177344,5275648⟩
theorem cut627 : split 'T' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell22.Literal.table 22 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨6750208,6766592,7634944,7667712,5177344,5226496⟩
noncomputable def cert628 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "YLTXLYTLLLXYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 22 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell22.Literal.table 22 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨6766592,6782976,7634944,7667712,5177344,5226496⟩
noncomputable def cert629 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YTXYLTLXLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 22 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell22.Literal.table 22 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨6750208,6782976,7634944,7667712,5177344,5226496⟩
theorem cut630 : split 'X' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell22.Literal.table 22 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨6750208,6766592,7634944,7651328,5226496,5275648⟩
noncomputable def cert631 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "TXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 22 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell22.Literal.table 22 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨6750208,6766592,7651328,7667712,5226496,5275648⟩
noncomputable def cert632 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TXYLTXLLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 22 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell22.Literal.table 22 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨6750208,6766592,7634944,7667712,5226496,5275648⟩
theorem cut633 : split 'Y' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell22.Literal.table 22 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨6766592,6782976,7634944,7667712,5226496,5275648⟩
noncomputable def cert634 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 22 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell22.Literal.table 22 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨6750208,6782976,7634944,7667712,5226496,5275648⟩
theorem cut635 : split 'X' box635 = some (box633, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell22.Literal.table 22 box635 := RootGood.of_split cut635 good633 good634

noncomputable def box636 : Box := ⟨6750208,6782976,7634944,7667712,5177344,5275648⟩
theorem cut636 : split 'T' box636 = some (box630, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell22.Literal.table 22 box636 := RootGood.of_split cut636 good630 good635

noncomputable def box637 : Box := ⟨6750208,6782976,7602176,7667712,5177344,5275648⟩
theorem cut637 : split 'Y' box637 = some (box627, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell22.Literal.table 22 box637 := RootGood.of_split cut637 good627 good636

noncomputable def box638 : Box := ⟨6782976,6799360,7602176,7618560,5177344,5226496⟩
noncomputable def cert638 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXLYLLXLYTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 22 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell22.Literal.table 22 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨6782976,6799360,7618560,7634944,5177344,5226496⟩
noncomputable def cert639 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "TXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 22 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell22.Literal.table 22 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨6782976,6799360,7602176,7634944,5177344,5226496⟩
theorem cut640 : split 'Y' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell22.Literal.table 22 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨6799360,6815744,7602176,7634944,5177344,5226496⟩
noncomputable def cert641 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 22 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell22.Literal.table 22 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨6782976,6815744,7602176,7634944,5177344,5226496⟩
theorem cut642 : split 'X' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell22.Literal.table 22 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨6782976,6815744,7602176,7634944,5226496,5275648⟩
noncomputable def cert643 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "XYTXYLTXLYLLXLLLXYTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 22 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell22.Literal.table 22 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨6782976,6815744,7602176,7634944,5177344,5275648⟩
theorem cut644 : split 'T' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell22.Literal.table 22 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨6782976,6815744,7634944,7667712,5177344,5275648⟩
noncomputable def cert645 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 22 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell22.Literal.table 22 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨6782976,6815744,7602176,7667712,5177344,5275648⟩
theorem cut646 : split 'Y' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell22.Literal.table 22 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨6750208,6815744,7602176,7667712,5177344,5275648⟩
theorem cut647 : split 'X' box647 = some (box637, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell22.Literal.table 22 box647 := RootGood.of_split cut647 good637 good646

noncomputable def box648 : Box := ⟨6750208,6766592,7602176,7634944,5275648,5324800⟩
noncomputable def cert648 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 22 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell22.Literal.table 22 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨6766592,6782976,7602176,7634944,5275648,5324800⟩
noncomputable def cert649 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "YTXLYLTLXLYLLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 22 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell22.Literal.table 22 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨6750208,6782976,7602176,7634944,5275648,5324800⟩
theorem cut650 : split 'X' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell22.Literal.table 22 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨6750208,6766592,7602176,7634944,5324800,5373952⟩
noncomputable def cert651 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 22 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell22.Literal.table 22 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨6766592,6782976,7602176,7634944,5324800,5373952⟩
noncomputable def cert652 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YTXLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 22 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell22.Literal.table 22 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨6750208,6782976,7602176,7634944,5324800,5373952⟩
theorem cut653 : split 'X' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell22.Literal.table 22 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨6750208,6782976,7602176,7634944,5275648,5373952⟩
theorem cut654 : split 'T' box654 = some (box650, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell22.Literal.table 22 box654 := RootGood.of_split cut654 good650 good653

noncomputable def box655 : Box := ⟨6750208,6766592,7634944,7667712,5275648,5324800⟩
noncomputable def cert655 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YTXYLTLLYTXLYLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 22 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell22.Literal.table 22 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨6766592,6782976,7634944,7667712,5275648,5324800⟩
noncomputable def cert656 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 22 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell22.Literal.table 22 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨6750208,6782976,7634944,7667712,5275648,5324800⟩
theorem cut657 : split 'X' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell22.Literal.table 22 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨6750208,6782976,7634944,7667712,5324800,5373952⟩
noncomputable def cert658 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "XYTXYTLXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 22 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell22.Literal.table 22 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨6750208,6782976,7634944,7667712,5275648,5373952⟩
theorem cut659 : split 'T' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell22.Literal.table 22 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨6750208,6782976,7602176,7667712,5275648,5373952⟩
theorem cut660 : split 'Y' box660 = some (box654, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell22.Literal.table 22 box660 := RootGood.of_split cut660 good654 good659

noncomputable def box661 : Box := ⟨6782976,6815744,7602176,7667712,5275648,5373952⟩
noncomputable def cert661 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 22 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell22.Literal.table 22 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨6750208,6815744,7602176,7667712,5275648,5373952⟩
theorem cut662 : split 'X' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell22.Literal.table 22 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨6750208,6815744,7602176,7667712,5177344,5373952⟩
theorem cut663 : split 'T' box663 = some (box647, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell22.Literal.table 22 box663 := RootGood.of_split cut663 good647 good662

noncomputable def box664 : Box := ⟨6750208,6815744,7667712,7733248,5177344,5373952⟩
noncomputable def cert664 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TXYTXYTXYTXLYLLXLLLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 22 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell22.Literal.table 22 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨6750208,6815744,7602176,7733248,5177344,5373952⟩
theorem cut665 : split 'Y' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell22.Literal.table 22 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨6684672,6815744,7602176,7733248,5177344,5373952⟩
theorem cut666 : split 'X' box666 = some (box624, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell22.Literal.table 22 box666 := RootGood.of_split cut666 good624 good665

noncomputable def box667 : Box := ⟨6684672,6815744,7602176,7733248,4980736,5373952⟩
theorem cut667 : split 'T' box667 = some (box509, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell22.Literal.table 22 box667 := RootGood.of_split cut667 good509 good666

noncomputable def box668 : Box := ⟨6684672,6717440,7733248,7766016,4980736,5029888⟩
noncomputable def cert668 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 22 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell22.Literal.table 22 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨6684672,6701056,7733248,7766016,5029888,5079040⟩
noncomputable def cert669 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 2, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 2, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 22 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell22.Literal.table 22 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨6701056,6717440,7733248,7749632,5029888,5079040⟩
noncomputable def cert670 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 22 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell22.Literal.table 22 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨6701056,6717440,7749632,7766016,5029888,5054464⟩
noncomputable def cert671 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 22 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell22.Literal.table 22 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨6701056,6717440,7749632,7766016,5054464,5079040⟩
noncomputable def cert672 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XLYTLLTXLYTLLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 22 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell22.Literal.table 22 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨6701056,6717440,7749632,7766016,5029888,5079040⟩
theorem cut673 : split 'T' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell22.Literal.table 22 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨6701056,6717440,7733248,7766016,5029888,5079040⟩
theorem cut674 : split 'Y' box674 = some (box670, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell22.Literal.table 22 box674 := RootGood.of_split cut674 good670 good673

noncomputable def box675 : Box := ⟨6684672,6717440,7733248,7766016,5029888,5079040⟩
theorem cut675 : split 'X' box675 = some (box669, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell22.Literal.table 22 box675 := RootGood.of_split cut675 good669 good674

noncomputable def box676 : Box := ⟨6684672,6717440,7733248,7766016,4980736,5079040⟩
theorem cut676 : split 'T' box676 = some (box668, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell22.Literal.table 22 box676 := RootGood.of_split cut676 good668 good675

noncomputable def box677 : Box := ⟨6684672,6701056,7766016,7798784,4980736,5029888⟩
noncomputable def cert677 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 22 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell22.Literal.table 22 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨6701056,6709248,7766016,7782400,4980736,5005312⟩
noncomputable def cert678 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 22 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell22.Literal.table 22 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨6709248,6717440,7766016,7774208,4980736,5005312⟩
noncomputable def cert679 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 22 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell22.Literal.table 22 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨6709248,6717440,7774208,7782400,4980736,4993024⟩
noncomputable def cert680 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 22 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell22.Literal.table 22 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨6709248,6717440,7774208,7782400,4993024,5005312⟩
noncomputable def cert681 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 22 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell22.Literal.table 22 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨6709248,6717440,7774208,7782400,4980736,5005312⟩
theorem cut682 : split 'T' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell22.Literal.table 22 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨6709248,6717440,7766016,7782400,4980736,5005312⟩
theorem cut683 : split 'Y' box683 = some (box679, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell22.Literal.table 22 box683 := RootGood.of_split cut683 good679 good682

noncomputable def box684 : Box := ⟨6701056,6717440,7766016,7782400,4980736,5005312⟩
theorem cut684 : split 'X' box684 = some (box678, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell22.Literal.table 22 box684 := RootGood.of_split cut684 good678 good683

noncomputable def box685 : Box := ⟨6701056,6709248,7766016,7782400,5005312,5029888⟩
noncomputable def cert685 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 22 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell22.Literal.table 22 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨6709248,6717440,7766016,7774208,5005312,5029888⟩
noncomputable def cert686 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 22 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell22.Literal.table 22 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨6709248,6717440,7774208,7782400,5005312,5017600⟩
noncomputable def cert687 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYLTXLYLTLXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 22 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell22.Literal.table 22 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨6709248,6717440,7774208,7782400,5017600,5029888⟩
noncomputable def cert688 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYTLXLYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 22 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell22.Literal.table 22 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨6709248,6717440,7774208,7782400,5005312,5029888⟩
theorem cut689 : split 'T' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell22.Literal.table 22 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨6709248,6717440,7766016,7782400,5005312,5029888⟩
theorem cut690 : split 'Y' box690 = some (box686, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell22.Literal.table 22 box690 := RootGood.of_split cut690 good686 good689

noncomputable def box691 : Box := ⟨6701056,6717440,7766016,7782400,5005312,5029888⟩
theorem cut691 : split 'X' box691 = some (box685, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell22.Literal.table 22 box691 := RootGood.of_split cut691 good685 good690

noncomputable def box692 : Box := ⟨6701056,6717440,7766016,7782400,4980736,5029888⟩
theorem cut692 : split 'T' box692 = some (box684, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell22.Literal.table 22 box692 := RootGood.of_split cut692 good684 good691

noncomputable def box693 : Box := ⟨6701056,6709248,7782400,7790592,4980736,5005312⟩
noncomputable def cert693 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 22 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell22.Literal.table 22 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨6701056,6709248,7790592,7798784,4980736,4993024⟩
noncomputable def cert694 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 22 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell22.Literal.table 22 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨6701056,6709248,7790592,7798784,4993024,5005312⟩
noncomputable def cert695 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYLTXLYLTLXLLXLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 22 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell22.Literal.table 22 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨6701056,6709248,7790592,7798784,4980736,5005312⟩
theorem cut696 : split 'T' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell22.Literal.table 22 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨6701056,6709248,7782400,7798784,4980736,5005312⟩
theorem cut697 : split 'Y' box697 = some (box693, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell22.Literal.table 22 box697 := RootGood.of_split cut697 good693 good696

noncomputable def box698 : Box := ⟨6709248,6717440,7782400,7790592,4980736,4993024⟩
noncomputable def cert698 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYTLLTXLYTLXLYLLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 22 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell22.Literal.table 22 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨6709248,6717440,7782400,7790592,4993024,5005312⟩
noncomputable def cert699 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 22 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell22.Literal.table 22 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨6709248,6717440,7782400,7790592,4980736,5005312⟩
theorem cut700 : split 'T' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell22.Literal.table 22 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨6709248,6717440,7790592,7798784,4980736,5005312⟩
noncomputable def cert701 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 22 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell22.Literal.table 22 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨6709248,6717440,7782400,7798784,4980736,5005312⟩
theorem cut702 : split 'Y' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell22.Literal.table 22 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨6701056,6717440,7782400,7798784,4980736,5005312⟩
theorem cut703 : split 'X' box703 = some (box697, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell22.Literal.table 22 box703 := RootGood.of_split cut703 good697 good702

noncomputable def box704 : Box := ⟨6701056,6709248,7782400,7790592,5005312,5017600⟩
noncomputable def cert704 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XLYTLXLYLTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 22 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell22.Literal.table 22 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨6701056,6705152,7782400,7790592,5017600,5029888⟩
noncomputable def cert705 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 22 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell22.Literal.table 22 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨6705152,6709248,7782400,7790592,5017600,5029888⟩
noncomputable def cert706 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YTXLYLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 22 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell22.Literal.table 22 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨6701056,6709248,7782400,7790592,5017600,5029888⟩
theorem cut707 : split 'X' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell22.Literal.table 22 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨6701056,6709248,7782400,7790592,5005312,5029888⟩
theorem cut708 : split 'T' box708 = some (box704, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell22.Literal.table 22 box708 := RootGood.of_split cut708 good704 good707

noncomputable def box709 : Box := ⟨6701056,6709248,7790592,7798784,5005312,5029888⟩
noncomputable def cert709 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXYTXLYLTLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 22 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell22.Literal.table 22 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨6701056,6709248,7782400,7798784,5005312,5029888⟩
theorem cut710 : split 'Y' box710 = some (box708, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell22.Literal.table 22 box710 := RootGood.of_split cut710 good708 good709

noncomputable def box711 : Box := ⟨6709248,6717440,7782400,7798784,5005312,5029888⟩
noncomputable def cert711 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 22 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell22.Literal.table 22 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨6701056,6717440,7782400,7798784,5005312,5029888⟩
theorem cut712 : split 'X' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell22.Literal.table 22 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨6701056,6717440,7782400,7798784,4980736,5029888⟩
theorem cut713 : split 'T' box713 = some (box703, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell22.Literal.table 22 box713 := RootGood.of_split cut713 good703 good712

noncomputable def box714 : Box := ⟨6701056,6717440,7766016,7798784,4980736,5029888⟩
theorem cut714 : split 'Y' box714 = some (box692, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell22.Literal.table 22 box714 := RootGood.of_split cut714 good692 good713

noncomputable def box715 : Box := ⟨6684672,6717440,7766016,7798784,4980736,5029888⟩
theorem cut715 : split 'X' box715 = some (box677, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell22.Literal.table 22 box715 := RootGood.of_split cut715 good677 good714

noncomputable def box716 : Box := ⟨6684672,6701056,7766016,7782400,5029888,5079040⟩
noncomputable def cert716 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 22 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell22.Literal.table 22 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨6684672,6692864,7782400,7798784,5029888,5054464⟩
noncomputable def cert717 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 22 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell22.Literal.table 22 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨6692864,6701056,7782400,7790592,5029888,5054464⟩
noncomputable def cert718 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 22 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell22.Literal.table 22 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨6692864,6701056,7790592,7798784,5029888,5054464⟩
noncomputable def cert719 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0],
  "TXLYTXLYLTLLXLYLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 22 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell22.Literal.table 22 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨6692864,6701056,7782400,7798784,5029888,5054464⟩
theorem cut720 : split 'Y' box720 = some (box718, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell22.Literal.table 22 box720 := RootGood.of_split cut720 good718 good719

noncomputable def box721 : Box := ⟨6684672,6701056,7782400,7798784,5029888,5054464⟩
theorem cut721 : split 'X' box721 = some (box717, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell22.Literal.table 22 box721 := RootGood.of_split cut721 good717 good720

noncomputable def box722 : Box := ⟨6684672,6692864,7782400,7798784,5054464,5079040⟩
noncomputable def cert722 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 22 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell22.Literal.table 22 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨6692864,6701056,7782400,7790592,5054464,5066752⟩
noncomputable def cert723 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "XLYTLXLYLTLXLYLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 22 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell22.Literal.table 22 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨6692864,6701056,7782400,7790592,5066752,5079040⟩
noncomputable def cert724 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYLTLXLYLLYTXLYTLLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 22 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell22.Literal.table 22 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨6692864,6701056,7782400,7790592,5054464,5079040⟩
theorem cut725 : split 'T' box725 = some (box723, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell22.Literal.table 22 box725 := RootGood.of_split cut725 good723 good724

noncomputable def box726 : Box := ⟨6692864,6701056,7790592,7798784,5054464,5079040⟩
noncomputable def cert726 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TXYTXLYLTLXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 22 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell22.Literal.table 22 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨6692864,6701056,7782400,7798784,5054464,5079040⟩
theorem cut727 : split 'Y' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell22.Literal.table 22 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨6684672,6701056,7782400,7798784,5054464,5079040⟩
theorem cut728 : split 'X' box728 = some (box722, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell22.Literal.table 22 box728 := RootGood.of_split cut728 good722 good727

noncomputable def box729 : Box := ⟨6684672,6701056,7782400,7798784,5029888,5079040⟩
theorem cut729 : split 'T' box729 = some (box721, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell22.Literal.table 22 box729 := RootGood.of_split cut729 good721 good728

noncomputable def box730 : Box := ⟨6684672,6701056,7766016,7798784,5029888,5079040⟩
theorem cut730 : split 'Y' box730 = some (box716, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell22.Literal.table 22 box730 := RootGood.of_split cut730 good716 good729

noncomputable def box731 : Box := ⟨6701056,6709248,7766016,7774208,5029888,5054464⟩
noncomputable def cert731 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 22 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell22.Literal.table 22 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨6701056,6709248,7774208,7782400,5029888,5042176⟩
noncomputable def cert732 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 22 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell22.Literal.table 22 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨6701056,6709248,7774208,7782400,5042176,5054464⟩
noncomputable def cert733 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 22 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell22.Literal.table 22 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨6701056,6709248,7774208,7782400,5029888,5054464⟩
theorem cut734 : split 'T' box734 = some (box732, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell22.Literal.table 22 box734 := RootGood.of_split cut734 good732 good733

noncomputable def box735 : Box := ⟨6701056,6709248,7766016,7782400,5029888,5054464⟩
theorem cut735 : split 'Y' box735 = some (box731, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell22.Literal.table 22 box735 := RootGood.of_split cut735 good731 good734

noncomputable def box736 : Box := ⟨6709248,6717440,7766016,7774208,5029888,5042176⟩
noncomputable def cert736 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 22 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell22.Literal.table 22 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨6709248,6717440,7766016,7774208,5042176,5054464⟩
noncomputable def cert737 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYLTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 22 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell22.Literal.table 22 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨6709248,6717440,7766016,7774208,5029888,5054464⟩
theorem cut738 : split 'T' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell22.Literal.table 22 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨6709248,6717440,7774208,7782400,5029888,5054464⟩
noncomputable def cert739 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 22 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell22.Literal.table 22 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨6709248,6717440,7766016,7782400,5029888,5054464⟩
theorem cut740 : split 'Y' box740 = some (box738, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell22.Literal.table 22 box740 := RootGood.of_split cut740 good738 good739

noncomputable def box741 : Box := ⟨6701056,6717440,7766016,7782400,5029888,5054464⟩
theorem cut741 : split 'X' box741 = some (box735, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell22.Literal.table 22 box741 := RootGood.of_split cut741 good735 good740

noncomputable def box742 : Box := ⟨6701056,6709248,7766016,7774208,5054464,5066752⟩
noncomputable def cert742 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 22 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell22.Literal.table 22 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨6701056,6709248,7766016,7774208,5066752,5079040⟩
noncomputable def cert743 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 22 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell22.Literal.table 22 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨6701056,6709248,7766016,7774208,5054464,5079040⟩
theorem cut744 : split 'T' box744 = some (box742, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell22.Literal.table 22 box744 := RootGood.of_split cut744 good742 good743

noncomputable def box745 : Box := ⟨6701056,6709248,7774208,7782400,5054464,5066752⟩
noncomputable def cert745 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYLTXLYLTLXLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 22 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell22.Literal.table 22 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨6701056,6709248,7774208,7782400,5066752,5079040⟩
noncomputable def cert746 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 22 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell22.Literal.table 22 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨6701056,6709248,7774208,7782400,5054464,5079040⟩
theorem cut747 : split 'T' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell22.Literal.table 22 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨6701056,6709248,7766016,7782400,5054464,5079040⟩
theorem cut748 : split 'Y' box748 = some (box744, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell22.Literal.table 22 box748 := RootGood.of_split cut748 good744 good747

noncomputable def box749 : Box := ⟨6709248,6717440,7766016,7782400,5054464,5079040⟩
noncomputable def cert749 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "YTXYTXLYLTLXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 22 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell22.Literal.table 22 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨6701056,6717440,7766016,7782400,5054464,5079040⟩
theorem cut750 : split 'X' box750 = some (box748, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell22.Literal.table 22 box750 := RootGood.of_split cut750 good748 good749

noncomputable def box751 : Box := ⟨6701056,6717440,7766016,7782400,5029888,5079040⟩
theorem cut751 : split 'T' box751 = some (box741, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell22.Literal.table 22 box751 := RootGood.of_split cut751 good741 good750

noncomputable def box752 : Box := ⟨6701056,6709248,7782400,7790592,5029888,5042176⟩
noncomputable def cert752 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYTLXLYLTLXLYLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 22 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell22.Literal.table 22 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨6701056,6709248,7782400,7790592,5042176,5054464⟩
noncomputable def cert753 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 22 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell22.Literal.table 22 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨6701056,6709248,7782400,7790592,5029888,5054464⟩
theorem cut754 : split 'T' box754 = some (box752, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell22.Literal.table 22 box754 := RootGood.of_split cut754 good752 good753

noncomputable def box755 : Box := ⟨6701056,6709248,7790592,7798784,5029888,5054464⟩
noncomputable def cert755 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 22 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell22.Literal.table 22 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨6701056,6709248,7782400,7798784,5029888,5054464⟩
theorem cut756 : split 'Y' box756 = some (box754, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell22.Literal.table 22 box756 := RootGood.of_split cut756 good754 good755

noncomputable def box757 : Box := ⟨6709248,6717440,7782400,7798784,5029888,5054464⟩
noncomputable def cert757 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 22 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell22.Literal.table 22 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨6701056,6717440,7782400,7798784,5029888,5054464⟩
theorem cut758 : split 'X' box758 = some (box756, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell22.Literal.table 22 box758 := RootGood.of_split cut758 good756 good757

noncomputable def box759 : Box := ⟨6701056,6717440,7782400,7798784,5054464,5079040⟩
noncomputable def cert759 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 22 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell22.Literal.table 22 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨6701056,6717440,7782400,7798784,5029888,5079040⟩
theorem cut760 : split 'T' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell22.Literal.table 22 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨6701056,6717440,7766016,7798784,5029888,5079040⟩
theorem cut761 : split 'Y' box761 = some (box751, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell22.Literal.table 22 box761 := RootGood.of_split cut761 good751 good760

noncomputable def box762 : Box := ⟨6684672,6717440,7766016,7798784,5029888,5079040⟩
theorem cut762 : split 'X' box762 = some (box730, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell22.Literal.table 22 box762 := RootGood.of_split cut762 good730 good761

noncomputable def box763 : Box := ⟨6684672,6717440,7766016,7798784,4980736,5079040⟩
theorem cut763 : split 'T' box763 = some (box715, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell22.Literal.table 22 box763 := RootGood.of_split cut763 good715 good762

noncomputable def box764 : Box := ⟨6684672,6717440,7733248,7798784,4980736,5079040⟩
theorem cut764 : split 'Y' box764 = some (box676, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell22.Literal.table 22 box764 := RootGood.of_split cut764 good676 good763

noncomputable def box765 : Box := ⟨6717440,6733824,7733248,7749632,4980736,5029888⟩
noncomputable def cert765 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 22 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell22.Literal.table 22 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨6717440,6725632,7749632,7766016,4980736,5005312⟩
noncomputable def cert766 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 22 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell22.Literal.table 22 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨6725632,6733824,7749632,7766016,4980736,5005312⟩
noncomputable def cert767 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YTXLYLTLXLLXLYTLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 22 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell22.Literal.table 22 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨6717440,6733824,7749632,7766016,4980736,5005312⟩
theorem cut768 : split 'X' box768 = some (box766, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell22.Literal.table 22 box768 := RootGood.of_split cut768 good766 good767

noncomputable def box769 : Box := ⟨6717440,6725632,7749632,7766016,5005312,5029888⟩
noncomputable def cert769 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 22 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell22.Literal.table 22 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨6725632,6733824,7749632,7766016,5005312,5029888⟩
noncomputable def cert770 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 22 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell22.Literal.table 22 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨6717440,6733824,7749632,7766016,5005312,5029888⟩
theorem cut771 : split 'X' box771 = some (box769, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell22.Literal.table 22 box771 := RootGood.of_split cut771 good769 good770

noncomputable def box772 : Box := ⟨6717440,6733824,7749632,7766016,4980736,5029888⟩
theorem cut772 : split 'T' box772 = some (box768, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell22.Literal.table 22 box772 := RootGood.of_split cut772 good768 good771

noncomputable def box773 : Box := ⟨6717440,6733824,7733248,7766016,4980736,5029888⟩
theorem cut773 : split 'Y' box773 = some (box765, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell22.Literal.table 22 box773 := RootGood.of_split cut773 good765 good772

noncomputable def box774 : Box := ⟨6733824,6750208,7733248,7749632,4980736,5005312⟩
noncomputable def cert774 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYTLXLYLTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 22 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell22.Literal.table 22 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨6733824,6750208,7733248,7749632,5005312,5029888⟩
noncomputable def cert775 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 22 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell22.Literal.table 22 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨6733824,6750208,7733248,7749632,4980736,5029888⟩
theorem cut776 : split 'T' box776 = some (box774, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell22.Literal.table 22 box776 := RootGood.of_split cut776 good774 good775

noncomputable def box777 : Box := ⟨6733824,6750208,7749632,7766016,4980736,5029888⟩
noncomputable def cert777 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 22 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell22.Literal.table 22 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨6733824,6750208,7733248,7766016,4980736,5029888⟩
theorem cut778 : split 'Y' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell22.Literal.table 22 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨6717440,6750208,7733248,7766016,4980736,5029888⟩
theorem cut779 : split 'X' box779 = some (box773, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell22.Literal.table 22 box779 := RootGood.of_split cut779 good773 good778

noncomputable def box780 : Box := ⟨6717440,6733824,7733248,7749632,5029888,5054464⟩
noncomputable def cert780 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XLYTLXLYLTLXLYLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 22 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell22.Literal.table 22 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨6717440,6725632,7733248,7749632,5054464,5079040⟩
noncomputable def cert781 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 22 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell22.Literal.table 22 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨6725632,6733824,7733248,7749632,5054464,5079040⟩
noncomputable def cert782 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "YTXLYLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 22 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell22.Literal.table 22 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨6717440,6733824,7733248,7749632,5054464,5079040⟩
theorem cut783 : split 'X' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell22.Literal.table 22 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨6717440,6733824,7733248,7749632,5029888,5079040⟩
theorem cut784 : split 'T' box784 = some (box780, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell22.Literal.table 22 box784 := RootGood.of_split cut784 good780 good783

noncomputable def box785 : Box := ⟨6717440,6725632,7749632,7757824,5029888,5054464⟩
noncomputable def cert785 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXLYLTXLYLTLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 22 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell22.Literal.table 22 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨6717440,6725632,7757824,7766016,5029888,5054464⟩
noncomputable def cert786 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 22 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell22.Literal.table 22 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨6717440,6725632,7749632,7766016,5029888,5054464⟩
theorem cut787 : split 'Y' box787 = some (box785, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell22.Literal.table 22 box787 := RootGood.of_split cut787 good785 good786

noncomputable def box788 : Box := ⟨6725632,6733824,7749632,7766016,5029888,5054464⟩
noncomputable def cert788 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 22 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell22.Literal.table 22 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨6717440,6733824,7749632,7766016,5029888,5054464⟩
theorem cut789 : split 'X' box789 = some (box787, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell22.Literal.table 22 box789 := RootGood.of_split cut789 good787 good788

noncomputable def box790 : Box := ⟨6717440,6733824,7749632,7766016,5054464,5079040⟩
noncomputable def cert790 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYTXYLTXLYLTLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 22 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell22.Literal.table 22 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨6717440,6733824,7749632,7766016,5029888,5079040⟩
theorem cut791 : split 'T' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell22.Literal.table 22 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨6717440,6733824,7733248,7766016,5029888,5079040⟩
theorem cut792 : split 'Y' box792 = some (box784, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell22.Literal.table 22 box792 := RootGood.of_split cut792 good784 good791

noncomputable def box793 : Box := ⟨6733824,6750208,7733248,7766016,5029888,5079040⟩
noncomputable def cert793 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 22 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell22.Literal.table 22 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨6717440,6750208,7733248,7766016,5029888,5079040⟩
theorem cut794 : split 'X' box794 = some (box792, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell22.Literal.table 22 box794 := RootGood.of_split cut794 good792 good793

noncomputable def box795 : Box := ⟨6717440,6750208,7733248,7766016,4980736,5079040⟩
theorem cut795 : split 'T' box795 = some (box779, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell22.Literal.table 22 box795 := RootGood.of_split cut795 good779 good794

noncomputable def box796 : Box := ⟨6717440,6733824,7766016,7782400,4980736,5005312⟩
noncomputable def cert796 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYTXYLTLLLXYLTXLYLLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 22 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell22.Literal.table 22 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨6717440,6733824,7766016,7782400,5005312,5029888⟩
noncomputable def cert797 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 22 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell22.Literal.table 22 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨6717440,6733824,7766016,7782400,4980736,5029888⟩
theorem cut798 : split 'T' box798 = some (box796, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell22.Literal.table 22 box798 := RootGood.of_split cut798 good796 good797

noncomputable def box799 : Box := ⟨6717440,6733824,7782400,7798784,4980736,5029888⟩
noncomputable def cert799 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 22 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell22.Literal.table 22 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨6717440,6733824,7766016,7798784,4980736,5029888⟩
theorem cut800 : split 'Y' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell22.Literal.table 22 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨6733824,6750208,7766016,7798784,4980736,5029888⟩
noncomputable def cert801 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 22 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell22.Literal.table 22 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨6717440,6750208,7766016,7798784,4980736,5029888⟩
theorem cut802 : split 'X' box802 = some (box800, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell22.Literal.table 22 box802 := RootGood.of_split cut802 good800 good801

noncomputable def box803 : Box := ⟨6717440,6750208,7766016,7798784,5029888,5079040⟩
noncomputable def cert803 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 22 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell22.Literal.table 22 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨6717440,6750208,7766016,7798784,4980736,5079040⟩
theorem cut804 : split 'T' box804 = some (box802, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell22.Literal.table 22 box804 := RootGood.of_split cut804 good802 good803

noncomputable def box805 : Box := ⟨6717440,6750208,7733248,7798784,4980736,5079040⟩
theorem cut805 : split 'Y' box805 = some (box795, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell22.Literal.table 22 box805 := RootGood.of_split cut805 good795 good804

noncomputable def box806 : Box := ⟨6684672,6750208,7733248,7798784,4980736,5079040⟩
theorem cut806 : split 'X' box806 = some (box764, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell22.Literal.table 22 box806 := RootGood.of_split cut806 good764 good805

noncomputable def box807 : Box := ⟨6684672,6701056,7733248,7766016,5079040,5128192⟩
noncomputable def cert807 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 22 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell22.Literal.table 22 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨6701056,6717440,7733248,7749632,5079040,5128192⟩
noncomputable def cert808 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 22 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell22.Literal.table 22 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨6701056,6709248,7749632,7766016,5079040,5103616⟩
noncomputable def cert809 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 22 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell22.Literal.table 22 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨6709248,6717440,7749632,7757824,5079040,5103616⟩
noncomputable def cert810 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TXLYLTXLYLTLXLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 22 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell22.Literal.table 22 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨6709248,6717440,7757824,7766016,5079040,5103616⟩
noncomputable def cert811 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 22 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell22.Literal.table 22 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨6709248,6717440,7749632,7766016,5079040,5103616⟩
theorem cut812 : split 'Y' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell22.Literal.table 22 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨6701056,6717440,7749632,7766016,5079040,5103616⟩
theorem cut813 : split 'X' box813 = some (box809, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell22.Literal.table 22 box813 := RootGood.of_split cut813 good809 good812

noncomputable def box814 : Box := ⟨6701056,6709248,7749632,7766016,5103616,5128192⟩
noncomputable def cert814 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YTLLTXLYTLXLYLTLLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 22 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell22.Literal.table 22 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨6709248,6717440,7749632,7766016,5103616,5128192⟩
noncomputable def cert815 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YTXYLTXLYLTLXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 22 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell22.Literal.table 22 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨6701056,6717440,7749632,7766016,5103616,5128192⟩
theorem cut816 : split 'X' box816 = some (box814, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell22.Literal.table 22 box816 := RootGood.of_split cut816 good814 good815

noncomputable def box817 : Box := ⟨6701056,6717440,7749632,7766016,5079040,5128192⟩
theorem cut817 : split 'T' box817 = some (box813, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell22.Literal.table 22 box817 := RootGood.of_split cut817 good813 good816

noncomputable def box818 : Box := ⟨6701056,6717440,7733248,7766016,5079040,5128192⟩
theorem cut818 : split 'Y' box818 = some (box808, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell22.Literal.table 22 box818 := RootGood.of_split cut818 good808 good817

noncomputable def box819 : Box := ⟨6684672,6717440,7733248,7766016,5079040,5128192⟩
theorem cut819 : split 'X' box819 = some (box807, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell22.Literal.table 22 box819 := RootGood.of_split cut819 good807 good818

noncomputable def box820 : Box := ⟨6684672,6701056,7733248,7749632,5128192,5177344⟩
noncomputable def cert820 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 22 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell22.Literal.table 22 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨6684672,6701056,7749632,7766016,5128192,5152768⟩
noncomputable def cert821 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 22 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell22.Literal.table 22 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨6684672,6701056,7749632,7766016,5152768,5177344⟩
noncomputable def cert822 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XLYTLLTXLYTLXLYLTLLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 22 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell22.Literal.table 22 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨6684672,6701056,7749632,7766016,5128192,5177344⟩
theorem cut823 : split 'T' box823 = some (box821, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell22.Literal.table 22 box823 := RootGood.of_split cut823 good821 good822

noncomputable def box824 : Box := ⟨6684672,6701056,7733248,7766016,5128192,5177344⟩
theorem cut824 : split 'Y' box824 = some (box820, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell22.Literal.table 22 box824 := RootGood.of_split cut824 good820 good823

noncomputable def box825 : Box := ⟨6701056,6709248,7733248,7749632,5128192,5152768⟩
noncomputable def cert825 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 22 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell22.Literal.table 22 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨6709248,6717440,7733248,7741440,5128192,5152768⟩
noncomputable def cert826 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 22 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell22.Literal.table 22 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨6709248,6717440,7741440,7749632,5128192,5152768⟩
noncomputable def cert827 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 22 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell22.Literal.table 22 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨6709248,6717440,7733248,7749632,5128192,5152768⟩
theorem cut828 : split 'Y' box828 = some (box826, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell22.Literal.table 22 box828 := RootGood.of_split cut828 good826 good827

noncomputable def box829 : Box := ⟨6701056,6717440,7733248,7749632,5128192,5152768⟩
theorem cut829 : split 'X' box829 = some (box825, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell22.Literal.table 22 box829 := RootGood.of_split cut829 good825 good828

noncomputable def box830 : Box := ⟨6701056,6709248,7733248,7749632,5152768,5177344⟩
noncomputable def cert830 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 22 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell22.Literal.table 22 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨6709248,6717440,7733248,7749632,5152768,5177344⟩
noncomputable def cert831 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 22 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell22.Literal.table 22 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨6701056,6717440,7733248,7749632,5152768,5177344⟩
theorem cut832 : split 'X' box832 = some (box830, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell22.Literal.table 22 box832 := RootGood.of_split cut832 good830 good831

noncomputable def box833 : Box := ⟨6701056,6717440,7733248,7749632,5128192,5177344⟩
theorem cut833 : split 'T' box833 = some (box829, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell22.Literal.table 22 box833 := RootGood.of_split cut833 good829 good832

noncomputable def box834 : Box := ⟨6701056,6709248,7749632,7757824,5128192,5152768⟩
noncomputable def cert834 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TXLYLTXLYLTLXLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 22 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell22.Literal.table 22 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨6701056,6709248,7757824,7766016,5128192,5152768⟩
noncomputable def cert835 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXYTLXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 22 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell22.Literal.table 22 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨6701056,6709248,7749632,7766016,5128192,5152768⟩
theorem cut836 : split 'Y' box836 = some (box834, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell22.Literal.table 22 box836 := RootGood.of_split cut836 good834 good835

noncomputable def box837 : Box := ⟨6709248,6717440,7749632,7766016,5128192,5152768⟩
noncomputable def cert837 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 22 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell22.Literal.table 22 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨6701056,6717440,7749632,7766016,5128192,5152768⟩
theorem cut838 : split 'X' box838 = some (box836, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell22.Literal.table 22 box838 := RootGood.of_split cut838 good836 good837

noncomputable def box839 : Box := ⟨6701056,6709248,7749632,7766016,5152768,5177344⟩
noncomputable def cert839 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "YTXYLTXLYLTLXLLXLLLXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 22 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell22.Literal.table 22 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨6709248,6717440,7749632,7766016,5152768,5177344⟩
noncomputable def cert840 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 22 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell22.Literal.table 22 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨6701056,6717440,7749632,7766016,5152768,5177344⟩
theorem cut841 : split 'X' box841 = some (box839, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell22.Literal.table 22 box841 := RootGood.of_split cut841 good839 good840

noncomputable def box842 : Box := ⟨6701056,6717440,7749632,7766016,5128192,5177344⟩
theorem cut842 : split 'T' box842 = some (box838, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell22.Literal.table 22 box842 := RootGood.of_split cut842 good838 good841

noncomputable def box843 : Box := ⟨6701056,6717440,7733248,7766016,5128192,5177344⟩
theorem cut843 : split 'Y' box843 = some (box833, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell22.Literal.table 22 box843 := RootGood.of_split cut843 good833 good842

noncomputable def box844 : Box := ⟨6684672,6717440,7733248,7766016,5128192,5177344⟩
theorem cut844 : split 'X' box844 = some (box824, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell22.Literal.table 22 box844 := RootGood.of_split cut844 good824 good843

noncomputable def box845 : Box := ⟨6684672,6717440,7733248,7766016,5079040,5177344⟩
theorem cut845 : split 'T' box845 = some (box819, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell22.Literal.table 22 box845 := RootGood.of_split cut845 good819 good844

noncomputable def box846 : Box := ⟨6684672,6692864,7766016,7782400,5079040,5103616⟩
noncomputable def cert846 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 22 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell22.Literal.table 22 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨6692864,6701056,7766016,7774208,5079040,5103616⟩
noncomputable def cert847 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 22 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell22.Literal.table 22 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨6692864,6701056,7774208,7782400,5079040,5091328⟩
noncomputable def cert848 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 22 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell22.Literal.table 22 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨6692864,6701056,7774208,7782400,5091328,5103616⟩
noncomputable def cert849 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 22 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell22.Literal.table 22 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨6692864,6701056,7774208,7782400,5079040,5103616⟩
theorem cut850 : split 'T' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell22.Literal.table 22 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨6692864,6701056,7766016,7782400,5079040,5103616⟩
theorem cut851 : split 'Y' box851 = some (box847, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell22.Literal.table 22 box851 := RootGood.of_split cut851 good847 good850

noncomputable def box852 : Box := ⟨6684672,6701056,7766016,7782400,5079040,5103616⟩
theorem cut852 : split 'X' box852 = some (box846, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell22.Literal.table 22 box852 := RootGood.of_split cut852 good846 good851

noncomputable def box853 : Box := ⟨6684672,6692864,7766016,7782400,5103616,5128192⟩
noncomputable def cert853 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 22 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell22.Literal.table 22 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨6692864,6701056,7766016,7774208,5103616,5115904⟩
noncomputable def cert854 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 22 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell22.Literal.table 22 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨6692864,6701056,7766016,7774208,5115904,5128192⟩
noncomputable def cert855 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 22 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell22.Literal.table 22 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨6692864,6701056,7766016,7774208,5103616,5128192⟩
theorem cut856 : split 'T' box856 = some (box854, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell22.Literal.table 22 box856 := RootGood.of_split cut856 good854 good855

noncomputable def box857 : Box := ⟨6692864,6701056,7774208,7782400,5103616,5115904⟩
noncomputable def cert857 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYLTXLYLTXLYLLXLLXLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 22 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell22.Literal.table 22 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨6692864,6701056,7774208,7782400,5115904,5128192⟩
noncomputable def cert858 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0],
  "XYTXLYLTLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 22 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell22.Literal.table 22 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨6692864,6701056,7774208,7782400,5103616,5128192⟩
theorem cut859 : split 'T' box859 = some (box857, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell22.Literal.table 22 box859 := RootGood.of_split cut859 good857 good858

noncomputable def box860 : Box := ⟨6692864,6701056,7766016,7782400,5103616,5128192⟩
theorem cut860 : split 'Y' box860 = some (box856, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell22.Literal.table 22 box860 := RootGood.of_split cut860 good856 good859

noncomputable def box861 : Box := ⟨6684672,6701056,7766016,7782400,5103616,5128192⟩
theorem cut861 : split 'X' box861 = some (box853, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell22.Literal.table 22 box861 := RootGood.of_split cut861 good853 good860

noncomputable def box862 : Box := ⟨6684672,6701056,7766016,7782400,5079040,5128192⟩
theorem cut862 : split 'T' box862 = some (box852, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell22.Literal.table 22 box862 := RootGood.of_split cut862 good852 good861

noncomputable def box863 : Box := ⟨6684672,6692864,7782400,7790592,5079040,5103616⟩
noncomputable def cert863 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 22 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell22.Literal.table 22 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨6684672,6692864,7790592,7798784,5079040,5103616⟩
noncomputable def cert864 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXYLTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 22 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell22.Literal.table 22 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨6684672,6692864,7782400,7798784,5079040,5103616⟩
theorem cut865 : split 'Y' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell22.Literal.table 22 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨6692864,6701056,7782400,7790592,5079040,5091328⟩
noncomputable def cert866 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 22 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell22.Literal.table 22 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨6692864,6701056,7782400,7790592,5091328,5103616⟩
noncomputable def cert867 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYTXLYTLLLXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 22 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell22.Literal.table 22 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨6692864,6701056,7782400,7790592,5079040,5103616⟩
theorem cut868 : split 'T' box868 = some (box866, box867) := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell22.Literal.table 22 box868 := RootGood.of_split cut868 good866 good867

noncomputable def box869 : Box := ⟨6692864,6701056,7790592,7798784,5079040,5103616⟩
noncomputable def cert869 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 22 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell22.Literal.table 22 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨6692864,6701056,7782400,7798784,5079040,5103616⟩
theorem cut870 : split 'Y' box870 = some (box868, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell22.Literal.table 22 box870 := RootGood.of_split cut870 good868 good869

noncomputable def box871 : Box := ⟨6684672,6701056,7782400,7798784,5079040,5103616⟩
theorem cut871 : split 'X' box871 = some (box865, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell22.Literal.table 22 box871 := RootGood.of_split cut871 good865 good870

noncomputable def box872 : Box := ⟨6684672,6701056,7782400,7798784,5103616,5128192⟩
noncomputable def cert872 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYTXLYTLXLYLTLXLLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 22 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell22.Literal.table 22 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨6684672,6701056,7782400,7798784,5079040,5128192⟩
theorem cut873 : split 'T' box873 = some (box871, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell22.Literal.table 22 box873 := RootGood.of_split cut873 good871 good872

noncomputable def box874 : Box := ⟨6684672,6701056,7766016,7798784,5079040,5128192⟩
theorem cut874 : split 'Y' box874 = some (box862, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell22.Literal.table 22 box874 := RootGood.of_split cut874 good862 good873

noncomputable def box875 : Box := ⟨6701056,6709248,7766016,7774208,5079040,5091328⟩
noncomputable def cert875 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLXLLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 22 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell22.Literal.table 22 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨6701056,6709248,7766016,7774208,5091328,5103616⟩
noncomputable def cert876 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYLTXLYLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 22 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell22.Literal.table 22 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨6701056,6709248,7766016,7774208,5079040,5103616⟩
theorem cut877 : split 'T' box877 = some (box875, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell22.Literal.table 22 box877 := RootGood.of_split cut877 good875 good876

noncomputable def box878 : Box := ⟨6701056,6709248,7774208,7782400,5079040,5103616⟩
noncomputable def cert878 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXYTXYLTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 22 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell22.Literal.table 22 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨6701056,6709248,7766016,7782400,5079040,5103616⟩
theorem cut879 : split 'Y' box879 = some (box877, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell22.Literal.table 22 box879 := RootGood.of_split cut879 good877 good878

noncomputable def box880 : Box := ⟨6709248,6717440,7766016,7782400,5079040,5103616⟩
noncomputable def cert880 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 22 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell22.Literal.table 22 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨6701056,6717440,7766016,7782400,5079040,5103616⟩
theorem cut881 : split 'X' box881 = some (box879, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell22.Literal.table 22 box881 := RootGood.of_split cut881 good879 good880

noncomputable def box882 : Box := ⟨6701056,6717440,7766016,7782400,5103616,5128192⟩
noncomputable def cert882 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYTXYTXLYLTLXLLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 22 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell22.Literal.table 22 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨6701056,6717440,7766016,7782400,5079040,5128192⟩
theorem cut883 : split 'T' box883 = some (box881, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell22.Literal.table 22 box883 := RootGood.of_split cut883 good881 good882

noncomputable def box884 : Box := ⟨6701056,6717440,7782400,7798784,5079040,5128192⟩
noncomputable def cert884 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 22 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell22.Literal.table 22 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨6701056,6717440,7766016,7798784,5079040,5128192⟩
theorem cut885 : split 'Y' box885 = some (box883, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell22.Literal.table 22 box885 := RootGood.of_split cut885 good883 good884

noncomputable def box886 : Box := ⟨6684672,6717440,7766016,7798784,5079040,5128192⟩
theorem cut886 : split 'X' box886 = some (box874, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell22.Literal.table 22 box886 := RootGood.of_split cut886 good874 good885

noncomputable def box887 : Box := ⟨6684672,6692864,7766016,7774208,5128192,5152768⟩
noncomputable def cert887 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 22 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell22.Literal.table 22 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨6684672,6692864,7774208,7782400,5128192,5140480⟩
noncomputable def cert888 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 22 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell22.Literal.table 22 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨6684672,6692864,7774208,7782400,5140480,5152768⟩
noncomputable def cert889 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XLYTXLYLTLXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 22 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell22.Literal.table 22 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨6684672,6692864,7774208,7782400,5128192,5152768⟩
theorem cut890 : split 'T' box890 = some (box888, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell22.Literal.table 22 box890 := RootGood.of_split cut890 good888 good889

noncomputable def box891 : Box := ⟨6684672,6692864,7766016,7782400,5128192,5152768⟩
theorem cut891 : split 'Y' box891 = some (box887, box890) := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell22.Literal.table 22 box891 := RootGood.of_split cut891 good887 good890

noncomputable def box892 : Box := ⟨6692864,6701056,7766016,7774208,5128192,5140480⟩
noncomputable def cert892 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLXLLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 22 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell22.Literal.table 22 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨6692864,6701056,7766016,7774208,5140480,5152768⟩
noncomputable def cert893 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYLTXLYTLLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 22 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell22.Literal.table 22 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨6692864,6701056,7766016,7774208,5128192,5152768⟩
theorem cut894 : split 'T' box894 = some (box892, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell22.Literal.table 22 box894 := RootGood.of_split cut894 good892 good893

noncomputable def box895 : Box := ⟨6692864,6701056,7774208,7782400,5128192,5152768⟩
noncomputable def cert895 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TXYTXYLTLXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 22 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell22.Literal.table 22 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨6692864,6701056,7766016,7782400,5128192,5152768⟩
theorem cut896 : split 'Y' box896 = some (box894, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell22.Literal.table 22 box896 := RootGood.of_split cut896 good894 good895

noncomputable def box897 : Box := ⟨6684672,6701056,7766016,7782400,5128192,5152768⟩
theorem cut897 : split 'X' box897 = some (box891, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell22.Literal.table 22 box897 := RootGood.of_split cut897 good891 good896

noncomputable def box898 : Box := ⟨6684672,6692864,7766016,7774208,5152768,5177344⟩
noncomputable def cert898 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXLYLTLXLYLTLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 22 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell22.Literal.table 22 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨6684672,6692864,7774208,7782400,5152768,5165056⟩
noncomputable def cert899 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 22 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell22.Literal.table 22 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨6684672,6692864,7774208,7782400,5165056,5177344⟩
noncomputable def cert900 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYTXLYLTLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 22 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell22.Literal.table 22 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨6684672,6692864,7774208,7782400,5152768,5177344⟩
theorem cut901 : split 'T' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell22.Literal.table 22 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨6684672,6692864,7766016,7782400,5152768,5177344⟩
theorem cut902 : split 'Y' box902 = some (box898, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell22.Literal.table 22 box902 := RootGood.of_split cut902 good898 good901

noncomputable def box903 : Box := ⟨6692864,6701056,7766016,7782400,5152768,5177344⟩
noncomputable def cert903 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YTXYTXLYLTLXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 22 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell22.Literal.table 22 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨6684672,6701056,7766016,7782400,5152768,5177344⟩
theorem cut904 : split 'X' box904 = some (box902, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell22.Literal.table 22 box904 := RootGood.of_split cut904 good902 good903

noncomputable def box905 : Box := ⟨6684672,6701056,7766016,7782400,5128192,5177344⟩
theorem cut905 : split 'T' box905 = some (box897, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell22.Literal.table 22 box905 := RootGood.of_split cut905 good897 good904

noncomputable def box906 : Box := ⟨6684672,6701056,7782400,7798784,5128192,5177344⟩
noncomputable def cert906 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXYTXYTLXLYLTLXLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok906 : PieceCert.flat 22 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell22.Literal.table 22 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨6684672,6701056,7766016,7798784,5128192,5177344⟩
theorem cut907 : split 'Y' box907 = some (box905, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell22.Literal.table 22 box907 := RootGood.of_split cut907 good905 good906

noncomputable def box908 : Box := ⟨6701056,6717440,7766016,7798784,5128192,5177344⟩
noncomputable def cert908 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 22 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell22.Literal.table 22 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨6684672,6717440,7766016,7798784,5128192,5177344⟩
theorem cut909 : split 'X' box909 = some (box907, box908) := by decide +kernel
theorem good909 : RootGood SqPack.T5.Cell22.Literal.table 22 box909 := RootGood.of_split cut909 good907 good908

noncomputable def box910 : Box := ⟨6684672,6717440,7766016,7798784,5079040,5177344⟩
theorem cut910 : split 'T' box910 = some (box886, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T5.Cell22.Literal.table 22 box910 := RootGood.of_split cut910 good886 good909

noncomputable def box911 : Box := ⟨6684672,6717440,7733248,7798784,5079040,5177344⟩
theorem cut911 : split 'Y' box911 = some (box845, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T5.Cell22.Literal.table 22 box911 := RootGood.of_split cut911 good845 good910

noncomputable def box912 : Box := ⟨6717440,6725632,7733248,7749632,5079040,5103616⟩
noncomputable def cert912 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YTLXLYLTLXLYLLTXLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok912 : PieceCert.flat 22 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood SqPack.T5.Cell22.Literal.table 22 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨6725632,6733824,7733248,7749632,5079040,5103616⟩
noncomputable def cert913 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok913 : PieceCert.flat 22 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood SqPack.T5.Cell22.Literal.table 22 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨6717440,6733824,7733248,7749632,5079040,5103616⟩
theorem cut914 : split 'X' box914 = some (box912, box913) := by decide +kernel
theorem good914 : RootGood SqPack.T5.Cell22.Literal.table 22 box914 := RootGood.of_split cut914 good912 good913

noncomputable def box915 : Box := ⟨6717440,6733824,7733248,7749632,5103616,5128192⟩
noncomputable def cert915 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 22 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T5.Cell22.Literal.table 22 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨6717440,6733824,7733248,7749632,5079040,5128192⟩
theorem cut916 : split 'T' box916 = some (box914, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T5.Cell22.Literal.table 22 box916 := RootGood.of_split cut916 good914 good915

noncomputable def box917 : Box := ⟨6717440,6733824,7749632,7766016,5079040,5128192⟩
noncomputable def cert917 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 22 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T5.Cell22.Literal.table 22 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨6717440,6733824,7733248,7766016,5079040,5128192⟩
theorem cut918 : split 'Y' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T5.Cell22.Literal.table 22 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨6733824,6750208,7733248,7766016,5079040,5128192⟩
noncomputable def cert919 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 22 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T5.Cell22.Literal.table 22 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨6717440,6750208,7733248,7766016,5079040,5128192⟩
theorem cut920 : split 'X' box920 = some (box918, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T5.Cell22.Literal.table 22 box920 := RootGood.of_split cut920 good918 good919

noncomputable def box921 : Box := ⟨6717440,6750208,7733248,7766016,5128192,5177344⟩
noncomputable def cert921 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 22 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T5.Cell22.Literal.table 22 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨6717440,6750208,7733248,7766016,5079040,5177344⟩
theorem cut922 : split 'T' box922 = some (box920, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T5.Cell22.Literal.table 22 box922 := RootGood.of_split cut922 good920 good921

noncomputable def box923 : Box := ⟨6717440,6750208,7766016,7798784,5079040,5177344⟩
noncomputable def cert923 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok923 : PieceCert.flat 22 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood SqPack.T5.Cell22.Literal.table 22 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨6717440,6750208,7733248,7798784,5079040,5177344⟩
theorem cut924 : split 'Y' box924 = some (box922, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T5.Cell22.Literal.table 22 box924 := RootGood.of_split cut924 good922 good923

noncomputable def box925 : Box := ⟨6684672,6750208,7733248,7798784,5079040,5177344⟩
theorem cut925 : split 'X' box925 = some (box911, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T5.Cell22.Literal.table 22 box925 := RootGood.of_split cut925 good911 good924

noncomputable def box926 : Box := ⟨6684672,6750208,7733248,7798784,4980736,5177344⟩
theorem cut926 : split 'T' box926 = some (box806, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T5.Cell22.Literal.table 22 box926 := RootGood.of_split cut926 good806 good925

noncomputable def box927 : Box := ⟨6684672,6692864,7798784,7815168,4980736,5005312⟩
noncomputable def cert927 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 22 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T5.Cell22.Literal.table 22 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨6692864,6701056,7798784,7806976,4980736,5005312⟩
noncomputable def cert928 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXLYLTLXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 22 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T5.Cell22.Literal.table 22 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨6692864,6701056,7806976,7815168,4980736,5005312⟩
noncomputable def cert929 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 22 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T5.Cell22.Literal.table 22 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨6692864,6701056,7798784,7815168,4980736,5005312⟩
theorem cut930 : split 'Y' box930 = some (box928, box929) := by decide +kernel
theorem good930 : RootGood SqPack.T5.Cell22.Literal.table 22 box930 := RootGood.of_split cut930 good928 good929

noncomputable def box931 : Box := ⟨6684672,6701056,7798784,7815168,4980736,5005312⟩
theorem cut931 : split 'X' box931 = some (box927, box930) := by decide +kernel
theorem good931 : RootGood SqPack.T5.Cell22.Literal.table 22 box931 := RootGood.of_split cut931 good927 good930

noncomputable def box932 : Box := ⟨6684672,6692864,7798784,7815168,5005312,5029888⟩
noncomputable def cert932 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok932 : PieceCert.flat 22 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood SqPack.T5.Cell22.Literal.table 22 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨6692864,6701056,7798784,7815168,5005312,5029888⟩
noncomputable def cert933 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YTXYLTLXLYLLLXYTLXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok933 : PieceCert.flat 22 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood SqPack.T5.Cell22.Literal.table 22 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨6684672,6701056,7798784,7815168,5005312,5029888⟩
theorem cut934 : split 'X' box934 = some (box932, box933) := by decide +kernel
theorem good934 : RootGood SqPack.T5.Cell22.Literal.table 22 box934 := RootGood.of_split cut934 good932 good933

noncomputable def box935 : Box := ⟨6684672,6701056,7798784,7815168,4980736,5029888⟩
theorem cut935 : split 'T' box935 = some (box931, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T5.Cell22.Literal.table 22 box935 := RootGood.of_split cut935 good931 good934

noncomputable def box936 : Box := ⟨6684672,6701056,7815168,7831552,4980736,5029888⟩
noncomputable def cert936 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXYTXLYLLXYLTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 22 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T5.Cell22.Literal.table 22 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨6684672,6701056,7798784,7831552,4980736,5029888⟩
theorem cut937 : split 'Y' box937 = some (box935, box936) := by decide +kernel
theorem good937 : RootGood SqPack.T5.Cell22.Literal.table 22 box937 := RootGood.of_split cut937 good935 good936

noncomputable def box938 : Box := ⟨6701056,6717440,7798784,7831552,4980736,5029888⟩
noncomputable def cert938 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 22 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T5.Cell22.Literal.table 22 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨6684672,6717440,7798784,7831552,4980736,5029888⟩
theorem cut939 : split 'X' box939 = some (box937, box938) := by decide +kernel
theorem good939 : RootGood SqPack.T5.Cell22.Literal.table 22 box939 := RootGood.of_split cut939 good937 good938

noncomputable def box940 : Box := ⟨6684672,6701056,7798784,7815168,5029888,5054464⟩
noncomputable def cert940 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYTXLYLTLXLYLLXLYTLXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 22 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T5.Cell22.Literal.table 22 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨6684672,6701056,7798784,7815168,5054464,5079040⟩
noncomputable def cert941 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYTXYLTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 22 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T5.Cell22.Literal.table 22 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨6684672,6701056,7798784,7815168,5029888,5079040⟩
theorem cut942 : split 'T' box942 = some (box940, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T5.Cell22.Literal.table 22 box942 := RootGood.of_split cut942 good940 good941

noncomputable def box943 : Box := ⟨6684672,6701056,7815168,7831552,5029888,5079040⟩
noncomputable def cert943 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok943 : PieceCert.flat 22 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood SqPack.T5.Cell22.Literal.table 22 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨6684672,6701056,7798784,7831552,5029888,5079040⟩
theorem cut944 : split 'Y' box944 = some (box942, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T5.Cell22.Literal.table 22 box944 := RootGood.of_split cut944 good942 good943

noncomputable def box945 : Box := ⟨6701056,6717440,7798784,7831552,5029888,5079040⟩
noncomputable def cert945 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 22 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T5.Cell22.Literal.table 22 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨6684672,6717440,7798784,7831552,5029888,5079040⟩
theorem cut946 : split 'X' box946 = some (box944, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T5.Cell22.Literal.table 22 box946 := RootGood.of_split cut946 good944 good945

noncomputable def box947 : Box := ⟨6684672,6717440,7798784,7831552,4980736,5079040⟩
theorem cut947 : split 'T' box947 = some (box939, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T5.Cell22.Literal.table 22 box947 := RootGood.of_split cut947 good939 good946

noncomputable def box948 : Box := ⟨6684672,6717440,7831552,7864320,4980736,5079040⟩
noncomputable def cert948 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 22 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T5.Cell22.Literal.table 22 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨6684672,6717440,7798784,7864320,4980736,5079040⟩
theorem cut949 : split 'Y' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T5.Cell22.Literal.table 22 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨6717440,6750208,7798784,7864320,4980736,5079040⟩
noncomputable def cert950 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 22 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T5.Cell22.Literal.table 22 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨6684672,6750208,7798784,7864320,4980736,5079040⟩
theorem cut951 : split 'X' box951 = some (box949, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T5.Cell22.Literal.table 22 box951 := RootGood.of_split cut951 good949 good950

noncomputable def box952 : Box := ⟨6684672,6750208,7798784,7864320,5079040,5177344⟩
noncomputable def cert952 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 22 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T5.Cell22.Literal.table 22 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨6684672,6750208,7798784,7864320,4980736,5177344⟩
theorem cut953 : split 'T' box953 = some (box951, box952) := by decide +kernel
theorem good953 : RootGood SqPack.T5.Cell22.Literal.table 22 box953 := RootGood.of_split cut953 good951 good952

noncomputable def box954 : Box := ⟨6684672,6750208,7733248,7864320,4980736,5177344⟩
theorem cut954 : split 'Y' box954 = some (box926, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T5.Cell22.Literal.table 22 box954 := RootGood.of_split cut954 good926 good953

noncomputable def box955 : Box := ⟨6750208,6815744,7733248,7864320,4980736,5177344⟩
noncomputable def cert955 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 22 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T5.Cell22.Literal.table 22 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨6684672,6815744,7733248,7864320,4980736,5177344⟩
theorem cut956 : split 'X' box956 = some (box954, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T5.Cell22.Literal.table 22 box956 := RootGood.of_split cut956 good954 good955

noncomputable def box957 : Box := ⟨6684672,6701056,7733248,7749632,5177344,5226496⟩
noncomputable def cert957 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok957 : PieceCert.flat 22 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood SqPack.T5.Cell22.Literal.table 22 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨6684672,6692864,7749632,7766016,5177344,5201920⟩
noncomputable def cert958 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok958 : PieceCert.flat 22 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood SqPack.T5.Cell22.Literal.table 22 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨6692864,6701056,7749632,7757824,5177344,5201920⟩
noncomputable def cert959 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TXLYLTXLYLTLXLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 22 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T5.Cell22.Literal.table 22 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨6692864,6701056,7757824,7766016,5177344,5201920⟩
noncomputable def cert960 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 22 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T5.Cell22.Literal.table 22 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨6692864,6701056,7749632,7766016,5177344,5201920⟩
theorem cut961 : split 'Y' box961 = some (box959, box960) := by decide +kernel
theorem good961 : RootGood SqPack.T5.Cell22.Literal.table 22 box961 := RootGood.of_split cut961 good959 good960

noncomputable def box962 : Box := ⟨6684672,6701056,7749632,7766016,5177344,5201920⟩
theorem cut962 : split 'X' box962 = some (box958, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T5.Cell22.Literal.table 22 box962 := RootGood.of_split cut962 good958 good961

noncomputable def box963 : Box := ⟨6684672,6692864,7749632,7766016,5201920,5226496⟩
noncomputable def cert963 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YTLLTXLYTLLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok963 : PieceCert.flat 22 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood SqPack.T5.Cell22.Literal.table 22 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨6692864,6701056,7749632,7757824,5201920,5226496⟩
noncomputable def cert964 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXYLTXLYLTLLXLLLXYTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok964 : PieceCert.flat 22 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood SqPack.T5.Cell22.Literal.table 22 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨6692864,6701056,7757824,7766016,5201920,5226496⟩
noncomputable def cert965 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok965 : PieceCert.flat 22 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood SqPack.T5.Cell22.Literal.table 22 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨6692864,6701056,7749632,7766016,5201920,5226496⟩
theorem cut966 : split 'Y' box966 = some (box964, box965) := by decide +kernel
theorem good966 : RootGood SqPack.T5.Cell22.Literal.table 22 box966 := RootGood.of_split cut966 good964 good965

noncomputable def box967 : Box := ⟨6684672,6701056,7749632,7766016,5201920,5226496⟩
theorem cut967 : split 'X' box967 = some (box963, box966) := by decide +kernel
theorem good967 : RootGood SqPack.T5.Cell22.Literal.table 22 box967 := RootGood.of_split cut967 good963 good966

noncomputable def box968 : Box := ⟨6684672,6701056,7749632,7766016,5177344,5226496⟩
theorem cut968 : split 'T' box968 = some (box962, box967) := by decide +kernel
theorem good968 : RootGood SqPack.T5.Cell22.Literal.table 22 box968 := RootGood.of_split cut968 good962 good967

noncomputable def box969 : Box := ⟨6684672,6701056,7733248,7766016,5177344,5226496⟩
theorem cut969 : split 'Y' box969 = some (box957, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T5.Cell22.Literal.table 22 box969 := RootGood.of_split cut969 good957 good968

noncomputable def box970 : Box := ⟨6701056,6709248,7733248,7749632,5177344,5201920⟩
noncomputable def cert970 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YTLXLYLTLLTXLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 22 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T5.Cell22.Literal.table 22 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨6709248,6717440,7733248,7749632,5177344,5201920⟩
noncomputable def cert971 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok971 : PieceCert.flat 22 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood SqPack.T5.Cell22.Literal.table 22 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨6701056,6717440,7733248,7749632,5177344,5201920⟩
theorem cut972 : split 'X' box972 = some (box970, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T5.Cell22.Literal.table 22 box972 := RootGood.of_split cut972 good970 good971

noncomputable def box973 : Box := ⟨6701056,6717440,7733248,7749632,5201920,5226496⟩
noncomputable def cert973 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok973 : PieceCert.flat 22 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood SqPack.T5.Cell22.Literal.table 22 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨6701056,6717440,7733248,7749632,5177344,5226496⟩
theorem cut974 : split 'T' box974 = some (box972, box973) := by decide +kernel
theorem good974 : RootGood SqPack.T5.Cell22.Literal.table 22 box974 := RootGood.of_split cut974 good972 good973

noncomputable def box975 : Box := ⟨6701056,6717440,7749632,7766016,5177344,5226496⟩
noncomputable def cert975 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok975 : PieceCert.flat 22 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood SqPack.T5.Cell22.Literal.table 22 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨6701056,6717440,7733248,7766016,5177344,5226496⟩
theorem cut976 : split 'Y' box976 = some (box974, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T5.Cell22.Literal.table 22 box976 := RootGood.of_split cut976 good974 good975

noncomputable def box977 : Box := ⟨6684672,6717440,7733248,7766016,5177344,5226496⟩
theorem cut977 : split 'X' box977 = some (box969, box976) := by decide +kernel
theorem good977 : RootGood SqPack.T5.Cell22.Literal.table 22 box977 := RootGood.of_split cut977 good969 good976

noncomputable def box978 : Box := ⟨6684672,6701056,7733248,7749632,5226496,5251072⟩
noncomputable def cert978 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XLYTLLTXLYTLXLYLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 22 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T5.Cell22.Literal.table 22 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨6684672,6692864,7733248,7749632,5251072,5275648⟩
noncomputable def cert979 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 22 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T5.Cell22.Literal.table 22 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨6692864,6701056,7733248,7749632,5251072,5275648⟩
noncomputable def cert980 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YTXLYLTXLYLLXLLXLLTXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 22 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T5.Cell22.Literal.table 22 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨6684672,6701056,7733248,7749632,5251072,5275648⟩
theorem cut981 : split 'X' box981 = some (box979, box980) := by decide +kernel
theorem good981 : RootGood SqPack.T5.Cell22.Literal.table 22 box981 := RootGood.of_split cut981 good979 good980

noncomputable def box982 : Box := ⟨6684672,6701056,7733248,7749632,5226496,5275648⟩
theorem cut982 : split 'T' box982 = some (box978, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T5.Cell22.Literal.table 22 box982 := RootGood.of_split cut982 good978 good981

noncomputable def box983 : Box := ⟨6684672,6692864,7749632,7757824,5226496,5251072⟩
noncomputable def cert983 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXLYLTXLYLTLLXLYLLXLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok983 : PieceCert.flat 22 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood SqPack.T5.Cell22.Literal.table 22 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨6684672,6692864,7757824,7766016,5226496,5251072⟩
noncomputable def cert984 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 22 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T5.Cell22.Literal.table 22 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨6684672,6692864,7749632,7766016,5226496,5251072⟩
theorem cut985 : split 'Y' box985 = some (box983, box984) := by decide +kernel
theorem good985 : RootGood SqPack.T5.Cell22.Literal.table 22 box985 := RootGood.of_split cut985 good983 good984

noncomputable def box986 : Box := ⟨6692864,6701056,7749632,7766016,5226496,5251072⟩
noncomputable def cert986 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok986 : PieceCert.flat 22 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood SqPack.T5.Cell22.Literal.table 22 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨6684672,6701056,7749632,7766016,5226496,5251072⟩
theorem cut987 : split 'X' box987 = some (box985, box986) := by decide +kernel
theorem good987 : RootGood SqPack.T5.Cell22.Literal.table 22 box987 := RootGood.of_split cut987 good985 good986

noncomputable def box988 : Box := ⟨6684672,6701056,7749632,7766016,5251072,5275648⟩
noncomputable def cert988 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYTXYLTLXLYLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok988 : PieceCert.flat 22 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood SqPack.T5.Cell22.Literal.table 22 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨6684672,6701056,7749632,7766016,5226496,5275648⟩
theorem cut989 : split 'T' box989 = some (box987, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T5.Cell22.Literal.table 22 box989 := RootGood.of_split cut989 good987 good988

noncomputable def box990 : Box := ⟨6684672,6701056,7733248,7766016,5226496,5275648⟩
theorem cut990 : split 'Y' box990 = some (box982, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T5.Cell22.Literal.table 22 box990 := RootGood.of_split cut990 good982 good989

noncomputable def box991 : Box := ⟨6701056,6717440,7733248,7766016,5226496,5275648⟩
noncomputable def cert991 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YTXYTXYLTXLYLLXLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok991 : PieceCert.flat 22 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood SqPack.T5.Cell22.Literal.table 22 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨6684672,6717440,7733248,7766016,5226496,5275648⟩
theorem cut992 : split 'X' box992 = some (box990, box991) := by decide +kernel
theorem good992 : RootGood SqPack.T5.Cell22.Literal.table 22 box992 := RootGood.of_split cut992 good990 good991

noncomputable def box993 : Box := ⟨6684672,6717440,7733248,7766016,5177344,5275648⟩
theorem cut993 : split 'T' box993 = some (box977, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T5.Cell22.Literal.table 22 box993 := RootGood.of_split cut993 good977 good992

noncomputable def box994 : Box := ⟨6684672,6692864,7766016,7774208,5177344,5189632⟩
noncomputable def cert994 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLXLLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 22 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T5.Cell22.Literal.table 22 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨6684672,6692864,7766016,7774208,5189632,5201920⟩
noncomputable def cert995 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok995 : PieceCert.flat 22 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood SqPack.T5.Cell22.Literal.table 22 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨6684672,6692864,7766016,7774208,5177344,5201920⟩
theorem cut996 : split 'T' box996 = some (box994, box995) := by decide +kernel
theorem good996 : RootGood SqPack.T5.Cell22.Literal.table 22 box996 := RootGood.of_split cut996 good994 good995

noncomputable def box997 : Box := ⟨6684672,6692864,7774208,7782400,5177344,5201920⟩
noncomputable def cert997 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 22 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T5.Cell22.Literal.table 22 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨6684672,6692864,7766016,7782400,5177344,5201920⟩
theorem cut998 : split 'Y' box998 = some (box996, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T5.Cell22.Literal.table 22 box998 := RootGood.of_split cut998 good996 good997

noncomputable def box999 : Box := ⟨6692864,6701056,7766016,7782400,5177344,5201920⟩
noncomputable def cert999 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 22 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T5.Cell22.Literal.table 22 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨6684672,6701056,7766016,7782400,5177344,5201920⟩
theorem cut1000 : split 'X' box1000 = some (box998, box999) := by decide +kernel
theorem good1000 : RootGood SqPack.T5.Cell22.Literal.table 22 box1000 := RootGood.of_split cut1000 good998 good999

noncomputable def box1001 : Box := ⟨6684672,6701056,7766016,7782400,5201920,5226496⟩
noncomputable def cert1001 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYTXYTXLYLTLXLLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1001 : PieceCert.flat 22 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood SqPack.T5.Cell22.Literal.table 22 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨6684672,6701056,7766016,7782400,5177344,5226496⟩
theorem cut1002 : split 'T' box1002 = some (box1000, box1001) := by decide +kernel
theorem good1002 : RootGood SqPack.T5.Cell22.Literal.table 22 box1002 := RootGood.of_split cut1002 good1000 good1001

noncomputable def box1003 : Box := ⟨6684672,6701056,7782400,7798784,5177344,5226496⟩
noncomputable def cert1003 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1003 : PieceCert.flat 22 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood SqPack.T5.Cell22.Literal.table 22 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨6684672,6701056,7766016,7798784,5177344,5226496⟩
theorem cut1004 : split 'Y' box1004 = some (box1002, box1003) := by decide +kernel
theorem good1004 : RootGood SqPack.T5.Cell22.Literal.table 22 box1004 := RootGood.of_split cut1004 good1002 good1003

noncomputable def box1005 : Box := ⟨6701056,6717440,7766016,7798784,5177344,5226496⟩
noncomputable def cert1005 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1005 : PieceCert.flat 22 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood SqPack.T5.Cell22.Literal.table 22 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨6684672,6717440,7766016,7798784,5177344,5226496⟩
theorem cut1006 : split 'X' box1006 = some (box1004, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T5.Cell22.Literal.table 22 box1006 := RootGood.of_split cut1006 good1004 good1005

noncomputable def box1007 : Box := ⟨6684672,6717440,7766016,7798784,5226496,5275648⟩
noncomputable def cert1007 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1007 : PieceCert.flat 22 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood SqPack.T5.Cell22.Literal.table 22 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨6684672,6717440,7766016,7798784,5177344,5275648⟩
theorem cut1008 : split 'T' box1008 = some (box1006, box1007) := by decide +kernel
theorem good1008 : RootGood SqPack.T5.Cell22.Literal.table 22 box1008 := RootGood.of_split cut1008 good1006 good1007

noncomputable def box1009 : Box := ⟨6684672,6717440,7733248,7798784,5177344,5275648⟩
theorem cut1009 : split 'Y' box1009 = some (box993, box1008) := by decide +kernel
theorem good1009 : RootGood SqPack.T5.Cell22.Literal.table 22 box1009 := RootGood.of_split cut1009 good993 good1008

noncomputable def box1010 : Box := ⟨6717440,6750208,7733248,7798784,5177344,5275648⟩
noncomputable def cert1010 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1010 : PieceCert.flat 22 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood SqPack.T5.Cell22.Literal.table 22 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨6684672,6750208,7733248,7798784,5177344,5275648⟩
theorem cut1011 : split 'X' box1011 = some (box1009, box1010) := by decide +kernel
theorem good1011 : RootGood SqPack.T5.Cell22.Literal.table 22 box1011 := RootGood.of_split cut1011 good1009 good1010

noncomputable def box1012 : Box := ⟨6684672,6692864,7733248,7749632,5275648,5300224⟩
noncomputable def cert1012 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YTLLTXLYTLXLYLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1012 : PieceCert.flat 22 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood SqPack.T5.Cell22.Literal.table 22 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨6692864,6701056,7733248,7749632,5275648,5300224⟩
noncomputable def cert1013 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YTXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 22 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T5.Cell22.Literal.table 22 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨6684672,6701056,7733248,7749632,5275648,5300224⟩
theorem cut1014 : split 'X' box1014 = some (box1012, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T5.Cell22.Literal.table 22 box1014 := RootGood.of_split cut1014 good1012 good1013

noncomputable def box1015 : Box := ⟨6684672,6692864,7733248,7749632,5300224,5324800⟩
noncomputable def cert1015 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YTXLYLTXLYLLXLLXLYTLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1015 : PieceCert.flat 22 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood SqPack.T5.Cell22.Literal.table 22 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨6692864,6701056,7733248,7749632,5300224,5324800⟩
noncomputable def cert1016 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1016 : PieceCert.flat 22 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood SqPack.T5.Cell22.Literal.table 22 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨6684672,6701056,7733248,7749632,5300224,5324800⟩
theorem cut1017 : split 'X' box1017 = some (box1015, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T5.Cell22.Literal.table 22 box1017 := RootGood.of_split cut1017 good1015 good1016

noncomputable def box1018 : Box := ⟨6684672,6701056,7733248,7749632,5275648,5324800⟩
theorem cut1018 : split 'T' box1018 = some (box1014, box1017) := by decide +kernel
theorem good1018 : RootGood SqPack.T5.Cell22.Literal.table 22 box1018 := RootGood.of_split cut1018 good1014 good1017

noncomputable def box1019 : Box := ⟨6684672,6701056,7749632,7766016,5275648,5324800⟩
noncomputable def cert1019 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1019 : PieceCert.flat 22 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood SqPack.T5.Cell22.Literal.table 22 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨6684672,6701056,7733248,7766016,5275648,5324800⟩
theorem cut1020 : split 'Y' box1020 = some (box1018, box1019) := by decide +kernel
theorem good1020 : RootGood SqPack.T5.Cell22.Literal.table 22 box1020 := RootGood.of_split cut1020 good1018 good1019

noncomputable def box1021 : Box := ⟨6701056,6717440,7733248,7766016,5275648,5324800⟩
noncomputable def cert1021 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 22 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T5.Cell22.Literal.table 22 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨6684672,6717440,7733248,7766016,5275648,5324800⟩
theorem cut1022 : split 'X' box1022 = some (box1020, box1021) := by decide +kernel
theorem good1022 : RootGood SqPack.T5.Cell22.Literal.table 22 box1022 := RootGood.of_split cut1022 good1020 good1021

noncomputable def box1023 : Box := ⟨6684672,6717440,7733248,7766016,5324800,5373952⟩
noncomputable def cert1023 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYTXYTXYLTLXLLLXYLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1023 : PieceCert.flat 22 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood SqPack.T5.Cell22.Literal.table 22 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨6684672,6717440,7733248,7766016,5275648,5373952⟩
theorem cut1024 : split 'T' box1024 = some (box1022, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T5.Cell22.Literal.table 22 box1024 := RootGood.of_split cut1024 good1022 good1023

noncomputable def box1025 : Box := ⟨6684672,6717440,7766016,7798784,5275648,5373952⟩
noncomputable def cert1025 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1025 : PieceCert.flat 22 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood SqPack.T5.Cell22.Literal.table 22 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨6684672,6717440,7733248,7798784,5275648,5373952⟩
theorem cut1026 : split 'Y' box1026 = some (box1024, box1025) := by decide +kernel
theorem good1026 : RootGood SqPack.T5.Cell22.Literal.table 22 box1026 := RootGood.of_split cut1026 good1024 good1025

noncomputable def box1027 : Box := ⟨6717440,6750208,7733248,7798784,5275648,5373952⟩
noncomputable def cert1027 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 22 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T5.Cell22.Literal.table 22 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨6684672,6750208,7733248,7798784,5275648,5373952⟩
theorem cut1028 : split 'X' box1028 = some (box1026, box1027) := by decide +kernel
theorem good1028 : RootGood SqPack.T5.Cell22.Literal.table 22 box1028 := RootGood.of_split cut1028 good1026 good1027

noncomputable def box1029 : Box := ⟨6684672,6750208,7733248,7798784,5177344,5373952⟩
theorem cut1029 : split 'T' box1029 = some (box1011, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T5.Cell22.Literal.table 22 box1029 := RootGood.of_split cut1029 good1011 good1028

noncomputable def box1030 : Box := ⟨6684672,6750208,7798784,7864320,5177344,5373952⟩
noncomputable def cert1030 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 22 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T5.Cell22.Literal.table 22 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨6684672,6750208,7733248,7864320,5177344,5373952⟩
theorem cut1031 : split 'Y' box1031 = some (box1029, box1030) := by decide +kernel
theorem good1031 : RootGood SqPack.T5.Cell22.Literal.table 22 box1031 := RootGood.of_split cut1031 good1029 good1030

noncomputable def box1032 : Box := ⟨6750208,6815744,7733248,7864320,5177344,5373952⟩
noncomputable def cert1032 : PieceCert := ⟨[4, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1032 : PieceCert.flat 22 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood SqPack.T5.Cell22.Literal.table 22 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨6684672,6815744,7733248,7864320,5177344,5373952⟩
theorem cut1033 : split 'X' box1033 = some (box1031, box1032) := by decide +kernel
theorem good1033 : RootGood SqPack.T5.Cell22.Literal.table 22 box1033 := RootGood.of_split cut1033 good1031 good1032

noncomputable def box1034 : Box := ⟨6684672,6815744,7733248,7864320,4980736,5373952⟩
theorem cut1034 : split 'T' box1034 = some (box956, box1033) := by decide +kernel
theorem good1034 : RootGood SqPack.T5.Cell22.Literal.table 22 box1034 := RootGood.of_split cut1034 good956 good1033

noncomputable def box1035 : Box := ⟨6684672,6815744,7602176,7864320,4980736,5373952⟩
theorem cut1035 : split 'Y' box1035 = some (box667, box1034) := by decide +kernel
theorem good1035 : RootGood SqPack.T5.Cell22.Literal.table 22 box1035 := RootGood.of_split cut1035 good667 good1034

noncomputable def box1036 : Box := ⟨6553600,6815744,7602176,7864320,4980736,5373952⟩
theorem cut1036 : split 'X' box1036 = some (box390, box1035) := by decide +kernel
theorem good1036 : RootGood SqPack.T5.Cell22.Literal.table 22 box1036 := RootGood.of_split cut1036 good390 good1035

noncomputable def box1037 : Box := ⟨6553600,6619136,7602176,7733248,5373952,5570560⟩
noncomputable def cert1037 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 2, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 1, 0, 0, 5, 0, 2, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1037 : PieceCert.flat 22 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood SqPack.T5.Cell22.Literal.table 22 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨6619136,6684672,7602176,7667712,5373952,5570560⟩
noncomputable def cert1038 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1038 : PieceCert.flat 22 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood SqPack.T5.Cell22.Literal.table 22 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨6619136,6651904,7667712,7733248,5373952,5472256⟩
noncomputable def cert1039 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 2, 1, 0, 0, 5, 0, 2, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 22 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T5.Cell22.Literal.table 22 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨6651904,6684672,7667712,7700480,5373952,5472256⟩
noncomputable def cert1040 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1040 : PieceCert.flat 22 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood SqPack.T5.Cell22.Literal.table 22 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨6651904,6668288,7700480,7733248,5373952,5423104⟩
noncomputable def cert1041 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 2, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1041 : PieceCert.flat 22 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood SqPack.T5.Cell22.Literal.table 22 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨6668288,6684672,7700480,7733248,5373952,5423104⟩
noncomputable def cert1042 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTLXLYLTLXLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 22 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T5.Cell22.Literal.table 22 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨6651904,6684672,7700480,7733248,5373952,5423104⟩
theorem cut1043 : split 'X' box1043 = some (box1041, box1042) := by decide +kernel
theorem good1043 : RootGood SqPack.T5.Cell22.Literal.table 22 box1043 := RootGood.of_split cut1043 good1041 good1042

noncomputable def box1044 : Box := ⟨6651904,6668288,7700480,7733248,5423104,5472256⟩
noncomputable def cert1044 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1044 : PieceCert.flat 22 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood SqPack.T5.Cell22.Literal.table 22 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨6668288,6684672,7700480,7716864,5423104,5472256⟩
noncomputable def cert1045 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1045 : PieceCert.flat 22 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood SqPack.T5.Cell22.Literal.table 22 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨6668288,6684672,7716864,7733248,5423104,5447680⟩
noncomputable def cert1046 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYLTLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1046 : PieceCert.flat 22 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood SqPack.T5.Cell22.Literal.table 22 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨6668288,6684672,7716864,7733248,5447680,5472256⟩
noncomputable def cert1047 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1047 : PieceCert.flat 22 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood SqPack.T5.Cell22.Literal.table 22 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨6668288,6684672,7716864,7733248,5423104,5472256⟩
theorem cut1048 : split 'T' box1048 = some (box1046, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T5.Cell22.Literal.table 22 box1048 := RootGood.of_split cut1048 good1046 good1047

noncomputable def box1049 : Box := ⟨6668288,6684672,7700480,7733248,5423104,5472256⟩
theorem cut1049 : split 'Y' box1049 = some (box1045, box1048) := by decide +kernel
theorem good1049 : RootGood SqPack.T5.Cell22.Literal.table 22 box1049 := RootGood.of_split cut1049 good1045 good1048

noncomputable def box1050 : Box := ⟨6651904,6684672,7700480,7733248,5423104,5472256⟩
theorem cut1050 : split 'X' box1050 = some (box1044, box1049) := by decide +kernel
theorem good1050 : RootGood SqPack.T5.Cell22.Literal.table 22 box1050 := RootGood.of_split cut1050 good1044 good1049

noncomputable def box1051 : Box := ⟨6651904,6684672,7700480,7733248,5373952,5472256⟩
theorem cut1051 : split 'T' box1051 = some (box1043, box1050) := by decide +kernel
theorem good1051 : RootGood SqPack.T5.Cell22.Literal.table 22 box1051 := RootGood.of_split cut1051 good1043 good1050

noncomputable def box1052 : Box := ⟨6651904,6684672,7667712,7733248,5373952,5472256⟩
theorem cut1052 : split 'Y' box1052 = some (box1040, box1051) := by decide +kernel
theorem good1052 : RootGood SqPack.T5.Cell22.Literal.table 22 box1052 := RootGood.of_split cut1052 good1040 good1051

noncomputable def box1053 : Box := ⟨6619136,6684672,7667712,7733248,5373952,5472256⟩
theorem cut1053 : split 'X' box1053 = some (box1039, box1052) := by decide +kernel
theorem good1053 : RootGood SqPack.T5.Cell22.Literal.table 22 box1053 := RootGood.of_split cut1053 good1039 good1052

noncomputable def box1054 : Box := ⟨6619136,6651904,7667712,7733248,5472256,5570560⟩
noncomputable def cert1054 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1054 : PieceCert.flat 22 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood SqPack.T5.Cell22.Literal.table 22 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨6651904,6684672,7667712,7700480,5472256,5570560⟩
noncomputable def cert1055 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1055 : PieceCert.flat 22 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood SqPack.T5.Cell22.Literal.table 22 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨6651904,6668288,7700480,7733248,5472256,5521408⟩
noncomputable def cert1056 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "YLTLXLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1056 : PieceCert.flat 22 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood SqPack.T5.Cell22.Literal.table 22 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨6668288,6684672,7700480,7716864,5472256,5521408⟩
noncomputable def cert1057 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1057 : PieceCert.flat 22 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood SqPack.T5.Cell22.Literal.table 22 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨6668288,6684672,7716864,7733248,5472256,5521408⟩
noncomputable def cert1058 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXYTLXLYLLTLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1058 : PieceCert.flat 22 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood SqPack.T5.Cell22.Literal.table 22 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨6668288,6684672,7700480,7733248,5472256,5521408⟩
theorem cut1059 : split 'Y' box1059 = some (box1057, box1058) := by decide +kernel
theorem good1059 : RootGood SqPack.T5.Cell22.Literal.table 22 box1059 := RootGood.of_split cut1059 good1057 good1058

noncomputable def box1060 : Box := ⟨6651904,6684672,7700480,7733248,5472256,5521408⟩
theorem cut1060 : split 'X' box1060 = some (box1056, box1059) := by decide +kernel
theorem good1060 : RootGood SqPack.T5.Cell22.Literal.table 22 box1060 := RootGood.of_split cut1060 good1056 good1059

noncomputable def box1061 : Box := ⟨6651904,6668288,7700480,7716864,5521408,5570560⟩
noncomputable def cert1061 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1061 : PieceCert.flat 22 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood SqPack.T5.Cell22.Literal.table 22 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨6651904,6668288,7716864,7733248,5521408,5570560⟩
noncomputable def cert1062 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXLYTLLLXYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1062 : PieceCert.flat 22 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood SqPack.T5.Cell22.Literal.table 22 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨6651904,6668288,7700480,7733248,5521408,5570560⟩
theorem cut1063 : split 'Y' box1063 = some (box1061, box1062) := by decide +kernel
theorem good1063 : RootGood SqPack.T5.Cell22.Literal.table 22 box1063 := RootGood.of_split cut1063 good1061 good1062

noncomputable def box1064 : Box := ⟨6668288,6684672,7700480,7733248,5521408,5570560⟩
noncomputable def cert1064 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YTXYLTLXLLYTXLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1064 : PieceCert.flat 22 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood SqPack.T5.Cell22.Literal.table 22 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨6651904,6684672,7700480,7733248,5521408,5570560⟩
theorem cut1065 : split 'X' box1065 = some (box1063, box1064) := by decide +kernel
theorem good1065 : RootGood SqPack.T5.Cell22.Literal.table 22 box1065 := RootGood.of_split cut1065 good1063 good1064

noncomputable def box1066 : Box := ⟨6651904,6684672,7700480,7733248,5472256,5570560⟩
theorem cut1066 : split 'T' box1066 = some (box1060, box1065) := by decide +kernel
theorem good1066 : RootGood SqPack.T5.Cell22.Literal.table 22 box1066 := RootGood.of_split cut1066 good1060 good1065

noncomputable def box1067 : Box := ⟨6651904,6684672,7667712,7733248,5472256,5570560⟩
theorem cut1067 : split 'Y' box1067 = some (box1055, box1066) := by decide +kernel
theorem good1067 : RootGood SqPack.T5.Cell22.Literal.table 22 box1067 := RootGood.of_split cut1067 good1055 good1066

noncomputable def box1068 : Box := ⟨6619136,6684672,7667712,7733248,5472256,5570560⟩
theorem cut1068 : split 'X' box1068 = some (box1054, box1067) := by decide +kernel
theorem good1068 : RootGood SqPack.T5.Cell22.Literal.table 22 box1068 := RootGood.of_split cut1068 good1054 good1067

noncomputable def box1069 : Box := ⟨6619136,6684672,7667712,7733248,5373952,5570560⟩
theorem cut1069 : split 'T' box1069 = some (box1053, box1068) := by decide +kernel
theorem good1069 : RootGood SqPack.T5.Cell22.Literal.table 22 box1069 := RootGood.of_split cut1069 good1053 good1068

noncomputable def box1070 : Box := ⟨6619136,6684672,7602176,7733248,5373952,5570560⟩
theorem cut1070 : split 'Y' box1070 = some (box1038, box1069) := by decide +kernel
theorem good1070 : RootGood SqPack.T5.Cell22.Literal.table 22 box1070 := RootGood.of_split cut1070 good1038 good1069

noncomputable def box1071 : Box := ⟨6553600,6684672,7602176,7733248,5373952,5570560⟩
theorem cut1071 : split 'X' box1071 = some (box1037, box1070) := by decide +kernel
theorem good1071 : RootGood SqPack.T5.Cell22.Literal.table 22 box1071 := RootGood.of_split cut1071 good1037 good1070

noncomputable def box1072 : Box := ⟨6553600,6619136,7602176,7733248,5570560,5767168⟩
noncomputable def cert1072 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1072 : PieceCert.flat 22 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood SqPack.T5.Cell22.Literal.table 22 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨6619136,6684672,7602176,7667712,5570560,5668864⟩
noncomputable def cert1073 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1073 : PieceCert.flat 22 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood SqPack.T5.Cell22.Literal.table 22 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨6619136,6651904,7602176,7667712,5668864,5767168⟩
noncomputable def cert1074 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 2, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 1, 0, 0, 5, 0, 2, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1074 : PieceCert.flat 22 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood SqPack.T5.Cell22.Literal.table 22 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨6651904,6684672,7602176,7634944,5668864,5767168⟩
noncomputable def cert1075 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 2, 1, 0, 0, 5, 0, 2, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1075 : PieceCert.flat 22 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood SqPack.T5.Cell22.Literal.table 22 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨6651904,6684672,7634944,7667712,5668864,5718016⟩
noncomputable def cert1076 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1076 : PieceCert.flat 22 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood SqPack.T5.Cell22.Literal.table 22 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨6651904,6684672,7634944,7667712,5718016,5767168⟩
noncomputable def cert1077 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1077 : PieceCert.flat 22 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood SqPack.T5.Cell22.Literal.table 22 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨6651904,6684672,7634944,7667712,5668864,5767168⟩
theorem cut1078 : split 'T' box1078 = some (box1076, box1077) := by decide +kernel
theorem good1078 : RootGood SqPack.T5.Cell22.Literal.table 22 box1078 := RootGood.of_split cut1078 good1076 good1077

noncomputable def box1079 : Box := ⟨6651904,6684672,7602176,7667712,5668864,5767168⟩
theorem cut1079 : split 'Y' box1079 = some (box1075, box1078) := by decide +kernel
theorem good1079 : RootGood SqPack.T5.Cell22.Literal.table 22 box1079 := RootGood.of_split cut1079 good1075 good1078

noncomputable def box1080 : Box := ⟨6619136,6684672,7602176,7667712,5668864,5767168⟩
theorem cut1080 : split 'X' box1080 = some (box1074, box1079) := by decide +kernel
theorem good1080 : RootGood SqPack.T5.Cell22.Literal.table 22 box1080 := RootGood.of_split cut1080 good1074 good1079

noncomputable def box1081 : Box := ⟨6619136,6684672,7602176,7667712,5570560,5767168⟩
theorem cut1081 : split 'T' box1081 = some (box1073, box1080) := by decide +kernel
theorem good1081 : RootGood SqPack.T5.Cell22.Literal.table 22 box1081 := RootGood.of_split cut1081 good1073 good1080

noncomputable def box1082 : Box := ⟨6619136,6651904,7667712,7700480,5570560,5668864⟩
noncomputable def cert1082 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1082 : PieceCert.flat 22 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood SqPack.T5.Cell22.Literal.table 22 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨6619136,6651904,7700480,7733248,5570560,5619712⟩
noncomputable def cert1083 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1083 : PieceCert.flat 22 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood SqPack.T5.Cell22.Literal.table 22 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨6619136,6651904,7700480,7733248,5619712,5668864⟩
noncomputable def cert1084 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLLLXYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1084 : PieceCert.flat 22 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood SqPack.T5.Cell22.Literal.table 22 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨6619136,6651904,7700480,7733248,5570560,5668864⟩
theorem cut1085 : split 'T' box1085 = some (box1083, box1084) := by decide +kernel
theorem good1085 : RootGood SqPack.T5.Cell22.Literal.table 22 box1085 := RootGood.of_split cut1085 good1083 good1084

noncomputable def box1086 : Box := ⟨6619136,6651904,7667712,7733248,5570560,5668864⟩
theorem cut1086 : split 'Y' box1086 = some (box1082, box1085) := by decide +kernel
theorem good1086 : RootGood SqPack.T5.Cell22.Literal.table 22 box1086 := RootGood.of_split cut1086 good1082 good1085

noncomputable def box1087 : Box := ⟨6651904,6684672,7667712,7700480,5570560,5619712⟩
noncomputable def cert1087 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLLLXYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1087 : PieceCert.flat 22 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood SqPack.T5.Cell22.Literal.table 22 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨6651904,6668288,7667712,7700480,5619712,5668864⟩
noncomputable def cert1088 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1088 : PieceCert.flat 22 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood SqPack.T5.Cell22.Literal.table 22 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨6668288,6684672,7667712,7684096,5619712,5668864⟩
noncomputable def cert1089 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "TXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1089 : PieceCert.flat 22 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood SqPack.T5.Cell22.Literal.table 22 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨6668288,6684672,7684096,7700480,5619712,5668864⟩
noncomputable def cert1090 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TXYLTXLLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1090 : PieceCert.flat 22 hs vs cert1090 box1090 = true := by decide +kernel
theorem good1090 : RootGood SqPack.T5.Cell22.Literal.table 22 box1090 := PieceCert.flat_good hsPart vsPart cert1090 box1090 ok1090

noncomputable def box1091 : Box := ⟨6668288,6684672,7667712,7700480,5619712,5668864⟩
theorem cut1091 : split 'Y' box1091 = some (box1089, box1090) := by decide +kernel
theorem good1091 : RootGood SqPack.T5.Cell22.Literal.table 22 box1091 := RootGood.of_split cut1091 good1089 good1090

noncomputable def box1092 : Box := ⟨6651904,6684672,7667712,7700480,5619712,5668864⟩
theorem cut1092 : split 'X' box1092 = some (box1088, box1091) := by decide +kernel
theorem good1092 : RootGood SqPack.T5.Cell22.Literal.table 22 box1092 := RootGood.of_split cut1092 good1088 good1091

noncomputable def box1093 : Box := ⟨6651904,6684672,7667712,7700480,5570560,5668864⟩
theorem cut1093 : split 'T' box1093 = some (box1087, box1092) := by decide +kernel
theorem good1093 : RootGood SqPack.T5.Cell22.Literal.table 22 box1093 := RootGood.of_split cut1093 good1087 good1092

noncomputable def box1094 : Box := ⟨6651904,6668288,7700480,7716864,5570560,5619712⟩
noncomputable def cert1094 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "TXLYLTLXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1094 : PieceCert.flat 22 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood SqPack.T5.Cell22.Literal.table 22 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨6651904,6668288,7716864,7733248,5570560,5619712⟩
noncomputable def cert1095 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TXYLTXLLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1095 : PieceCert.flat 22 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood SqPack.T5.Cell22.Literal.table 22 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨6651904,6668288,7700480,7733248,5570560,5619712⟩
theorem cut1096 : split 'Y' box1096 = some (box1094, box1095) := by decide +kernel
theorem good1096 : RootGood SqPack.T5.Cell22.Literal.table 22 box1096 := RootGood.of_split cut1096 good1094 good1095

noncomputable def box1097 : Box := ⟨6668288,6684672,7700480,7733248,5570560,5619712⟩
noncomputable def cert1097 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "YTXYTXLYLLXLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1097 : PieceCert.flat 22 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood SqPack.T5.Cell22.Literal.table 22 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨6651904,6684672,7700480,7733248,5570560,5619712⟩
theorem cut1098 : split 'X' box1098 = some (box1096, box1097) := by decide +kernel
theorem good1098 : RootGood SqPack.T5.Cell22.Literal.table 22 box1098 := RootGood.of_split cut1098 good1096 good1097

noncomputable def box1099 : Box := ⟨6651904,6684672,7700480,7733248,5619712,5668864⟩
noncomputable def cert1099 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYTXYLTLLYTLXLLLXYLTXLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1099 : PieceCert.flat 22 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood SqPack.T5.Cell22.Literal.table 22 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨6651904,6684672,7700480,7733248,5570560,5668864⟩
theorem cut1100 : split 'T' box1100 = some (box1098, box1099) := by decide +kernel
theorem good1100 : RootGood SqPack.T5.Cell22.Literal.table 22 box1100 := RootGood.of_split cut1100 good1098 good1099

noncomputable def box1101 : Box := ⟨6651904,6684672,7667712,7733248,5570560,5668864⟩
theorem cut1101 : split 'Y' box1101 = some (box1093, box1100) := by decide +kernel
theorem good1101 : RootGood SqPack.T5.Cell22.Literal.table 22 box1101 := RootGood.of_split cut1101 good1093 good1100

noncomputable def box1102 : Box := ⟨6619136,6684672,7667712,7733248,5570560,5668864⟩
theorem cut1102 : split 'X' box1102 = some (box1086, box1101) := by decide +kernel
theorem good1102 : RootGood SqPack.T5.Cell22.Literal.table 22 box1102 := RootGood.of_split cut1102 good1086 good1101

noncomputable def box1103 : Box := ⟨6619136,6651904,7667712,7700480,5668864,5767168⟩
noncomputable def cert1103 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1103 : PieceCert.flat 22 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood SqPack.T5.Cell22.Literal.table 22 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨6619136,6635520,7700480,7733248,5668864,5718016⟩
noncomputable def cert1104 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1104 : PieceCert.flat 22 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood SqPack.T5.Cell22.Literal.table 22 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨6635520,6651904,7700480,7716864,5668864,5718016⟩
noncomputable def cert1105 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1105 : PieceCert.flat 22 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood SqPack.T5.Cell22.Literal.table 22 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨6635520,6651904,7716864,7733248,5668864,5718016⟩
noncomputable def cert1106 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXYLTXLLLYTLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1106 : PieceCert.flat 22 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood SqPack.T5.Cell22.Literal.table 22 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨6635520,6651904,7700480,7733248,5668864,5718016⟩
theorem cut1107 : split 'Y' box1107 = some (box1105, box1106) := by decide +kernel
theorem good1107 : RootGood SqPack.T5.Cell22.Literal.table 22 box1107 := RootGood.of_split cut1107 good1105 good1106

noncomputable def box1108 : Box := ⟨6619136,6651904,7700480,7733248,5668864,5718016⟩
theorem cut1108 : split 'X' box1108 = some (box1104, box1107) := by decide +kernel
theorem good1108 : RootGood SqPack.T5.Cell22.Literal.table 22 box1108 := RootGood.of_split cut1108 good1104 good1107

noncomputable def box1109 : Box := ⟨6619136,6635520,7700480,7733248,5718016,5767168⟩
noncomputable def cert1109 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1109 : PieceCert.flat 22 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood SqPack.T5.Cell22.Literal.table 22 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨6635520,6651904,7700480,7716864,5718016,5767168⟩
noncomputable def cert1110 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXLYTLXLYLLLXYLTXLYLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1110 : PieceCert.flat 22 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood SqPack.T5.Cell22.Literal.table 22 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨6635520,6651904,7716864,7733248,5718016,5767168⟩
noncomputable def cert1111 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1111 : PieceCert.flat 22 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood SqPack.T5.Cell22.Literal.table 22 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨6635520,6651904,7700480,7733248,5718016,5767168⟩
theorem cut1112 : split 'Y' box1112 = some (box1110, box1111) := by decide +kernel
theorem good1112 : RootGood SqPack.T5.Cell22.Literal.table 22 box1112 := RootGood.of_split cut1112 good1110 good1111

noncomputable def box1113 : Box := ⟨6619136,6651904,7700480,7733248,5718016,5767168⟩
theorem cut1113 : split 'X' box1113 = some (box1109, box1112) := by decide +kernel
theorem good1113 : RootGood SqPack.T5.Cell22.Literal.table 22 box1113 := RootGood.of_split cut1113 good1109 good1112

noncomputable def box1114 : Box := ⟨6619136,6651904,7700480,7733248,5668864,5767168⟩
theorem cut1114 : split 'T' box1114 = some (box1108, box1113) := by decide +kernel
theorem good1114 : RootGood SqPack.T5.Cell22.Literal.table 22 box1114 := RootGood.of_split cut1114 good1108 good1113

noncomputable def box1115 : Box := ⟨6619136,6651904,7667712,7733248,5668864,5767168⟩
theorem cut1115 : split 'Y' box1115 = some (box1103, box1114) := by decide +kernel
theorem good1115 : RootGood SqPack.T5.Cell22.Literal.table 22 box1115 := RootGood.of_split cut1115 good1103 good1114

noncomputable def box1116 : Box := ⟨6651904,6668288,7667712,7700480,5668864,5718016⟩
noncomputable def cert1116 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1116 : PieceCert.flat 22 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood SqPack.T5.Cell22.Literal.table 22 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨6668288,6684672,7667712,7684096,5668864,5718016⟩
noncomputable def cert1117 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TXLYTLXLYLLLXYLTXLYLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1117 : PieceCert.flat 22 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood SqPack.T5.Cell22.Literal.table 22 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨6668288,6684672,7684096,7700480,5668864,5718016⟩
noncomputable def cert1118 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1118 : PieceCert.flat 22 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood SqPack.T5.Cell22.Literal.table 22 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨6668288,6684672,7667712,7700480,5668864,5718016⟩
theorem cut1119 : split 'Y' box1119 = some (box1117, box1118) := by decide +kernel
theorem good1119 : RootGood SqPack.T5.Cell22.Literal.table 22 box1119 := RootGood.of_split cut1119 good1117 good1118

noncomputable def box1120 : Box := ⟨6651904,6684672,7667712,7700480,5668864,5718016⟩
theorem cut1120 : split 'X' box1120 = some (box1116, box1119) := by decide +kernel
theorem good1120 : RootGood SqPack.T5.Cell22.Literal.table 22 box1120 := RootGood.of_split cut1120 good1116 good1119

noncomputable def box1121 : Box := ⟨6651904,6668288,7667712,7684096,5718016,5767168⟩
noncomputable def cert1121 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1121 : PieceCert.flat 22 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood SqPack.T5.Cell22.Literal.table 22 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨6651904,6668288,7684096,7700480,5718016,5767168⟩
noncomputable def cert1122 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXYLTXLYLLXLLYTXLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1122 : PieceCert.flat 22 hs vs cert1122 box1122 = true := by decide +kernel
theorem good1122 : RootGood SqPack.T5.Cell22.Literal.table 22 box1122 := PieceCert.flat_good hsPart vsPart cert1122 box1122 ok1122

noncomputable def box1123 : Box := ⟨6651904,6668288,7667712,7700480,5718016,5767168⟩
theorem cut1123 : split 'Y' box1123 = some (box1121, box1122) := by decide +kernel
theorem good1123 : RootGood SqPack.T5.Cell22.Literal.table 22 box1123 := RootGood.of_split cut1123 good1121 good1122

noncomputable def box1124 : Box := ⟨6668288,6684672,7667712,7700480,5718016,5767168⟩
noncomputable def cert1124 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YTXYTLLTLLLXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1124 : PieceCert.flat 22 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood SqPack.T5.Cell22.Literal.table 22 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨6651904,6684672,7667712,7700480,5718016,5767168⟩
theorem cut1125 : split 'X' box1125 = some (box1123, box1124) := by decide +kernel
theorem good1125 : RootGood SqPack.T5.Cell22.Literal.table 22 box1125 := RootGood.of_split cut1125 good1123 good1124

noncomputable def box1126 : Box := ⟨6651904,6684672,7667712,7700480,5668864,5767168⟩
theorem cut1126 : split 'T' box1126 = some (box1120, box1125) := by decide +kernel
theorem good1126 : RootGood SqPack.T5.Cell22.Literal.table 22 box1126 := RootGood.of_split cut1126 good1120 good1125

noncomputable def box1127 : Box := ⟨6651904,6684672,7700480,7733248,5668864,5767168⟩
noncomputable def cert1127 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TXYTXYTLXLYLLLLXYTXLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1127 : PieceCert.flat 22 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood SqPack.T5.Cell22.Literal.table 22 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨6651904,6684672,7667712,7733248,5668864,5767168⟩
theorem cut1128 : split 'Y' box1128 = some (box1126, box1127) := by decide +kernel
theorem good1128 : RootGood SqPack.T5.Cell22.Literal.table 22 box1128 := RootGood.of_split cut1128 good1126 good1127

noncomputable def box1129 : Box := ⟨6619136,6684672,7667712,7733248,5668864,5767168⟩
theorem cut1129 : split 'X' box1129 = some (box1115, box1128) := by decide +kernel
theorem good1129 : RootGood SqPack.T5.Cell22.Literal.table 22 box1129 := RootGood.of_split cut1129 good1115 good1128

noncomputable def box1130 : Box := ⟨6619136,6684672,7667712,7733248,5570560,5767168⟩
theorem cut1130 : split 'T' box1130 = some (box1102, box1129) := by decide +kernel
theorem good1130 : RootGood SqPack.T5.Cell22.Literal.table 22 box1130 := RootGood.of_split cut1130 good1102 good1129

noncomputable def box1131 : Box := ⟨6619136,6684672,7602176,7733248,5570560,5767168⟩
theorem cut1131 : split 'Y' box1131 = some (box1081, box1130) := by decide +kernel
theorem good1131 : RootGood SqPack.T5.Cell22.Literal.table 22 box1131 := RootGood.of_split cut1131 good1081 good1130

noncomputable def box1132 : Box := ⟨6553600,6684672,7602176,7733248,5570560,5767168⟩
theorem cut1132 : split 'X' box1132 = some (box1072, box1131) := by decide +kernel
theorem good1132 : RootGood SqPack.T5.Cell22.Literal.table 22 box1132 := RootGood.of_split cut1132 good1072 good1131

noncomputable def box1133 : Box := ⟨6553600,6684672,7602176,7733248,5373952,5767168⟩
theorem cut1133 : split 'T' box1133 = some (box1071, box1132) := by decide +kernel
theorem good1133 : RootGood SqPack.T5.Cell22.Literal.table 22 box1133 := RootGood.of_split cut1133 good1071 good1132

noncomputable def box1134 : Box := ⟨6553600,6619136,7733248,7798784,5373952,5570560⟩
noncomputable def cert1134 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "TXLYLLXLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1134 : PieceCert.flat 22 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood SqPack.T5.Cell22.Literal.table 22 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨6553600,6586368,7798784,7864320,5373952,5472256⟩
noncomputable def cert1135 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "YLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1135 : PieceCert.flat 22 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood SqPack.T5.Cell22.Literal.table 22 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨6586368,6619136,7798784,7831552,5373952,5472256⟩
noncomputable def cert1136 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1136 : PieceCert.flat 22 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood SqPack.T5.Cell22.Literal.table 22 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨6586368,6619136,7831552,7864320,5373952,5472256⟩
noncomputable def cert1137 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "TXYTLXLYLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1137 : PieceCert.flat 22 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood SqPack.T5.Cell22.Literal.table 22 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨6586368,6619136,7798784,7864320,5373952,5472256⟩
theorem cut1138 : split 'Y' box1138 = some (box1136, box1137) := by decide +kernel
theorem good1138 : RootGood SqPack.T5.Cell22.Literal.table 22 box1138 := RootGood.of_split cut1138 good1136 good1137

noncomputable def box1139 : Box := ⟨6553600,6619136,7798784,7864320,5373952,5472256⟩
theorem cut1139 : split 'X' box1139 = some (box1135, box1138) := by decide +kernel
theorem good1139 : RootGood SqPack.T5.Cell22.Literal.table 22 box1139 := RootGood.of_split cut1139 good1135 good1138

noncomputable def box1140 : Box := ⟨6553600,6586368,7798784,7864320,5472256,5570560⟩
noncomputable def cert1140 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "YTLLTXLYTLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1140 : PieceCert.flat 22 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood SqPack.T5.Cell22.Literal.table 22 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨6586368,6619136,7798784,7831552,5472256,5570560⟩
noncomputable def cert1141 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "TXYLTXLYLLXLLYTXLLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1141 : PieceCert.flat 22 hs vs cert1141 box1141 = true := by decide +kernel
theorem good1141 : RootGood SqPack.T5.Cell22.Literal.table 22 box1141 := PieceCert.flat_good hsPart vsPart cert1141 box1141 ok1141

noncomputable def box1142 : Box := ⟨6586368,6619136,7831552,7864320,5472256,5570560⟩
noncomputable def cert1142 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1142 : PieceCert.flat 22 hs vs cert1142 box1142 = true := by decide +kernel
theorem good1142 : RootGood SqPack.T5.Cell22.Literal.table 22 box1142 := PieceCert.flat_good hsPart vsPart cert1142 box1142 ok1142

noncomputable def box1143 : Box := ⟨6586368,6619136,7798784,7864320,5472256,5570560⟩
theorem cut1143 : split 'Y' box1143 = some (box1141, box1142) := by decide +kernel
theorem good1143 : RootGood SqPack.T5.Cell22.Literal.table 22 box1143 := RootGood.of_split cut1143 good1141 good1142

noncomputable def box1144 : Box := ⟨6553600,6619136,7798784,7864320,5472256,5570560⟩
theorem cut1144 : split 'X' box1144 = some (box1140, box1143) := by decide +kernel
theorem good1144 : RootGood SqPack.T5.Cell22.Literal.table 22 box1144 := RootGood.of_split cut1144 good1140 good1143

noncomputable def box1145 : Box := ⟨6553600,6619136,7798784,7864320,5373952,5570560⟩
theorem cut1145 : split 'T' box1145 = some (box1139, box1144) := by decide +kernel
theorem good1145 : RootGood SqPack.T5.Cell22.Literal.table 22 box1145 := RootGood.of_split cut1145 good1139 good1144

noncomputable def box1146 : Box := ⟨6553600,6619136,7733248,7864320,5373952,5570560⟩
theorem cut1146 : split 'Y' box1146 = some (box1134, box1145) := by decide +kernel
theorem good1146 : RootGood SqPack.T5.Cell22.Literal.table 22 box1146 := RootGood.of_split cut1146 good1134 good1145

noncomputable def box1147 : Box := ⟨6619136,6651904,7733248,7766016,5373952,5472256⟩
noncomputable def cert1147 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1147 : PieceCert.flat 22 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood SqPack.T5.Cell22.Literal.table 22 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨6619136,6635520,7766016,7798784,5373952,5423104⟩
noncomputable def cert1148 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1148 : PieceCert.flat 22 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood SqPack.T5.Cell22.Literal.table 22 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨6635520,6651904,7766016,7798784,5373952,5423104⟩
noncomputable def cert1149 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YTXLYLTLXLLXLYTLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1149 : PieceCert.flat 22 hs vs cert1149 box1149 = true := by decide +kernel
theorem good1149 : RootGood SqPack.T5.Cell22.Literal.table 22 box1149 := PieceCert.flat_good hsPart vsPart cert1149 box1149 ok1149

noncomputable def box1150 : Box := ⟨6619136,6651904,7766016,7798784,5373952,5423104⟩
theorem cut1150 : split 'X' box1150 = some (box1148, box1149) := by decide +kernel
theorem good1150 : RootGood SqPack.T5.Cell22.Literal.table 22 box1150 := RootGood.of_split cut1150 good1148 good1149

noncomputable def box1151 : Box := ⟨6619136,6635520,7766016,7798784,5423104,5472256⟩
noncomputable def cert1151 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "YLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1151 : PieceCert.flat 22 hs vs cert1151 box1151 = true := by decide +kernel
theorem good1151 : RootGood SqPack.T5.Cell22.Literal.table 22 box1151 := PieceCert.flat_good hsPart vsPart cert1151 box1151 ok1151

noncomputable def box1152 : Box := ⟨6635520,6651904,7766016,7798784,5423104,5472256⟩
noncomputable def cert1152 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "YTXYLTLXLLYTXLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1152 : PieceCert.flat 22 hs vs cert1152 box1152 = true := by decide +kernel
theorem good1152 : RootGood SqPack.T5.Cell22.Literal.table 22 box1152 := PieceCert.flat_good hsPart vsPart cert1152 box1152 ok1152

noncomputable def box1153 : Box := ⟨6619136,6651904,7766016,7798784,5423104,5472256⟩
theorem cut1153 : split 'X' box1153 = some (box1151, box1152) := by decide +kernel
theorem good1153 : RootGood SqPack.T5.Cell22.Literal.table 22 box1153 := RootGood.of_split cut1153 good1151 good1152

noncomputable def box1154 : Box := ⟨6619136,6651904,7766016,7798784,5373952,5472256⟩
theorem cut1154 : split 'T' box1154 = some (box1150, box1153) := by decide +kernel
theorem good1154 : RootGood SqPack.T5.Cell22.Literal.table 22 box1154 := RootGood.of_split cut1154 good1150 good1153

noncomputable def box1155 : Box := ⟨6619136,6651904,7733248,7798784,5373952,5472256⟩
theorem cut1155 : split 'Y' box1155 = some (box1147, box1154) := by decide +kernel
theorem good1155 : RootGood SqPack.T5.Cell22.Literal.table 22 box1155 := RootGood.of_split cut1155 good1147 good1154

noncomputable def box1156 : Box := ⟨6651904,6668288,7733248,7749632,5373952,5423104⟩
noncomputable def cert1156 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1156 : PieceCert.flat 22 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood SqPack.T5.Cell22.Literal.table 22 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨6651904,6668288,7749632,7766016,5373952,5398528⟩
noncomputable def cert1157 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XLYTXLYLTLLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1157 : PieceCert.flat 22 hs vs cert1157 box1157 = true := by decide +kernel
theorem good1157 : RootGood SqPack.T5.Cell22.Literal.table 22 box1157 := PieceCert.flat_good hsPart vsPart cert1157 box1157 ok1157

noncomputable def box1158 : Box := ⟨6651904,6668288,7749632,7766016,5398528,5423104⟩
noncomputable def cert1158 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1158 : PieceCert.flat 22 hs vs cert1158 box1158 = true := by decide +kernel
theorem good1158 : RootGood SqPack.T5.Cell22.Literal.table 22 box1158 := PieceCert.flat_good hsPart vsPart cert1158 box1158 ok1158

noncomputable def box1159 : Box := ⟨6651904,6668288,7749632,7766016,5373952,5423104⟩
theorem cut1159 : split 'T' box1159 = some (box1157, box1158) := by decide +kernel
theorem good1159 : RootGood SqPack.T5.Cell22.Literal.table 22 box1159 := RootGood.of_split cut1159 good1157 good1158

noncomputable def box1160 : Box := ⟨6651904,6668288,7733248,7766016,5373952,5423104⟩
theorem cut1160 : split 'Y' box1160 = some (box1156, box1159) := by decide +kernel
theorem good1160 : RootGood SqPack.T5.Cell22.Literal.table 22 box1160 := RootGood.of_split cut1160 good1156 good1159

noncomputable def box1161 : Box := ⟨6668288,6676480,7733248,7749632,5373952,5398528⟩
noncomputable def cert1161 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "YLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1161 : PieceCert.flat 22 hs vs cert1161 box1161 = true := by decide +kernel
theorem good1161 : RootGood SqPack.T5.Cell22.Literal.table 22 box1161 := PieceCert.flat_good hsPart vsPart cert1161 box1161 ok1161

noncomputable def box1162 : Box := ⟨6676480,6684672,7733248,7749632,5373952,5398528⟩
noncomputable def cert1162 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "YTXYLTLXLYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1162 : PieceCert.flat 22 hs vs cert1162 box1162 = true := by decide +kernel
theorem good1162 : RootGood SqPack.T5.Cell22.Literal.table 22 box1162 := PieceCert.flat_good hsPart vsPart cert1162 box1162 ok1162

noncomputable def box1163 : Box := ⟨6668288,6684672,7733248,7749632,5373952,5398528⟩
theorem cut1163 : split 'X' box1163 = some (box1161, box1162) := by decide +kernel
theorem good1163 : RootGood SqPack.T5.Cell22.Literal.table 22 box1163 := RootGood.of_split cut1163 good1161 good1162

noncomputable def box1164 : Box := ⟨6668288,6684672,7733248,7749632,5398528,5423104⟩
noncomputable def cert1164 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "XYTXLYLTLLXLYLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1164 : PieceCert.flat 22 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood SqPack.T5.Cell22.Literal.table 22 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨6668288,6684672,7733248,7749632,5373952,5423104⟩
theorem cut1165 : split 'T' box1165 = some (box1163, box1164) := by decide +kernel
theorem good1165 : RootGood SqPack.T5.Cell22.Literal.table 22 box1165 := RootGood.of_split cut1165 good1163 good1164

noncomputable def box1166 : Box := ⟨6668288,6684672,7749632,7766016,5373952,5423104⟩
noncomputable def cert1166 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1166 : PieceCert.flat 22 hs vs cert1166 box1166 = true := by decide +kernel
theorem good1166 : RootGood SqPack.T5.Cell22.Literal.table 22 box1166 := PieceCert.flat_good hsPart vsPart cert1166 box1166 ok1166

noncomputable def box1167 : Box := ⟨6668288,6684672,7733248,7766016,5373952,5423104⟩
theorem cut1167 : split 'Y' box1167 = some (box1165, box1166) := by decide +kernel
theorem good1167 : RootGood SqPack.T5.Cell22.Literal.table 22 box1167 := RootGood.of_split cut1167 good1165 good1166

noncomputable def box1168 : Box := ⟨6651904,6684672,7733248,7766016,5373952,5423104⟩
theorem cut1168 : split 'X' box1168 = some (box1160, box1167) := by decide +kernel
theorem good1168 : RootGood SqPack.T5.Cell22.Literal.table 22 box1168 := RootGood.of_split cut1168 good1160 good1167

noncomputable def box1169 : Box := ⟨6651904,6668288,7733248,7749632,5423104,5472256⟩
noncomputable def cert1169 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLLXLYTLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1169 : PieceCert.flat 22 hs vs cert1169 box1169 = true := by decide +kernel
theorem good1169 : RootGood SqPack.T5.Cell22.Literal.table 22 box1169 := PieceCert.flat_good hsPart vsPart cert1169 box1169 ok1169

noncomputable def box1170 : Box := ⟨6651904,6668288,7749632,7766016,5423104,5472256⟩
noncomputable def cert1170 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXYTLXLYLLTLLYLLXYTXLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1170 : PieceCert.flat 22 hs vs cert1170 box1170 = true := by decide +kernel
theorem good1170 : RootGood SqPack.T5.Cell22.Literal.table 22 box1170 := PieceCert.flat_good hsPart vsPart cert1170 box1170 ok1170

noncomputable def box1171 : Box := ⟨6651904,6668288,7733248,7766016,5423104,5472256⟩
theorem cut1171 : split 'Y' box1171 = some (box1169, box1170) := by decide +kernel
theorem good1171 : RootGood SqPack.T5.Cell22.Literal.table 22 box1171 := RootGood.of_split cut1171 good1169 good1170

noncomputable def box1172 : Box := ⟨6668288,6684672,7733248,7766016,5423104,5472256⟩
noncomputable def cert1172 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "YTXYTXLLXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1172 : PieceCert.flat 22 hs vs cert1172 box1172 = true := by decide +kernel
theorem good1172 : RootGood SqPack.T5.Cell22.Literal.table 22 box1172 := PieceCert.flat_good hsPart vsPart cert1172 box1172 ok1172

noncomputable def box1173 : Box := ⟨6651904,6684672,7733248,7766016,5423104,5472256⟩
theorem cut1173 : split 'X' box1173 = some (box1171, box1172) := by decide +kernel
theorem good1173 : RootGood SqPack.T5.Cell22.Literal.table 22 box1173 := RootGood.of_split cut1173 good1171 good1172

noncomputable def box1174 : Box := ⟨6651904,6684672,7733248,7766016,5373952,5472256⟩
theorem cut1174 : split 'T' box1174 = some (box1168, box1173) := by decide +kernel
theorem good1174 : RootGood SqPack.T5.Cell22.Literal.table 22 box1174 := RootGood.of_split cut1174 good1168 good1173

noncomputable def box1175 : Box := ⟨6651904,6684672,7766016,7798784,5373952,5472256⟩
noncomputable def cert1175 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXYTXYTXLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1175 : PieceCert.flat 22 hs vs cert1175 box1175 = true := by decide +kernel
theorem good1175 : RootGood SqPack.T5.Cell22.Literal.table 22 box1175 := PieceCert.flat_good hsPart vsPart cert1175 box1175 ok1175

noncomputable def box1176 : Box := ⟨6651904,6684672,7733248,7798784,5373952,5472256⟩
theorem cut1176 : split 'Y' box1176 = some (box1174, box1175) := by decide +kernel
theorem good1176 : RootGood SqPack.T5.Cell22.Literal.table 22 box1176 := RootGood.of_split cut1176 good1174 good1175

noncomputable def box1177 : Box := ⟨6619136,6684672,7733248,7798784,5373952,5472256⟩
theorem cut1177 : split 'X' box1177 = some (box1155, box1176) := by decide +kernel
theorem good1177 : RootGood SqPack.T5.Cell22.Literal.table 22 box1177 := RootGood.of_split cut1177 good1155 good1176

noncomputable def box1178 : Box := ⟨6619136,6651904,7733248,7766016,5472256,5521408⟩
noncomputable def cert1178 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XLYTLLTXLYTLLLXYLTLXLYLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1178 : PieceCert.flat 22 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood SqPack.T5.Cell22.Literal.table 22 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨6619136,6635520,7733248,7766016,5521408,5570560⟩
noncomputable def cert1179 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1179 : PieceCert.flat 22 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood SqPack.T5.Cell22.Literal.table 22 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨6635520,6651904,7733248,7766016,5521408,5570560⟩
noncomputable def cert1180 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0],
  "YTXLYLTLXLYLLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1180 : PieceCert.flat 22 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood SqPack.T5.Cell22.Literal.table 22 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨6619136,6651904,7733248,7766016,5521408,5570560⟩
theorem cut1181 : split 'X' box1181 = some (box1179, box1180) := by decide +kernel
theorem good1181 : RootGood SqPack.T5.Cell22.Literal.table 22 box1181 := RootGood.of_split cut1181 good1179 good1180

noncomputable def box1182 : Box := ⟨6619136,6651904,7733248,7766016,5472256,5570560⟩
theorem cut1182 : split 'T' box1182 = some (box1178, box1181) := by decide +kernel
theorem good1182 : RootGood SqPack.T5.Cell22.Literal.table 22 box1182 := RootGood.of_split cut1182 good1178 good1181

noncomputable def box1183 : Box := ⟨6619136,6651904,7766016,7798784,5472256,5521408⟩
noncomputable def cert1183 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYTXLYLTLLXLYLLTXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1183 : PieceCert.flat 22 hs vs cert1183 box1183 = true := by decide +kernel
theorem good1183 : RootGood SqPack.T5.Cell22.Literal.table 22 box1183 := PieceCert.flat_good hsPart vsPart cert1183 box1183 ok1183

noncomputable def box1184 : Box := ⟨6619136,6651904,7766016,7798784,5521408,5570560⟩
noncomputable def cert1184 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "XYTXLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1184 : PieceCert.flat 22 hs vs cert1184 box1184 = true := by decide +kernel
theorem good1184 : RootGood SqPack.T5.Cell22.Literal.table 22 box1184 := PieceCert.flat_good hsPart vsPart cert1184 box1184 ok1184

noncomputable def box1185 : Box := ⟨6619136,6651904,7766016,7798784,5472256,5570560⟩
theorem cut1185 : split 'T' box1185 = some (box1183, box1184) := by decide +kernel
theorem good1185 : RootGood SqPack.T5.Cell22.Literal.table 22 box1185 := RootGood.of_split cut1185 good1183 good1184

noncomputable def box1186 : Box := ⟨6619136,6651904,7733248,7798784,5472256,5570560⟩
theorem cut1186 : split 'Y' box1186 = some (box1182, box1185) := by decide +kernel
theorem good1186 : RootGood SqPack.T5.Cell22.Literal.table 22 box1186 := RootGood.of_split cut1186 good1182 good1185

noncomputable def box1187 : Box := ⟨6651904,6668288,7733248,7749632,5472256,5496832⟩
noncomputable def cert1187 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYLTXLYLTLXLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1187 : PieceCert.flat 22 hs vs cert1187 box1187 = true := by decide +kernel
theorem good1187 : RootGood SqPack.T5.Cell22.Literal.table 22 box1187 := PieceCert.flat_good hsPart vsPart cert1187 box1187 ok1187

noncomputable def box1188 : Box := ⟨6651904,6668288,7733248,7749632,5496832,5521408⟩
noncomputable def cert1188 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYTLXLYLTLLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1188 : PieceCert.flat 22 hs vs cert1188 box1188 = true := by decide +kernel
theorem good1188 : RootGood SqPack.T5.Cell22.Literal.table 22 box1188 := PieceCert.flat_good hsPart vsPart cert1188 box1188 ok1188

noncomputable def box1189 : Box := ⟨6651904,6668288,7733248,7749632,5472256,5521408⟩
theorem cut1189 : split 'T' box1189 = some (box1187, box1188) := by decide +kernel
theorem good1189 : RootGood SqPack.T5.Cell22.Literal.table 22 box1189 := RootGood.of_split cut1189 good1187 good1188

noncomputable def box1190 : Box := ⟨6651904,6668288,7749632,7766016,5472256,5521408⟩
noncomputable def cert1190 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1190 : PieceCert.flat 22 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood SqPack.T5.Cell22.Literal.table 22 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨6651904,6668288,7733248,7766016,5472256,5521408⟩
theorem cut1191 : split 'Y' box1191 = some (box1189, box1190) := by decide +kernel
theorem good1191 : RootGood SqPack.T5.Cell22.Literal.table 22 box1191 := RootGood.of_split cut1191 good1189 good1190

noncomputable def box1192 : Box := ⟨6668288,6684672,7733248,7766016,5472256,5521408⟩
noncomputable def cert1192 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1192 : PieceCert.flat 22 hs vs cert1192 box1192 = true := by decide +kernel
theorem good1192 : RootGood SqPack.T5.Cell22.Literal.table 22 box1192 := PieceCert.flat_good hsPart vsPart cert1192 box1192 ok1192

noncomputable def box1193 : Box := ⟨6651904,6684672,7733248,7766016,5472256,5521408⟩
theorem cut1193 : split 'X' box1193 = some (box1191, box1192) := by decide +kernel
theorem good1193 : RootGood SqPack.T5.Cell22.Literal.table 22 box1193 := RootGood.of_split cut1193 good1191 good1192

noncomputable def box1194 : Box := ⟨6651904,6684672,7733248,7766016,5521408,5570560⟩
noncomputable def cert1194 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "XYTXYTXLLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1194 : PieceCert.flat 22 hs vs cert1194 box1194 = true := by decide +kernel
theorem good1194 : RootGood SqPack.T5.Cell22.Literal.table 22 box1194 := PieceCert.flat_good hsPart vsPart cert1194 box1194 ok1194

noncomputable def box1195 : Box := ⟨6651904,6684672,7733248,7766016,5472256,5570560⟩
theorem cut1195 : split 'T' box1195 = some (box1193, box1194) := by decide +kernel
theorem good1195 : RootGood SqPack.T5.Cell22.Literal.table 22 box1195 := RootGood.of_split cut1195 good1193 good1194

noncomputable def box1196 : Box := ⟨6651904,6684672,7766016,7798784,5472256,5570560⟩
noncomputable def cert1196 : PieceCert := ⟨[4, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1196 : PieceCert.flat 22 hs vs cert1196 box1196 = true := by decide +kernel
theorem good1196 : RootGood SqPack.T5.Cell22.Literal.table 22 box1196 := PieceCert.flat_good hsPart vsPart cert1196 box1196 ok1196

noncomputable def box1197 : Box := ⟨6651904,6684672,7733248,7798784,5472256,5570560⟩
theorem cut1197 : split 'Y' box1197 = some (box1195, box1196) := by decide +kernel
theorem good1197 : RootGood SqPack.T5.Cell22.Literal.table 22 box1197 := RootGood.of_split cut1197 good1195 good1196

noncomputable def box1198 : Box := ⟨6619136,6684672,7733248,7798784,5472256,5570560⟩
theorem cut1198 : split 'X' box1198 = some (box1186, box1197) := by decide +kernel
theorem good1198 : RootGood SqPack.T5.Cell22.Literal.table 22 box1198 := RootGood.of_split cut1198 good1186 good1197

noncomputable def box1199 : Box := ⟨6619136,6684672,7733248,7798784,5373952,5570560⟩
theorem cut1199 : split 'T' box1199 = some (box1177, box1198) := by decide +kernel
theorem good1199 : RootGood SqPack.T5.Cell22.Literal.table 22 box1199 := RootGood.of_split cut1199 good1177 good1198

noncomputable def box1200 : Box := ⟨6619136,6684672,7798784,7864320,5373952,5570560⟩
noncomputable def cert1200 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "TXYTXYTXLLXYLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1200 : PieceCert.flat 22 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood SqPack.T5.Cell22.Literal.table 22 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨6619136,6684672,7733248,7864320,5373952,5570560⟩
theorem cut1201 : split 'Y' box1201 = some (box1199, box1200) := by decide +kernel
theorem good1201 : RootGood SqPack.T5.Cell22.Literal.table 22 box1201 := RootGood.of_split cut1201 good1199 good1200

noncomputable def box1202 : Box := ⟨6553600,6684672,7733248,7864320,5373952,5570560⟩
theorem cut1202 : split 'X' box1202 = some (box1146, box1201) := by decide +kernel
theorem good1202 : RootGood SqPack.T5.Cell22.Literal.table 22 box1202 := RootGood.of_split cut1202 good1146 good1201

noncomputable def box1203 : Box := ⟨6553600,6586368,7733248,7798784,5570560,5668864⟩
noncomputable def cert1203 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1203 : PieceCert.flat 22 hs vs cert1203 box1203 = true := by decide +kernel
theorem good1203 : RootGood SqPack.T5.Cell22.Literal.table 22 box1203 := PieceCert.flat_good hsPart vsPart cert1203 box1203 ok1203

noncomputable def box1204 : Box := ⟨6586368,6619136,7733248,7766016,5570560,5668864⟩
noncomputable def cert1204 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1204 : PieceCert.flat 22 hs vs cert1204 box1204 = true := by decide +kernel
theorem good1204 : RootGood SqPack.T5.Cell22.Literal.table 22 box1204 := PieceCert.flat_good hsPart vsPart cert1204 box1204 ok1204

noncomputable def box1205 : Box := ⟨6586368,6619136,7766016,7798784,5570560,5619712⟩
noncomputable def cert1205 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1205 : PieceCert.flat 22 hs vs cert1205 box1205 = true := by decide +kernel
theorem good1205 : RootGood SqPack.T5.Cell22.Literal.table 22 box1205 := PieceCert.flat_good hsPart vsPart cert1205 box1205 ok1205

noncomputable def box1206 : Box := ⟨6586368,6619136,7766016,7798784,5619712,5668864⟩
noncomputable def cert1206 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "XYLTXLYLLXLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1206 : PieceCert.flat 22 hs vs cert1206 box1206 = true := by decide +kernel
theorem good1206 : RootGood SqPack.T5.Cell22.Literal.table 22 box1206 := PieceCert.flat_good hsPart vsPart cert1206 box1206 ok1206

noncomputable def box1207 : Box := ⟨6586368,6619136,7766016,7798784,5570560,5668864⟩
theorem cut1207 : split 'T' box1207 = some (box1205, box1206) := by decide +kernel
theorem good1207 : RootGood SqPack.T5.Cell22.Literal.table 22 box1207 := RootGood.of_split cut1207 good1205 good1206

noncomputable def box1208 : Box := ⟨6586368,6619136,7733248,7798784,5570560,5668864⟩
theorem cut1208 : split 'Y' box1208 = some (box1204, box1207) := by decide +kernel
theorem good1208 : RootGood SqPack.T5.Cell22.Literal.table 22 box1208 := RootGood.of_split cut1208 good1204 good1207

noncomputable def box1209 : Box := ⟨6553600,6619136,7733248,7798784,5570560,5668864⟩
theorem cut1209 : split 'X' box1209 = some (box1203, box1208) := by decide +kernel
theorem good1209 : RootGood SqPack.T5.Cell22.Literal.table 22 box1209 := RootGood.of_split cut1209 good1203 good1208

noncomputable def box1210 : Box := ⟨6553600,6586368,7733248,7798784,5668864,5767168⟩
noncomputable def cert1210 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "YLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1210 : PieceCert.flat 22 hs vs cert1210 box1210 = true := by decide +kernel
theorem good1210 : RootGood SqPack.T5.Cell22.Literal.table 22 box1210 := PieceCert.flat_good hsPart vsPart cert1210 box1210 ok1210

noncomputable def box1211 : Box := ⟨6586368,6619136,7733248,7766016,5668864,5718016⟩
noncomputable def cert1211 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1211 : PieceCert.flat 22 hs vs cert1211 box1211 = true := by decide +kernel
theorem good1211 : RootGood SqPack.T5.Cell22.Literal.table 22 box1211 := PieceCert.flat_good hsPart vsPart cert1211 box1211 ok1211

noncomputable def box1212 : Box := ⟨6586368,6619136,7733248,7766016,5718016,5767168⟩
noncomputable def cert1212 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "XLYTLXLYLTLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1212 : PieceCert.flat 22 hs vs cert1212 box1212 = true := by decide +kernel
theorem good1212 : RootGood SqPack.T5.Cell22.Literal.table 22 box1212 := PieceCert.flat_good hsPart vsPart cert1212 box1212 ok1212

noncomputable def box1213 : Box := ⟨6586368,6619136,7733248,7766016,5668864,5767168⟩
theorem cut1213 : split 'T' box1213 = some (box1211, box1212) := by decide +kernel
theorem good1213 : RootGood SqPack.T5.Cell22.Literal.table 22 box1213 := RootGood.of_split cut1213 good1211 good1212

noncomputable def box1214 : Box := ⟨6586368,6619136,7766016,7798784,5668864,5767168⟩
noncomputable def cert1214 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TXYTLXLYLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1214 : PieceCert.flat 22 hs vs cert1214 box1214 = true := by decide +kernel
theorem good1214 : RootGood SqPack.T5.Cell22.Literal.table 22 box1214 := PieceCert.flat_good hsPart vsPart cert1214 box1214 ok1214

noncomputable def box1215 : Box := ⟨6586368,6619136,7733248,7798784,5668864,5767168⟩
theorem cut1215 : split 'Y' box1215 = some (box1213, box1214) := by decide +kernel
theorem good1215 : RootGood SqPack.T5.Cell22.Literal.table 22 box1215 := RootGood.of_split cut1215 good1213 good1214

noncomputable def box1216 : Box := ⟨6553600,6619136,7733248,7798784,5668864,5767168⟩
theorem cut1216 : split 'X' box1216 = some (box1210, box1215) := by decide +kernel
theorem good1216 : RootGood SqPack.T5.Cell22.Literal.table 22 box1216 := RootGood.of_split cut1216 good1210 good1215

noncomputable def box1217 : Box := ⟨6553600,6619136,7733248,7798784,5570560,5767168⟩
theorem cut1217 : split 'T' box1217 = some (box1209, box1216) := by decide +kernel
theorem good1217 : RootGood SqPack.T5.Cell22.Literal.table 22 box1217 := RootGood.of_split cut1217 good1209 good1216

noncomputable def box1218 : Box := ⟨6553600,6586368,7798784,7864320,5570560,5668864⟩
noncomputable def cert1218 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "YTXLYLTLXLLXLYTLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1218 : PieceCert.flat 22 hs vs cert1218 box1218 = true := by decide +kernel
theorem good1218 : RootGood SqPack.T5.Cell22.Literal.table 22 box1218 := PieceCert.flat_good hsPart vsPart cert1218 box1218 ok1218

noncomputable def box1219 : Box := ⟨6586368,6619136,7798784,7864320,5570560,5668864⟩
noncomputable def cert1219 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "YTXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1219 : PieceCert.flat 22 hs vs cert1219 box1219 = true := by decide +kernel
theorem good1219 : RootGood SqPack.T5.Cell22.Literal.table 22 box1219 := PieceCert.flat_good hsPart vsPart cert1219 box1219 ok1219

noncomputable def box1220 : Box := ⟨6553600,6619136,7798784,7864320,5570560,5668864⟩
theorem cut1220 : split 'X' box1220 = some (box1218, box1219) := by decide +kernel
theorem good1220 : RootGood SqPack.T5.Cell22.Literal.table 22 box1220 := RootGood.of_split cut1220 good1218 good1219

noncomputable def box1221 : Box := ⟨6553600,6619136,7798784,7864320,5668864,5767168⟩
noncomputable def cert1221 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "XYTXYLTLXLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1221 : PieceCert.flat 22 hs vs cert1221 box1221 = true := by decide +kernel
theorem good1221 : RootGood SqPack.T5.Cell22.Literal.table 22 box1221 := PieceCert.flat_good hsPart vsPart cert1221 box1221 ok1221

noncomputable def box1222 : Box := ⟨6553600,6619136,7798784,7864320,5570560,5767168⟩
theorem cut1222 : split 'T' box1222 = some (box1220, box1221) := by decide +kernel
theorem good1222 : RootGood SqPack.T5.Cell22.Literal.table 22 box1222 := RootGood.of_split cut1222 good1220 good1221

noncomputable def box1223 : Box := ⟨6553600,6619136,7733248,7864320,5570560,5767168⟩
theorem cut1223 : split 'Y' box1223 = some (box1217, box1222) := by decide +kernel
theorem good1223 : RootGood SqPack.T5.Cell22.Literal.table 22 box1223 := RootGood.of_split cut1223 good1217 good1222

noncomputable def box1224 : Box := ⟨6619136,6635520,7733248,7766016,5570560,5619712⟩
noncomputable def cert1224 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1224 : PieceCert.flat 22 hs vs cert1224 box1224 = true := by decide +kernel
theorem good1224 : RootGood SqPack.T5.Cell22.Literal.table 22 box1224 := PieceCert.flat_good hsPart vsPart cert1224 box1224 ok1224

noncomputable def box1225 : Box := ⟨6635520,6651904,7733248,7766016,5570560,5619712⟩
noncomputable def cert1225 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YTXYLTLXLYLLYTXLYLLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1225 : PieceCert.flat 22 hs vs cert1225 box1225 = true := by decide +kernel
theorem good1225 : RootGood SqPack.T5.Cell22.Literal.table 22 box1225 := PieceCert.flat_good hsPart vsPart cert1225 box1225 ok1225

noncomputable def box1226 : Box := ⟨6619136,6651904,7733248,7766016,5570560,5619712⟩
theorem cut1226 : split 'X' box1226 = some (box1224, box1225) := by decide +kernel
theorem good1226 : RootGood SqPack.T5.Cell22.Literal.table 22 box1226 := RootGood.of_split cut1226 good1224 good1225

noncomputable def box1227 : Box := ⟨6619136,6651904,7733248,7766016,5619712,5668864⟩
noncomputable def cert1227 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYTLXLYLLTXYLLLLYTXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1227 : PieceCert.flat 22 hs vs cert1227 box1227 = true := by decide +kernel
theorem good1227 : RootGood SqPack.T5.Cell22.Literal.table 22 box1227 := PieceCert.flat_good hsPart vsPart cert1227 box1227 ok1227

noncomputable def box1228 : Box := ⟨6619136,6651904,7733248,7766016,5570560,5668864⟩
theorem cut1228 : split 'T' box1228 = some (box1226, box1227) := by decide +kernel
theorem good1228 : RootGood SqPack.T5.Cell22.Literal.table 22 box1228 := RootGood.of_split cut1228 good1226 good1227

noncomputable def box1229 : Box := ⟨6619136,6651904,7766016,7798784,5570560,5668864⟩
noncomputable def cert1229 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1229 : PieceCert.flat 22 hs vs cert1229 box1229 = true := by decide +kernel
theorem good1229 : RootGood SqPack.T5.Cell22.Literal.table 22 box1229 := PieceCert.flat_good hsPart vsPart cert1229 box1229 ok1229

noncomputable def box1230 : Box := ⟨6619136,6651904,7733248,7798784,5570560,5668864⟩
theorem cut1230 : split 'Y' box1230 = some (box1228, box1229) := by decide +kernel
theorem good1230 : RootGood SqPack.T5.Cell22.Literal.table 22 box1230 := RootGood.of_split cut1230 good1228 good1229

noncomputable def box1231 : Box := ⟨6651904,6684672,7733248,7798784,5570560,5668864⟩
noncomputable def cert1231 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1231 : PieceCert.flat 22 hs vs cert1231 box1231 = true := by decide +kernel
theorem good1231 : RootGood SqPack.T5.Cell22.Literal.table 22 box1231 := PieceCert.flat_good hsPart vsPart cert1231 box1231 ok1231

noncomputable def box1232 : Box := ⟨6619136,6684672,7733248,7798784,5570560,5668864⟩
theorem cut1232 : split 'X' box1232 = some (box1230, box1231) := by decide +kernel
theorem good1232 : RootGood SqPack.T5.Cell22.Literal.table 22 box1232 := RootGood.of_split cut1232 good1230 good1231

noncomputable def box1233 : Box := ⟨6619136,6651904,7733248,7766016,5668864,5718016⟩
noncomputable def cert1233 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYTXLYTLXLLLXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1233 : PieceCert.flat 22 hs vs cert1233 box1233 = true := by decide +kernel
theorem good1233 : RootGood SqPack.T5.Cell22.Literal.table 22 box1233 := PieceCert.flat_good hsPart vsPart cert1233 box1233 ok1233

noncomputable def box1234 : Box := ⟨6619136,6651904,7733248,7766016,5718016,5767168⟩
noncomputable def cert1234 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1234 : PieceCert.flat 22 hs vs cert1234 box1234 = true := by decide +kernel
theorem good1234 : RootGood SqPack.T5.Cell22.Literal.table 22 box1234 := PieceCert.flat_good hsPart vsPart cert1234 box1234 ok1234

noncomputable def box1235 : Box := ⟨6619136,6651904,7733248,7766016,5668864,5767168⟩
theorem cut1235 : split 'T' box1235 = some (box1233, box1234) := by decide +kernel
theorem good1235 : RootGood SqPack.T5.Cell22.Literal.table 22 box1235 := RootGood.of_split cut1235 good1233 good1234

noncomputable def box1236 : Box := ⟨6619136,6651904,7766016,7798784,5668864,5767168⟩
noncomputable def cert1236 : PieceCert := ⟨[4, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1236 : PieceCert.flat 22 hs vs cert1236 box1236 = true := by decide +kernel
theorem good1236 : RootGood SqPack.T5.Cell22.Literal.table 22 box1236 := PieceCert.flat_good hsPart vsPart cert1236 box1236 ok1236

noncomputable def box1237 : Box := ⟨6619136,6651904,7733248,7798784,5668864,5767168⟩
theorem cut1237 : split 'Y' box1237 = some (box1235, box1236) := by decide +kernel
theorem good1237 : RootGood SqPack.T5.Cell22.Literal.table 22 box1237 := RootGood.of_split cut1237 good1235 good1236

noncomputable def box1238 : Box := ⟨6651904,6684672,7733248,7798784,5668864,5767168⟩
noncomputable def cert1238 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1238 : PieceCert.flat 22 hs vs cert1238 box1238 = true := by decide +kernel
theorem good1238 : RootGood SqPack.T5.Cell22.Literal.table 22 box1238 := PieceCert.flat_good hsPart vsPart cert1238 box1238 ok1238

noncomputable def box1239 : Box := ⟨6619136,6684672,7733248,7798784,5668864,5767168⟩
theorem cut1239 : split 'X' box1239 = some (box1237, box1238) := by decide +kernel
theorem good1239 : RootGood SqPack.T5.Cell22.Literal.table 22 box1239 := RootGood.of_split cut1239 good1237 good1238

noncomputable def box1240 : Box := ⟨6619136,6684672,7733248,7798784,5570560,5767168⟩
theorem cut1240 : split 'T' box1240 = some (box1232, box1239) := by decide +kernel
theorem good1240 : RootGood SqPack.T5.Cell22.Literal.table 22 box1240 := RootGood.of_split cut1240 good1232 good1239

noncomputable def box1241 : Box := ⟨6619136,6684672,7798784,7864320,5570560,5767168⟩
noncomputable def cert1241 : PieceCert := ⟨[4, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1241 : PieceCert.flat 22 hs vs cert1241 box1241 = true := by decide +kernel
theorem good1241 : RootGood SqPack.T5.Cell22.Literal.table 22 box1241 := PieceCert.flat_good hsPart vsPart cert1241 box1241 ok1241

noncomputable def box1242 : Box := ⟨6619136,6684672,7733248,7864320,5570560,5767168⟩
theorem cut1242 : split 'Y' box1242 = some (box1240, box1241) := by decide +kernel
theorem good1242 : RootGood SqPack.T5.Cell22.Literal.table 22 box1242 := RootGood.of_split cut1242 good1240 good1241

noncomputable def box1243 : Box := ⟨6553600,6684672,7733248,7864320,5570560,5767168⟩
theorem cut1243 : split 'X' box1243 = some (box1223, box1242) := by decide +kernel
theorem good1243 : RootGood SqPack.T5.Cell22.Literal.table 22 box1243 := RootGood.of_split cut1243 good1223 good1242

noncomputable def box1244 : Box := ⟨6553600,6684672,7733248,7864320,5373952,5767168⟩
theorem cut1244 : split 'T' box1244 = some (box1202, box1243) := by decide +kernel
theorem good1244 : RootGood SqPack.T5.Cell22.Literal.table 22 box1244 := RootGood.of_split cut1244 good1202 good1243

noncomputable def box1245 : Box := ⟨6553600,6684672,7602176,7864320,5373952,5767168⟩
theorem cut1245 : split 'Y' box1245 = some (box1133, box1244) := by decide +kernel
theorem good1245 : RootGood SqPack.T5.Cell22.Literal.table 22 box1245 := RootGood.of_split cut1245 good1133 good1244

noncomputable def box1246 : Box := ⟨6684672,6717440,7602176,7667712,5373952,5472256⟩
noncomputable def cert1246 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1246 : PieceCert.flat 22 hs vs cert1246 box1246 = true := by decide +kernel
theorem good1246 : RootGood SqPack.T5.Cell22.Literal.table 22 box1246 := PieceCert.flat_good hsPart vsPart cert1246 box1246 ok1246

noncomputable def box1247 : Box := ⟨6717440,6750208,7602176,7634944,5373952,5472256⟩
noncomputable def cert1247 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TLXLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1247 : PieceCert.flat 22 hs vs cert1247 box1247 = true := by decide +kernel
theorem good1247 : RootGood SqPack.T5.Cell22.Literal.table 22 box1247 := PieceCert.flat_good hsPart vsPart cert1247 box1247 ok1247

noncomputable def box1248 : Box := ⟨6717440,6733824,7634944,7667712,5373952,5423104⟩
noncomputable def cert1248 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1248 : PieceCert.flat 22 hs vs cert1248 box1248 = true := by decide +kernel
theorem good1248 : RootGood SqPack.T5.Cell22.Literal.table 22 box1248 := PieceCert.flat_good hsPart vsPart cert1248 box1248 ok1248

noncomputable def box1249 : Box := ⟨6733824,6750208,7634944,7651328,5373952,5423104⟩
noncomputable def cert1249 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1249 : PieceCert.flat 22 hs vs cert1249 box1249 = true := by decide +kernel
theorem good1249 : RootGood SqPack.T5.Cell22.Literal.table 22 box1249 := PieceCert.flat_good hsPart vsPart cert1249 box1249 ok1249

noncomputable def box1250 : Box := ⟨6733824,6750208,7651328,7667712,5373952,5423104⟩
noncomputable def cert1250 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1250 : PieceCert.flat 22 hs vs cert1250 box1250 = true := by decide +kernel
theorem good1250 : RootGood SqPack.T5.Cell22.Literal.table 22 box1250 := PieceCert.flat_good hsPart vsPart cert1250 box1250 ok1250

noncomputable def box1251 : Box := ⟨6733824,6750208,7634944,7667712,5373952,5423104⟩
theorem cut1251 : split 'Y' box1251 = some (box1249, box1250) := by decide +kernel
theorem good1251 : RootGood SqPack.T5.Cell22.Literal.table 22 box1251 := RootGood.of_split cut1251 good1249 good1250

noncomputable def box1252 : Box := ⟨6717440,6750208,7634944,7667712,5373952,5423104⟩
theorem cut1252 : split 'X' box1252 = some (box1248, box1251) := by decide +kernel
theorem good1252 : RootGood SqPack.T5.Cell22.Literal.table 22 box1252 := RootGood.of_split cut1252 good1248 good1251

noncomputable def box1253 : Box := ⟨6717440,6733824,7634944,7651328,5423104,5472256⟩
noncomputable def cert1253 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1253 : PieceCert.flat 22 hs vs cert1253 box1253 = true := by decide +kernel
theorem good1253 : RootGood SqPack.T5.Cell22.Literal.table 22 box1253 := PieceCert.flat_good hsPart vsPart cert1253 box1253 ok1253

noncomputable def box1254 : Box := ⟨6717440,6733824,7651328,7667712,5423104,5447680⟩
noncomputable def cert1254 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "XYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1254 : PieceCert.flat 22 hs vs cert1254 box1254 = true := by decide +kernel
theorem good1254 : RootGood SqPack.T5.Cell22.Literal.table 22 box1254 := PieceCert.flat_good hsPart vsPart cert1254 box1254 ok1254

noncomputable def box1255 : Box := ⟨6717440,6733824,7651328,7667712,5447680,5472256⟩
noncomputable def cert1255 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "XYLTXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1255 : PieceCert.flat 22 hs vs cert1255 box1255 = true := by decide +kernel
theorem good1255 : RootGood SqPack.T5.Cell22.Literal.table 22 box1255 := PieceCert.flat_good hsPart vsPart cert1255 box1255 ok1255

noncomputable def box1256 : Box := ⟨6717440,6733824,7651328,7667712,5423104,5472256⟩
theorem cut1256 : split 'T' box1256 = some (box1254, box1255) := by decide +kernel
theorem good1256 : RootGood SqPack.T5.Cell22.Literal.table 22 box1256 := RootGood.of_split cut1256 good1254 good1255

noncomputable def box1257 : Box := ⟨6717440,6733824,7634944,7667712,5423104,5472256⟩
theorem cut1257 : split 'Y' box1257 = some (box1253, box1256) := by decide +kernel
theorem good1257 : RootGood SqPack.T5.Cell22.Literal.table 22 box1257 := RootGood.of_split cut1257 good1253 good1256

noncomputable def box1258 : Box := ⟨6733824,6750208,7634944,7667712,5423104,5472256⟩
noncomputable def cert1258 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "YTXYLLLXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1258 : PieceCert.flat 22 hs vs cert1258 box1258 = true := by decide +kernel
theorem good1258 : RootGood SqPack.T5.Cell22.Literal.table 22 box1258 := PieceCert.flat_good hsPart vsPart cert1258 box1258 ok1258

noncomputable def box1259 : Box := ⟨6717440,6750208,7634944,7667712,5423104,5472256⟩
theorem cut1259 : split 'X' box1259 = some (box1257, box1258) := by decide +kernel
theorem good1259 : RootGood SqPack.T5.Cell22.Literal.table 22 box1259 := RootGood.of_split cut1259 good1257 good1258

noncomputable def box1260 : Box := ⟨6717440,6750208,7634944,7667712,5373952,5472256⟩
theorem cut1260 : split 'T' box1260 = some (box1252, box1259) := by decide +kernel
theorem good1260 : RootGood SqPack.T5.Cell22.Literal.table 22 box1260 := RootGood.of_split cut1260 good1252 good1259

noncomputable def box1261 : Box := ⟨6717440,6750208,7602176,7667712,5373952,5472256⟩
theorem cut1261 : split 'Y' box1261 = some (box1247, box1260) := by decide +kernel
theorem good1261 : RootGood SqPack.T5.Cell22.Literal.table 22 box1261 := RootGood.of_split cut1261 good1247 good1260

noncomputable def box1262 : Box := ⟨6684672,6750208,7602176,7667712,5373952,5472256⟩
theorem cut1262 : split 'X' box1262 = some (box1246, box1261) := by decide +kernel
theorem good1262 : RootGood SqPack.T5.Cell22.Literal.table 22 box1262 := RootGood.of_split cut1262 good1246 good1261

noncomputable def box1263 : Box := ⟨6684672,6717440,7602176,7634944,5472256,5570560⟩
noncomputable def cert1263 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1263 : PieceCert.flat 22 hs vs cert1263 box1263 = true := by decide +kernel
theorem good1263 : RootGood SqPack.T5.Cell22.Literal.table 22 box1263 := PieceCert.flat_good hsPart vsPart cert1263 box1263 ok1263

noncomputable def box1264 : Box := ⟨6684672,6717440,7634944,7667712,5472256,5521408⟩
noncomputable def cert1264 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1264 : PieceCert.flat 22 hs vs cert1264 box1264 = true := by decide +kernel
theorem good1264 : RootGood SqPack.T5.Cell22.Literal.table 22 box1264 := PieceCert.flat_good hsPart vsPart cert1264 box1264 ok1264

noncomputable def box1265 : Box := ⟨6684672,6717440,7634944,7667712,5521408,5570560⟩
noncomputable def cert1265 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XLYTLLTXLYTLLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1265 : PieceCert.flat 22 hs vs cert1265 box1265 = true := by decide +kernel
theorem good1265 : RootGood SqPack.T5.Cell22.Literal.table 22 box1265 := PieceCert.flat_good hsPart vsPart cert1265 box1265 ok1265

noncomputable def box1266 : Box := ⟨6684672,6717440,7634944,7667712,5472256,5570560⟩
theorem cut1266 : split 'T' box1266 = some (box1264, box1265) := by decide +kernel
theorem good1266 : RootGood SqPack.T5.Cell22.Literal.table 22 box1266 := RootGood.of_split cut1266 good1264 good1265

noncomputable def box1267 : Box := ⟨6684672,6717440,7602176,7667712,5472256,5570560⟩
theorem cut1267 : split 'Y' box1267 = some (box1263, box1266) := by decide +kernel
theorem good1267 : RootGood SqPack.T5.Cell22.Literal.table 22 box1267 := RootGood.of_split cut1267 good1263 good1266

noncomputable def box1268 : Box := ⟨6717440,6750208,7602176,7634944,5472256,5521408⟩
noncomputable def cert1268 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "XLYTLLTXLYTLXLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1268 : PieceCert.flat 22 hs vs cert1268 box1268 = true := by decide +kernel
theorem good1268 : RootGood SqPack.T5.Cell22.Literal.table 22 box1268 := PieceCert.flat_good hsPart vsPart cert1268 box1268 ok1268

noncomputable def box1269 : Box := ⟨6717440,6733824,7602176,7634944,5521408,5570560⟩
noncomputable def cert1269 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1269 : PieceCert.flat 22 hs vs cert1269 box1269 = true := by decide +kernel
theorem good1269 : RootGood SqPack.T5.Cell22.Literal.table 22 box1269 := PieceCert.flat_good hsPart vsPart cert1269 box1269 ok1269

noncomputable def box1270 : Box := ⟨6733824,6750208,7602176,7634944,5521408,5570560⟩
noncomputable def cert1270 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "YTXLYLTLXLLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1270 : PieceCert.flat 22 hs vs cert1270 box1270 = true := by decide +kernel
theorem good1270 : RootGood SqPack.T5.Cell22.Literal.table 22 box1270 := PieceCert.flat_good hsPart vsPart cert1270 box1270 ok1270

noncomputable def box1271 : Box := ⟨6717440,6750208,7602176,7634944,5521408,5570560⟩
theorem cut1271 : split 'X' box1271 = some (box1269, box1270) := by decide +kernel
theorem good1271 : RootGood SqPack.T5.Cell22.Literal.table 22 box1271 := RootGood.of_split cut1271 good1269 good1270

noncomputable def box1272 : Box := ⟨6717440,6750208,7602176,7634944,5472256,5570560⟩
theorem cut1272 : split 'T' box1272 = some (box1268, box1271) := by decide +kernel
theorem good1272 : RootGood SqPack.T5.Cell22.Literal.table 22 box1272 := RootGood.of_split cut1272 good1268 good1271

noncomputable def box1273 : Box := ⟨6717440,6733824,7634944,7651328,5472256,5521408⟩
noncomputable def cert1273 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1273 : PieceCert.flat 22 hs vs cert1273 box1273 = true := by decide +kernel
theorem good1273 : RootGood SqPack.T5.Cell22.Literal.table 22 box1273 := PieceCert.flat_good hsPart vsPart cert1273 box1273 ok1273

noncomputable def box1274 : Box := ⟨6717440,6733824,7651328,7667712,5472256,5521408⟩
noncomputable def cert1274 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1274 : PieceCert.flat 22 hs vs cert1274 box1274 = true := by decide +kernel
theorem good1274 : RootGood SqPack.T5.Cell22.Literal.table 22 box1274 := PieceCert.flat_good hsPart vsPart cert1274 box1274 ok1274

noncomputable def box1275 : Box := ⟨6717440,6733824,7634944,7667712,5472256,5521408⟩
theorem cut1275 : split 'Y' box1275 = some (box1273, box1274) := by decide +kernel
theorem good1275 : RootGood SqPack.T5.Cell22.Literal.table 22 box1275 := RootGood.of_split cut1275 good1273 good1274

noncomputable def box1276 : Box := ⟨6733824,6750208,7634944,7667712,5472256,5521408⟩
noncomputable def cert1276 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1276 : PieceCert.flat 22 hs vs cert1276 box1276 = true := by decide +kernel
theorem good1276 : RootGood SqPack.T5.Cell22.Literal.table 22 box1276 := PieceCert.flat_good hsPart vsPart cert1276 box1276 ok1276

noncomputable def box1277 : Box := ⟨6717440,6750208,7634944,7667712,5472256,5521408⟩
theorem cut1277 : split 'X' box1277 = some (box1275, box1276) := by decide +kernel
theorem good1277 : RootGood SqPack.T5.Cell22.Literal.table 22 box1277 := RootGood.of_split cut1277 good1275 good1276

noncomputable def box1278 : Box := ⟨6717440,6750208,7634944,7667712,5521408,5570560⟩
noncomputable def cert1278 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYTXYLTLXLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1278 : PieceCert.flat 22 hs vs cert1278 box1278 = true := by decide +kernel
theorem good1278 : RootGood SqPack.T5.Cell22.Literal.table 22 box1278 := PieceCert.flat_good hsPart vsPart cert1278 box1278 ok1278

noncomputable def box1279 : Box := ⟨6717440,6750208,7634944,7667712,5472256,5570560⟩
theorem cut1279 : split 'T' box1279 = some (box1277, box1278) := by decide +kernel
theorem good1279 : RootGood SqPack.T5.Cell22.Literal.table 22 box1279 := RootGood.of_split cut1279 good1277 good1278

noncomputable def box1280 : Box := ⟨6717440,6750208,7602176,7667712,5472256,5570560⟩
theorem cut1280 : split 'Y' box1280 = some (box1272, box1279) := by decide +kernel
theorem good1280 : RootGood SqPack.T5.Cell22.Literal.table 22 box1280 := RootGood.of_split cut1280 good1272 good1279

noncomputable def box1281 : Box := ⟨6684672,6750208,7602176,7667712,5472256,5570560⟩
theorem cut1281 : split 'X' box1281 = some (box1267, box1280) := by decide +kernel
theorem good1281 : RootGood SqPack.T5.Cell22.Literal.table 22 box1281 := RootGood.of_split cut1281 good1267 good1280

noncomputable def box1282 : Box := ⟨6684672,6750208,7602176,7667712,5373952,5570560⟩
theorem cut1282 : split 'T' box1282 = some (box1262, box1281) := by decide +kernel
theorem good1282 : RootGood SqPack.T5.Cell22.Literal.table 22 box1282 := RootGood.of_split cut1282 good1262 good1281

noncomputable def box1283 : Box := ⟨6684672,6701056,7667712,7700480,5373952,5423104⟩
noncomputable def cert1283 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1283 : PieceCert.flat 22 hs vs cert1283 box1283 = true := by decide +kernel
theorem good1283 : RootGood SqPack.T5.Cell22.Literal.table 22 box1283 := PieceCert.flat_good hsPart vsPart cert1283 box1283 ok1283

noncomputable def box1284 : Box := ⟨6701056,6717440,7667712,7684096,5373952,5423104⟩
noncomputable def cert1284 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1284 : PieceCert.flat 22 hs vs cert1284 box1284 = true := by decide +kernel
theorem good1284 : RootGood SqPack.T5.Cell22.Literal.table 22 box1284 := PieceCert.flat_good hsPart vsPart cert1284 box1284 ok1284

noncomputable def box1285 : Box := ⟨6701056,6717440,7684096,7700480,5373952,5423104⟩
noncomputable def cert1285 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXYLTLXLYLLYTXLYLLXLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1285 : PieceCert.flat 22 hs vs cert1285 box1285 = true := by decide +kernel
theorem good1285 : RootGood SqPack.T5.Cell22.Literal.table 22 box1285 := PieceCert.flat_good hsPart vsPart cert1285 box1285 ok1285

noncomputable def box1286 : Box := ⟨6701056,6717440,7667712,7700480,5373952,5423104⟩
theorem cut1286 : split 'Y' box1286 = some (box1284, box1285) := by decide +kernel
theorem good1286 : RootGood SqPack.T5.Cell22.Literal.table 22 box1286 := RootGood.of_split cut1286 good1284 good1285

noncomputable def box1287 : Box := ⟨6684672,6717440,7667712,7700480,5373952,5423104⟩
theorem cut1287 : split 'X' box1287 = some (box1283, box1286) := by decide +kernel
theorem good1287 : RootGood SqPack.T5.Cell22.Literal.table 22 box1287 := RootGood.of_split cut1287 good1283 good1286

noncomputable def box1288 : Box := ⟨6684672,6701056,7667712,7700480,5423104,5472256⟩
noncomputable def cert1288 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1288 : PieceCert.flat 22 hs vs cert1288 box1288 = true := by decide +kernel
theorem good1288 : RootGood SqPack.T5.Cell22.Literal.table 22 box1288 := PieceCert.flat_good hsPart vsPart cert1288 box1288 ok1288

noncomputable def box1289 : Box := ⟨6701056,6717440,7667712,7684096,5423104,5472256⟩
noncomputable def cert1289 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXLYLTXLLLXYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1289 : PieceCert.flat 22 hs vs cert1289 box1289 = true := by decide +kernel
theorem good1289 : RootGood SqPack.T5.Cell22.Literal.table 22 box1289 := PieceCert.flat_good hsPart vsPart cert1289 box1289 ok1289

noncomputable def box1290 : Box := ⟨6701056,6717440,7684096,7700480,5423104,5472256⟩
noncomputable def cert1290 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXYTXLYLTLXLLXLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1290 : PieceCert.flat 22 hs vs cert1290 box1290 = true := by decide +kernel
theorem good1290 : RootGood SqPack.T5.Cell22.Literal.table 22 box1290 := PieceCert.flat_good hsPart vsPart cert1290 box1290 ok1290

noncomputable def box1291 : Box := ⟨6701056,6717440,7667712,7700480,5423104,5472256⟩
theorem cut1291 : split 'Y' box1291 = some (box1289, box1290) := by decide +kernel
theorem good1291 : RootGood SqPack.T5.Cell22.Literal.table 22 box1291 := RootGood.of_split cut1291 good1289 good1290

noncomputable def box1292 : Box := ⟨6684672,6717440,7667712,7700480,5423104,5472256⟩
theorem cut1292 : split 'X' box1292 = some (box1288, box1291) := by decide +kernel
theorem good1292 : RootGood SqPack.T5.Cell22.Literal.table 22 box1292 := RootGood.of_split cut1292 good1288 good1291

noncomputable def box1293 : Box := ⟨6684672,6717440,7667712,7700480,5373952,5472256⟩
theorem cut1293 : split 'T' box1293 = some (box1287, box1292) := by decide +kernel
theorem good1293 : RootGood SqPack.T5.Cell22.Literal.table 22 box1293 := RootGood.of_split cut1293 good1287 good1292

noncomputable def box1294 : Box := ⟨6684672,6701056,7700480,7716864,5373952,5398528⟩
noncomputable def cert1294 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "XLYLTXLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1294 : PieceCert.flat 22 hs vs cert1294 box1294 = true := by decide +kernel
theorem good1294 : RootGood SqPack.T5.Cell22.Literal.table 22 box1294 := PieceCert.flat_good hsPart vsPart cert1294 box1294 ok1294

noncomputable def box1295 : Box := ⟨6684672,6701056,7700480,7716864,5398528,5423104⟩
noncomputable def cert1295 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1295 : PieceCert.flat 22 hs vs cert1295 box1295 = true := by decide +kernel
theorem good1295 : RootGood SqPack.T5.Cell22.Literal.table 22 box1295 := PieceCert.flat_good hsPart vsPart cert1295 box1295 ok1295

noncomputable def box1296 : Box := ⟨6684672,6701056,7700480,7716864,5373952,5423104⟩
theorem cut1296 : split 'T' box1296 = some (box1294, box1295) := by decide +kernel
theorem good1296 : RootGood SqPack.T5.Cell22.Literal.table 22 box1296 := RootGood.of_split cut1296 good1294 good1295

noncomputable def box1297 : Box := ⟨6684672,6701056,7716864,7733248,5373952,5398528⟩
noncomputable def cert1297 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYTXLYLTLXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1297 : PieceCert.flat 22 hs vs cert1297 box1297 = true := by decide +kernel
theorem good1297 : RootGood SqPack.T5.Cell22.Literal.table 22 box1297 := PieceCert.flat_good hsPart vsPart cert1297 box1297 ok1297

noncomputable def box1298 : Box := ⟨6684672,6701056,7716864,7733248,5398528,5423104⟩
noncomputable def cert1298 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 4, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYTXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1298 : PieceCert.flat 22 hs vs cert1298 box1298 = true := by decide +kernel
theorem good1298 : RootGood SqPack.T5.Cell22.Literal.table 22 box1298 := PieceCert.flat_good hsPart vsPart cert1298 box1298 ok1298

noncomputable def box1299 : Box := ⟨6684672,6701056,7716864,7733248,5373952,5423104⟩
theorem cut1299 : split 'T' box1299 = some (box1297, box1298) := by decide +kernel
theorem good1299 : RootGood SqPack.T5.Cell22.Literal.table 22 box1299 := RootGood.of_split cut1299 good1297 good1298

noncomputable def box1300 : Box := ⟨6684672,6701056,7700480,7733248,5373952,5423104⟩
theorem cut1300 : split 'Y' box1300 = some (box1296, box1299) := by decide +kernel
theorem good1300 : RootGood SqPack.T5.Cell22.Literal.table 22 box1300 := RootGood.of_split cut1300 good1296 good1299

noncomputable def box1301 : Box := ⟨6701056,6717440,7700480,7733248,5373952,5423104⟩
noncomputable def cert1301 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "YTXYTXYLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1301 : PieceCert.flat 22 hs vs cert1301 box1301 = true := by decide +kernel
theorem good1301 : RootGood SqPack.T5.Cell22.Literal.table 22 box1301 := PieceCert.flat_good hsPart vsPart cert1301 box1301 ok1301

noncomputable def box1302 : Box := ⟨6684672,6717440,7700480,7733248,5373952,5423104⟩
theorem cut1302 : split 'X' box1302 = some (box1300, box1301) := by decide +kernel
theorem good1302 : RootGood SqPack.T5.Cell22.Literal.table 22 box1302 := RootGood.of_split cut1302 good1300 good1301

noncomputable def box1303 : Box := ⟨6684672,6701056,7700480,7716864,5423104,5447680⟩
noncomputable def cert1303 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1303 : PieceCert.flat 22 hs vs cert1303 box1303 = true := by decide +kernel
theorem good1303 : RootGood SqPack.T5.Cell22.Literal.table 22 box1303 := PieceCert.flat_good hsPart vsPart cert1303 box1303 ok1303

noncomputable def box1304 : Box := ⟨6684672,6701056,7700480,7716864,5447680,5472256⟩
noncomputable def cert1304 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "XYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1304 : PieceCert.flat 22 hs vs cert1304 box1304 = true := by decide +kernel
theorem good1304 : RootGood SqPack.T5.Cell22.Literal.table 22 box1304 := PieceCert.flat_good hsPart vsPart cert1304 box1304 ok1304

noncomputable def box1305 : Box := ⟨6684672,6701056,7700480,7716864,5423104,5472256⟩
theorem cut1305 : split 'T' box1305 = some (box1303, box1304) := by decide +kernel
theorem good1305 : RootGood SqPack.T5.Cell22.Literal.table 22 box1305 := RootGood.of_split cut1305 good1303 good1304

noncomputable def box1306 : Box := ⟨6684672,6701056,7716864,7733248,5423104,5472256⟩
noncomputable def cert1306 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1306 : PieceCert.flat 22 hs vs cert1306 box1306 = true := by decide +kernel
theorem good1306 : RootGood SqPack.T5.Cell22.Literal.table 22 box1306 := PieceCert.flat_good hsPart vsPart cert1306 box1306 ok1306

noncomputable def box1307 : Box := ⟨6684672,6701056,7700480,7733248,5423104,5472256⟩
theorem cut1307 : split 'Y' box1307 = some (box1305, box1306) := by decide +kernel
theorem good1307 : RootGood SqPack.T5.Cell22.Literal.table 22 box1307 := RootGood.of_split cut1307 good1305 good1306

noncomputable def box1308 : Box := ⟨6701056,6717440,7700480,7733248,5423104,5472256⟩
noncomputable def cert1308 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1308 : PieceCert.flat 22 hs vs cert1308 box1308 = true := by decide +kernel
theorem good1308 : RootGood SqPack.T5.Cell22.Literal.table 22 box1308 := PieceCert.flat_good hsPart vsPart cert1308 box1308 ok1308

noncomputable def box1309 : Box := ⟨6684672,6717440,7700480,7733248,5423104,5472256⟩
theorem cut1309 : split 'X' box1309 = some (box1307, box1308) := by decide +kernel
theorem good1309 : RootGood SqPack.T5.Cell22.Literal.table 22 box1309 := RootGood.of_split cut1309 good1307 good1308

noncomputable def box1310 : Box := ⟨6684672,6717440,7700480,7733248,5373952,5472256⟩
theorem cut1310 : split 'T' box1310 = some (box1302, box1309) := by decide +kernel
theorem good1310 : RootGood SqPack.T5.Cell22.Literal.table 22 box1310 := RootGood.of_split cut1310 good1302 good1309

noncomputable def box1311 : Box := ⟨6684672,6717440,7667712,7733248,5373952,5472256⟩
theorem cut1311 : split 'Y' box1311 = some (box1293, box1310) := by decide +kernel
theorem good1311 : RootGood SqPack.T5.Cell22.Literal.table 22 box1311 := RootGood.of_split cut1311 good1293 good1310

noncomputable def box1312 : Box := ⟨6717440,6750208,7667712,7700480,5373952,5423104⟩
noncomputable def cert1312 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "XYTXYTLLTXLLLLXYTXLYLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1312 : PieceCert.flat 22 hs vs cert1312 box1312 = true := by decide +kernel
theorem good1312 : RootGood SqPack.T5.Cell22.Literal.table 22 box1312 := PieceCert.flat_good hsPart vsPart cert1312 box1312 ok1312

noncomputable def box1313 : Box := ⟨6717440,6750208,7667712,7700480,5423104,5472256⟩
noncomputable def cert1313 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1313 : PieceCert.flat 22 hs vs cert1313 box1313 = true := by decide +kernel
theorem good1313 : RootGood SqPack.T5.Cell22.Literal.table 22 box1313 := PieceCert.flat_good hsPart vsPart cert1313 box1313 ok1313

noncomputable def box1314 : Box := ⟨6717440,6750208,7667712,7700480,5373952,5472256⟩
theorem cut1314 : split 'T' box1314 = some (box1312, box1313) := by decide +kernel
theorem good1314 : RootGood SqPack.T5.Cell22.Literal.table 22 box1314 := RootGood.of_split cut1314 good1312 good1313

noncomputable def box1315 : Box := ⟨6717440,6750208,7700480,7733248,5373952,5472256⟩
noncomputable def cert1315 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1315 : PieceCert.flat 22 hs vs cert1315 box1315 = true := by decide +kernel
theorem good1315 : RootGood SqPack.T5.Cell22.Literal.table 22 box1315 := PieceCert.flat_good hsPart vsPart cert1315 box1315 ok1315

noncomputable def box1316 : Box := ⟨6717440,6750208,7667712,7733248,5373952,5472256⟩
theorem cut1316 : split 'Y' box1316 = some (box1314, box1315) := by decide +kernel
theorem good1316 : RootGood SqPack.T5.Cell22.Literal.table 22 box1316 := RootGood.of_split cut1316 good1314 good1315

noncomputable def box1317 : Box := ⟨6684672,6750208,7667712,7733248,5373952,5472256⟩
theorem cut1317 : split 'X' box1317 = some (box1311, box1316) := by decide +kernel
theorem good1317 : RootGood SqPack.T5.Cell22.Literal.table 22 box1317 := RootGood.of_split cut1317 good1311 good1316

noncomputable def box1318 : Box := ⟨6684672,6701056,7667712,7684096,5472256,5521408⟩
noncomputable def cert1318 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1318 : PieceCert.flat 22 hs vs cert1318 box1318 = true := by decide +kernel
theorem good1318 : RootGood SqPack.T5.Cell22.Literal.table 22 box1318 := PieceCert.flat_good hsPart vsPart cert1318 box1318 ok1318

noncomputable def box1319 : Box := ⟨6684672,6701056,7684096,7700480,5472256,5521408⟩
noncomputable def cert1319 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TXLYTLXLYLLLXYLTXLYLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1319 : PieceCert.flat 22 hs vs cert1319 box1319 = true := by decide +kernel
theorem good1319 : RootGood SqPack.T5.Cell22.Literal.table 22 box1319 := PieceCert.flat_good hsPart vsPart cert1319 box1319 ok1319

noncomputable def box1320 : Box := ⟨6684672,6701056,7667712,7700480,5472256,5521408⟩
theorem cut1320 : split 'Y' box1320 = some (box1318, box1319) := by decide +kernel
theorem good1320 : RootGood SqPack.T5.Cell22.Literal.table 22 box1320 := RootGood.of_split cut1320 good1318 good1319

noncomputable def box1321 : Box := ⟨6701056,6717440,7667712,7700480,5472256,5521408⟩
noncomputable def cert1321 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YTXYLTXLYLLXLLLXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1321 : PieceCert.flat 22 hs vs cert1321 box1321 = true := by decide +kernel
theorem good1321 : RootGood SqPack.T5.Cell22.Literal.table 22 box1321 := PieceCert.flat_good hsPart vsPart cert1321 box1321 ok1321

noncomputable def box1322 : Box := ⟨6684672,6717440,7667712,7700480,5472256,5521408⟩
theorem cut1322 : split 'X' box1322 = some (box1320, box1321) := by decide +kernel
theorem good1322 : RootGood SqPack.T5.Cell22.Literal.table 22 box1322 := RootGood.of_split cut1322 good1320 good1321

noncomputable def box1323 : Box := ⟨6684672,6701056,7667712,7684096,5521408,5570560⟩
noncomputable def cert1323 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1323 : PieceCert.flat 22 hs vs cert1323 box1323 = true := by decide +kernel
theorem good1323 : RootGood SqPack.T5.Cell22.Literal.table 22 box1323 := PieceCert.flat_good hsPart vsPart cert1323 box1323 ok1323

noncomputable def box1324 : Box := ⟨6684672,6701056,7684096,7700480,5521408,5570560⟩
noncomputable def cert1324 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1324 : PieceCert.flat 22 hs vs cert1324 box1324 = true := by decide +kernel
theorem good1324 : RootGood SqPack.T5.Cell22.Literal.table 22 box1324 := PieceCert.flat_good hsPart vsPart cert1324 box1324 ok1324

noncomputable def box1325 : Box := ⟨6684672,6701056,7667712,7700480,5521408,5570560⟩
theorem cut1325 : split 'Y' box1325 = some (box1323, box1324) := by decide +kernel
theorem good1325 : RootGood SqPack.T5.Cell22.Literal.table 22 box1325 := RootGood.of_split cut1325 good1323 good1324

noncomputable def box1326 : Box := ⟨6701056,6717440,7667712,7700480,5521408,5570560⟩
noncomputable def cert1326 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "YTXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1326 : PieceCert.flat 22 hs vs cert1326 box1326 = true := by decide +kernel
theorem good1326 : RootGood SqPack.T5.Cell22.Literal.table 22 box1326 := PieceCert.flat_good hsPart vsPart cert1326 box1326 ok1326

noncomputable def box1327 : Box := ⟨6684672,6717440,7667712,7700480,5521408,5570560⟩
theorem cut1327 : split 'X' box1327 = some (box1325, box1326) := by decide +kernel
theorem good1327 : RootGood SqPack.T5.Cell22.Literal.table 22 box1327 := RootGood.of_split cut1327 good1325 good1326

noncomputable def box1328 : Box := ⟨6684672,6717440,7667712,7700480,5472256,5570560⟩
theorem cut1328 : split 'T' box1328 = some (box1322, box1327) := by decide +kernel
theorem good1328 : RootGood SqPack.T5.Cell22.Literal.table 22 box1328 := RootGood.of_split cut1328 good1322 good1327

noncomputable def box1329 : Box := ⟨6684672,6717440,7700480,7733248,5472256,5570560⟩
noncomputable def cert1329 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TXYTXYTXLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1329 : PieceCert.flat 22 hs vs cert1329 box1329 = true := by decide +kernel
theorem good1329 : RootGood SqPack.T5.Cell22.Literal.table 22 box1329 := PieceCert.flat_good hsPart vsPart cert1329 box1329 ok1329

noncomputable def box1330 : Box := ⟨6684672,6717440,7667712,7733248,5472256,5570560⟩
theorem cut1330 : split 'Y' box1330 = some (box1328, box1329) := by decide +kernel
theorem good1330 : RootGood SqPack.T5.Cell22.Literal.table 22 box1330 := RootGood.of_split cut1330 good1328 good1329

noncomputable def box1331 : Box := ⟨6717440,6750208,7667712,7733248,5472256,5570560⟩
noncomputable def cert1331 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1331 : PieceCert.flat 22 hs vs cert1331 box1331 = true := by decide +kernel
theorem good1331 : RootGood SqPack.T5.Cell22.Literal.table 22 box1331 := PieceCert.flat_good hsPart vsPart cert1331 box1331 ok1331

noncomputable def box1332 : Box := ⟨6684672,6750208,7667712,7733248,5472256,5570560⟩
theorem cut1332 : split 'X' box1332 = some (box1330, box1331) := by decide +kernel
theorem good1332 : RootGood SqPack.T5.Cell22.Literal.table 22 box1332 := RootGood.of_split cut1332 good1330 good1331

noncomputable def box1333 : Box := ⟨6684672,6750208,7667712,7733248,5373952,5570560⟩
theorem cut1333 : split 'T' box1333 = some (box1317, box1332) := by decide +kernel
theorem good1333 : RootGood SqPack.T5.Cell22.Literal.table 22 box1333 := RootGood.of_split cut1333 good1317 good1332

noncomputable def box1334 : Box := ⟨6684672,6750208,7602176,7733248,5373952,5570560⟩
theorem cut1334 : split 'Y' box1334 = some (box1282, box1333) := by decide +kernel
theorem good1334 : RootGood SqPack.T5.Cell22.Literal.table 22 box1334 := RootGood.of_split cut1334 good1282 good1333

noncomputable def box1335 : Box := ⟨6750208,6766592,7602176,7634944,5373952,5423104⟩
noncomputable def cert1335 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "YTLXLYLTLXLLTXYLTXLYLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1335 : PieceCert.flat 22 hs vs cert1335 box1335 = true := by decide +kernel
theorem good1335 : RootGood SqPack.T5.Cell22.Literal.table 22 box1335 := PieceCert.flat_good hsPart vsPart cert1335 box1335 ok1335

noncomputable def box1336 : Box := ⟨6766592,6782976,7602176,7634944,5373952,5423104⟩
noncomputable def cert1336 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1336 : PieceCert.flat 22 hs vs cert1336 box1336 = true := by decide +kernel
theorem good1336 : RootGood SqPack.T5.Cell22.Literal.table 22 box1336 := PieceCert.flat_good hsPart vsPart cert1336 box1336 ok1336

noncomputable def box1337 : Box := ⟨6750208,6782976,7602176,7634944,5373952,5423104⟩
theorem cut1337 : split 'X' box1337 = some (box1335, box1336) := by decide +kernel
theorem good1337 : RootGood SqPack.T5.Cell22.Literal.table 22 box1337 := RootGood.of_split cut1337 good1335 good1336

noncomputable def box1338 : Box := ⟨6750208,6782976,7602176,7634944,5423104,5472256⟩
noncomputable def cert1338 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1338 : PieceCert.flat 22 hs vs cert1338 box1338 = true := by decide +kernel
theorem good1338 : RootGood SqPack.T5.Cell22.Literal.table 22 box1338 := PieceCert.flat_good hsPart vsPart cert1338 box1338 ok1338

noncomputable def box1339 : Box := ⟨6750208,6782976,7602176,7634944,5373952,5472256⟩
theorem cut1339 : split 'T' box1339 = some (box1337, box1338) := by decide +kernel
theorem good1339 : RootGood SqPack.T5.Cell22.Literal.table 22 box1339 := RootGood.of_split cut1339 good1337 good1338

noncomputable def box1340 : Box := ⟨6750208,6782976,7634944,7667712,5373952,5472256⟩
noncomputable def cert1340 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1340 : PieceCert.flat 22 hs vs cert1340 box1340 = true := by decide +kernel
theorem good1340 : RootGood SqPack.T5.Cell22.Literal.table 22 box1340 := PieceCert.flat_good hsPart vsPart cert1340 box1340 ok1340

noncomputable def box1341 : Box := ⟨6750208,6782976,7602176,7667712,5373952,5472256⟩
theorem cut1341 : split 'Y' box1341 = some (box1339, box1340) := by decide +kernel
theorem good1341 : RootGood SqPack.T5.Cell22.Literal.table 22 box1341 := RootGood.of_split cut1341 good1339 good1340

noncomputable def box1342 : Box := ⟨6782976,6815744,7602176,7667712,5373952,5472256⟩
noncomputable def cert1342 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1342 : PieceCert.flat 22 hs vs cert1342 box1342 = true := by decide +kernel
theorem good1342 : RootGood SqPack.T5.Cell22.Literal.table 22 box1342 := PieceCert.flat_good hsPart vsPart cert1342 box1342 ok1342

noncomputable def box1343 : Box := ⟨6750208,6815744,7602176,7667712,5373952,5472256⟩
theorem cut1343 : split 'X' box1343 = some (box1341, box1342) := by decide +kernel
theorem good1343 : RootGood SqPack.T5.Cell22.Literal.table 22 box1343 := RootGood.of_split cut1343 good1341 good1342

noncomputable def box1344 : Box := ⟨6750208,6815744,7602176,7667712,5472256,5570560⟩
noncomputable def cert1344 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "XYTXYTXYLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1344 : PieceCert.flat 22 hs vs cert1344 box1344 = true := by decide +kernel
theorem good1344 : RootGood SqPack.T5.Cell22.Literal.table 22 box1344 := PieceCert.flat_good hsPart vsPart cert1344 box1344 ok1344

noncomputable def box1345 : Box := ⟨6750208,6815744,7602176,7667712,5373952,5570560⟩
theorem cut1345 : split 'T' box1345 = some (box1343, box1344) := by decide +kernel
theorem good1345 : RootGood SqPack.T5.Cell22.Literal.table 22 box1345 := RootGood.of_split cut1345 good1343 good1344

noncomputable def box1346 : Box := ⟨6750208,6815744,7667712,7733248,5373952,5570560⟩
noncomputable def cert1346 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1346 : PieceCert.flat 22 hs vs cert1346 box1346 = true := by decide +kernel
theorem good1346 : RootGood SqPack.T5.Cell22.Literal.table 22 box1346 := PieceCert.flat_good hsPart vsPart cert1346 box1346 ok1346

noncomputable def box1347 : Box := ⟨6750208,6815744,7602176,7733248,5373952,5570560⟩
theorem cut1347 : split 'Y' box1347 = some (box1345, box1346) := by decide +kernel
theorem good1347 : RootGood SqPack.T5.Cell22.Literal.table 22 box1347 := RootGood.of_split cut1347 good1345 good1346

noncomputable def box1348 : Box := ⟨6684672,6815744,7602176,7733248,5373952,5570560⟩
theorem cut1348 : split 'X' box1348 = some (box1334, box1347) := by decide +kernel
theorem good1348 : RootGood SqPack.T5.Cell22.Literal.table 22 box1348 := RootGood.of_split cut1348 good1334 good1347

noncomputable def box1349 : Box := ⟨6684672,6717440,7602176,7634944,5570560,5668864⟩
noncomputable def cert1349 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1349 : PieceCert.flat 22 hs vs cert1349 box1349 = true := by decide +kernel
theorem good1349 : RootGood SqPack.T5.Cell22.Literal.table 22 box1349 := PieceCert.flat_good hsPart vsPart cert1349 box1349 ok1349

noncomputable def box1350 : Box := ⟨6684672,6701056,7634944,7667712,5570560,5619712⟩
noncomputable def cert1350 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1350 : PieceCert.flat 22 hs vs cert1350 box1350 = true := by decide +kernel
theorem good1350 : RootGood SqPack.T5.Cell22.Literal.table 22 box1350 := PieceCert.flat_good hsPart vsPart cert1350 box1350 ok1350

noncomputable def box1351 : Box := ⟨6701056,6717440,7634944,7651328,5570560,5619712⟩
noncomputable def cert1351 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1351 : PieceCert.flat 22 hs vs cert1351 box1351 = true := by decide +kernel
theorem good1351 : RootGood SqPack.T5.Cell22.Literal.table 22 box1351 := PieceCert.flat_good hsPart vsPart cert1351 box1351 ok1351

noncomputable def box1352 : Box := ⟨6701056,6717440,7651328,7667712,5570560,5619712⟩
noncomputable def cert1352 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TXYLTXLLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1352 : PieceCert.flat 22 hs vs cert1352 box1352 = true := by decide +kernel
theorem good1352 : RootGood SqPack.T5.Cell22.Literal.table 22 box1352 := PieceCert.flat_good hsPart vsPart cert1352 box1352 ok1352

noncomputable def box1353 : Box := ⟨6701056,6717440,7634944,7667712,5570560,5619712⟩
theorem cut1353 : split 'Y' box1353 = some (box1351, box1352) := by decide +kernel
theorem good1353 : RootGood SqPack.T5.Cell22.Literal.table 22 box1353 := RootGood.of_split cut1353 good1351 good1352

noncomputable def box1354 : Box := ⟨6684672,6717440,7634944,7667712,5570560,5619712⟩
theorem cut1354 : split 'X' box1354 = some (box1350, box1353) := by decide +kernel
theorem good1354 : RootGood SqPack.T5.Cell22.Literal.table 22 box1354 := RootGood.of_split cut1354 good1350 good1353

noncomputable def box1355 : Box := ⟨6684672,6701056,7634944,7667712,5619712,5668864⟩
noncomputable def cert1355 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "YLTXLYLTXLLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1355 : PieceCert.flat 22 hs vs cert1355 box1355 = true := by decide +kernel
theorem good1355 : RootGood SqPack.T5.Cell22.Literal.table 22 box1355 := PieceCert.flat_good hsPart vsPart cert1355 box1355 ok1355

noncomputable def box1356 : Box := ⟨6701056,6717440,7634944,7667712,5619712,5668864⟩
noncomputable def cert1356 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YTXLYTLXLYLLLXYLTXLYLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1356 : PieceCert.flat 22 hs vs cert1356 box1356 = true := by decide +kernel
theorem good1356 : RootGood SqPack.T5.Cell22.Literal.table 22 box1356 := PieceCert.flat_good hsPart vsPart cert1356 box1356 ok1356

noncomputable def box1357 : Box := ⟨6684672,6717440,7634944,7667712,5619712,5668864⟩
theorem cut1357 : split 'X' box1357 = some (box1355, box1356) := by decide +kernel
theorem good1357 : RootGood SqPack.T5.Cell22.Literal.table 22 box1357 := RootGood.of_split cut1357 good1355 good1356

noncomputable def box1358 : Box := ⟨6684672,6717440,7634944,7667712,5570560,5668864⟩
theorem cut1358 : split 'T' box1358 = some (box1354, box1357) := by decide +kernel
theorem good1358 : RootGood SqPack.T5.Cell22.Literal.table 22 box1358 := RootGood.of_split cut1358 good1354 good1357

noncomputable def box1359 : Box := ⟨6684672,6717440,7602176,7667712,5570560,5668864⟩
theorem cut1359 : split 'Y' box1359 = some (box1349, box1358) := by decide +kernel
theorem good1359 : RootGood SqPack.T5.Cell22.Literal.table 22 box1359 := RootGood.of_split cut1359 good1349 good1358

noncomputable def box1360 : Box := ⟨6717440,6733824,7602176,7634944,5570560,5619712⟩
noncomputable def cert1360 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "YLTXLYLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1360 : PieceCert.flat 22 hs vs cert1360 box1360 = true := by decide +kernel
theorem good1360 : RootGood SqPack.T5.Cell22.Literal.table 22 box1360 := PieceCert.flat_good hsPart vsPart cert1360 box1360 ok1360

noncomputable def box1361 : Box := ⟨6733824,6750208,7602176,7634944,5570560,5619712⟩
noncomputable def cert1361 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YTXYLTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1361 : PieceCert.flat 22 hs vs cert1361 box1361 = true := by decide +kernel
theorem good1361 : RootGood SqPack.T5.Cell22.Literal.table 22 box1361 := PieceCert.flat_good hsPart vsPart cert1361 box1361 ok1361

noncomputable def box1362 : Box := ⟨6717440,6750208,7602176,7634944,5570560,5619712⟩
theorem cut1362 : split 'X' box1362 = some (box1360, box1361) := by decide +kernel
theorem good1362 : RootGood SqPack.T5.Cell22.Literal.table 22 box1362 := RootGood.of_split cut1362 good1360 good1361

noncomputable def box1363 : Box := ⟨6717440,6733824,7602176,7634944,5619712,5668864⟩
noncomputable def cert1363 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "YTLXLYLTLXLLTXYLTXLLXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1363 : PieceCert.flat 22 hs vs cert1363 box1363 = true := by decide +kernel
theorem good1363 : RootGood SqPack.T5.Cell22.Literal.table 22 box1363 := PieceCert.flat_good hsPart vsPart cert1363 box1363 ok1363

noncomputable def box1364 : Box := ⟨6733824,6750208,7602176,7634944,5619712,5668864⟩
noncomputable def cert1364 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1364 : PieceCert.flat 22 hs vs cert1364 box1364 = true := by decide +kernel
theorem good1364 : RootGood SqPack.T5.Cell22.Literal.table 22 box1364 := PieceCert.flat_good hsPart vsPart cert1364 box1364 ok1364

noncomputable def box1365 : Box := ⟨6717440,6750208,7602176,7634944,5619712,5668864⟩
theorem cut1365 : split 'X' box1365 = some (box1363, box1364) := by decide +kernel
theorem good1365 : RootGood SqPack.T5.Cell22.Literal.table 22 box1365 := RootGood.of_split cut1365 good1363 good1364

noncomputable def box1366 : Box := ⟨6717440,6750208,7602176,7634944,5570560,5668864⟩
theorem cut1366 : split 'T' box1366 = some (box1362, box1365) := by decide +kernel
theorem good1366 : RootGood SqPack.T5.Cell22.Literal.table 22 box1366 := RootGood.of_split cut1366 good1362 good1365

noncomputable def box1367 : Box := ⟨6717440,6750208,7634944,7667712,5570560,5668864⟩
noncomputable def cert1367 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXYTXYTXLYLLXLLLLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1367 : PieceCert.flat 22 hs vs cert1367 box1367 = true := by decide +kernel
theorem good1367 : RootGood SqPack.T5.Cell22.Literal.table 22 box1367 := PieceCert.flat_good hsPart vsPart cert1367 box1367 ok1367

noncomputable def box1368 : Box := ⟨6717440,6750208,7602176,7667712,5570560,5668864⟩
theorem cut1368 : split 'Y' box1368 = some (box1366, box1367) := by decide +kernel
theorem good1368 : RootGood SqPack.T5.Cell22.Literal.table 22 box1368 := RootGood.of_split cut1368 good1366 good1367

noncomputable def box1369 : Box := ⟨6684672,6750208,7602176,7667712,5570560,5668864⟩
theorem cut1369 : split 'X' box1369 = some (box1359, box1368) := by decide +kernel
theorem good1369 : RootGood SqPack.T5.Cell22.Literal.table 22 box1369 := RootGood.of_split cut1369 good1359 good1368

noncomputable def box1370 : Box := ⟨6684672,6717440,7602176,7634944,5668864,5718016⟩
noncomputable def cert1370 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1370 : PieceCert.flat 22 hs vs cert1370 box1370 = true := by decide +kernel
theorem good1370 : RootGood SqPack.T5.Cell22.Literal.table 22 box1370 := PieceCert.flat_good hsPart vsPart cert1370 box1370 ok1370

noncomputable def box1371 : Box := ⟨6684672,6717440,7602176,7634944,5718016,5767168⟩
noncomputable def cert1371 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XLYTLLTXYLTLLYTLXLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1371 : PieceCert.flat 22 hs vs cert1371 box1371 = true := by decide +kernel
theorem good1371 : RootGood SqPack.T5.Cell22.Literal.table 22 box1371 := PieceCert.flat_good hsPart vsPart cert1371 box1371 ok1371

noncomputable def box1372 : Box := ⟨6684672,6717440,7602176,7634944,5668864,5767168⟩
theorem cut1372 : split 'T' box1372 = some (box1370, box1371) := by decide +kernel
theorem good1372 : RootGood SqPack.T5.Cell22.Literal.table 22 box1372 := RootGood.of_split cut1372 good1370 good1371

noncomputable def box1373 : Box := ⟨6684672,6701056,7634944,7651328,5668864,5718016⟩
noncomputable def cert1373 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1373 : PieceCert.flat 22 hs vs cert1373 box1373 = true := by decide +kernel
theorem good1373 : RootGood SqPack.T5.Cell22.Literal.table 22 box1373 := PieceCert.flat_good hsPart vsPart cert1373 box1373 ok1373

noncomputable def box1374 : Box := ⟨6684672,6701056,7651328,7667712,5668864,5718016⟩
noncomputable def cert1374 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXYLTXLYLLXLLYTXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1374 : PieceCert.flat 22 hs vs cert1374 box1374 = true := by decide +kernel
theorem good1374 : RootGood SqPack.T5.Cell22.Literal.table 22 box1374 := PieceCert.flat_good hsPart vsPart cert1374 box1374 ok1374

noncomputable def box1375 : Box := ⟨6684672,6701056,7634944,7667712,5668864,5718016⟩
theorem cut1375 : split 'Y' box1375 = some (box1373, box1374) := by decide +kernel
theorem good1375 : RootGood SqPack.T5.Cell22.Literal.table 22 box1375 := RootGood.of_split cut1375 good1373 good1374

noncomputable def box1376 : Box := ⟨6701056,6717440,7634944,7667712,5668864,5718016⟩
noncomputable def cert1376 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "YTXYTLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1376 : PieceCert.flat 22 hs vs cert1376 box1376 = true := by decide +kernel
theorem good1376 : RootGood SqPack.T5.Cell22.Literal.table 22 box1376 := PieceCert.flat_good hsPart vsPart cert1376 box1376 ok1376

noncomputable def box1377 : Box := ⟨6684672,6717440,7634944,7667712,5668864,5718016⟩
theorem cut1377 : split 'X' box1377 = some (box1375, box1376) := by decide +kernel
theorem good1377 : RootGood SqPack.T5.Cell22.Literal.table 22 box1377 := RootGood.of_split cut1377 good1375 good1376

noncomputable def box1378 : Box := ⟨6684672,6701056,7634944,7651328,5718016,5767168⟩
noncomputable def cert1378 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXLYLTXLLLXYLTLXLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1378 : PieceCert.flat 22 hs vs cert1378 box1378 = true := by decide +kernel
theorem good1378 : RootGood SqPack.T5.Cell22.Literal.table 22 box1378 := PieceCert.flat_good hsPart vsPart cert1378 box1378 ok1378

noncomputable def box1379 : Box := ⟨6684672,6701056,7651328,7667712,5718016,5767168⟩
noncomputable def cert1379 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "TXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1379 : PieceCert.flat 22 hs vs cert1379 box1379 = true := by decide +kernel
theorem good1379 : RootGood SqPack.T5.Cell22.Literal.table 22 box1379 := PieceCert.flat_good hsPart vsPart cert1379 box1379 ok1379

noncomputable def box1380 : Box := ⟨6684672,6701056,7634944,7667712,5718016,5767168⟩
theorem cut1380 : split 'Y' box1380 = some (box1378, box1379) := by decide +kernel
theorem good1380 : RootGood SqPack.T5.Cell22.Literal.table 22 box1380 := RootGood.of_split cut1380 good1378 good1379

noncomputable def box1381 : Box := ⟨6701056,6717440,7634944,7667712,5718016,5767168⟩
noncomputable def cert1381 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1381 : PieceCert.flat 22 hs vs cert1381 box1381 = true := by decide +kernel
theorem good1381 : RootGood SqPack.T5.Cell22.Literal.table 22 box1381 := PieceCert.flat_good hsPart vsPart cert1381 box1381 ok1381

noncomputable def box1382 : Box := ⟨6684672,6717440,7634944,7667712,5718016,5767168⟩
theorem cut1382 : split 'X' box1382 = some (box1380, box1381) := by decide +kernel
theorem good1382 : RootGood SqPack.T5.Cell22.Literal.table 22 box1382 := RootGood.of_split cut1382 good1380 good1381

noncomputable def box1383 : Box := ⟨6684672,6717440,7634944,7667712,5668864,5767168⟩
theorem cut1383 : split 'T' box1383 = some (box1377, box1382) := by decide +kernel
theorem good1383 : RootGood SqPack.T5.Cell22.Literal.table 22 box1383 := RootGood.of_split cut1383 good1377 good1382

noncomputable def box1384 : Box := ⟨6684672,6717440,7602176,7667712,5668864,5767168⟩
theorem cut1384 : split 'Y' box1384 = some (box1372, box1383) := by decide +kernel
theorem good1384 : RootGood SqPack.T5.Cell22.Literal.table 22 box1384 := RootGood.of_split cut1384 good1372 good1383

noncomputable def box1385 : Box := ⟨6717440,6733824,7602176,7634944,5668864,5718016⟩
noncomputable def cert1385 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "YTXLYLLXYLTLLYTLXLLLTXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1385 : PieceCert.flat 22 hs vs cert1385 box1385 = true := by decide +kernel
theorem good1385 : RootGood SqPack.T5.Cell22.Literal.table 22 box1385 := PieceCert.flat_good hsPart vsPart cert1385 box1385 ok1385

noncomputable def box1386 : Box := ⟨6733824,6750208,7602176,7634944,5668864,5718016⟩
noncomputable def cert1386 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1386 : PieceCert.flat 22 hs vs cert1386 box1386 = true := by decide +kernel
theorem good1386 : RootGood SqPack.T5.Cell22.Literal.table 22 box1386 := PieceCert.flat_good hsPart vsPart cert1386 box1386 ok1386

noncomputable def box1387 : Box := ⟨6717440,6750208,7602176,7634944,5668864,5718016⟩
theorem cut1387 : split 'X' box1387 = some (box1385, box1386) := by decide +kernel
theorem good1387 : RootGood SqPack.T5.Cell22.Literal.table 22 box1387 := RootGood.of_split cut1387 good1385 good1386

noncomputable def box1388 : Box := ⟨6717440,6750208,7602176,7634944,5718016,5767168⟩
noncomputable def cert1388 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 1, 0, 0],
  "XYTXYLTXLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1388 : PieceCert.flat 22 hs vs cert1388 box1388 = true := by decide +kernel
theorem good1388 : RootGood SqPack.T5.Cell22.Literal.table 22 box1388 := PieceCert.flat_good hsPart vsPart cert1388 box1388 ok1388

noncomputable def box1389 : Box := ⟨6717440,6750208,7602176,7634944,5668864,5767168⟩
theorem cut1389 : split 'T' box1389 = some (box1387, box1388) := by decide +kernel
theorem good1389 : RootGood SqPack.T5.Cell22.Literal.table 22 box1389 := RootGood.of_split cut1389 good1387 good1388

noncomputable def box1390 : Box := ⟨6717440,6750208,7634944,7667712,5668864,5767168⟩
noncomputable def cert1390 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1390 : PieceCert.flat 22 hs vs cert1390 box1390 = true := by decide +kernel
theorem good1390 : RootGood SqPack.T5.Cell22.Literal.table 22 box1390 := PieceCert.flat_good hsPart vsPart cert1390 box1390 ok1390

noncomputable def box1391 : Box := ⟨6717440,6750208,7602176,7667712,5668864,5767168⟩
theorem cut1391 : split 'Y' box1391 = some (box1389, box1390) := by decide +kernel
theorem good1391 : RootGood SqPack.T5.Cell22.Literal.table 22 box1391 := RootGood.of_split cut1391 good1389 good1390

noncomputable def box1392 : Box := ⟨6684672,6750208,7602176,7667712,5668864,5767168⟩
theorem cut1392 : split 'X' box1392 = some (box1384, box1391) := by decide +kernel
theorem good1392 : RootGood SqPack.T5.Cell22.Literal.table 22 box1392 := RootGood.of_split cut1392 good1384 good1391

noncomputable def box1393 : Box := ⟨6684672,6750208,7602176,7667712,5570560,5767168⟩
theorem cut1393 : split 'T' box1393 = some (box1369, box1392) := by decide +kernel
theorem good1393 : RootGood SqPack.T5.Cell22.Literal.table 22 box1393 := RootGood.of_split cut1393 good1369 good1392

noncomputable def box1394 : Box := ⟨6684672,6701056,7667712,7684096,5570560,5619712⟩
noncomputable def cert1394 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TXYLTLXLYLLYTXLYLLXLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1394 : PieceCert.flat 22 hs vs cert1394 box1394 = true := by decide +kernel
theorem good1394 : RootGood SqPack.T5.Cell22.Literal.table 22 box1394 := PieceCert.flat_good hsPart vsPart cert1394 box1394 ok1394

noncomputable def box1395 : Box := ⟨6684672,6701056,7684096,7700480,5570560,5619712⟩
noncomputable def cert1395 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1395 : PieceCert.flat 22 hs vs cert1395 box1395 = true := by decide +kernel
theorem good1395 : RootGood SqPack.T5.Cell22.Literal.table 22 box1395 := PieceCert.flat_good hsPart vsPart cert1395 box1395 ok1395

noncomputable def box1396 : Box := ⟨6684672,6701056,7667712,7700480,5570560,5619712⟩
theorem cut1396 : split 'Y' box1396 = some (box1394, box1395) := by decide +kernel
theorem good1396 : RootGood SqPack.T5.Cell22.Literal.table 22 box1396 := RootGood.of_split cut1396 good1394 good1395

noncomputable def box1397 : Box := ⟨6701056,6717440,7667712,7700480,5570560,5619712⟩
noncomputable def cert1397 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1397 : PieceCert.flat 22 hs vs cert1397 box1397 = true := by decide +kernel
theorem good1397 : RootGood SqPack.T5.Cell22.Literal.table 22 box1397 := PieceCert.flat_good hsPart vsPart cert1397 box1397 ok1397

noncomputable def box1398 : Box := ⟨6684672,6717440,7667712,7700480,5570560,5619712⟩
theorem cut1398 : split 'X' box1398 = some (box1396, box1397) := by decide +kernel
theorem good1398 : RootGood SqPack.T5.Cell22.Literal.table 22 box1398 := RootGood.of_split cut1398 good1396 good1397

noncomputable def box1399 : Box := ⟨6684672,6717440,7667712,7700480,5619712,5668864⟩
noncomputable def cert1399 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "XYTXYTLXLLLLXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1399 : PieceCert.flat 22 hs vs cert1399 box1399 = true := by decide +kernel
theorem good1399 : RootGood SqPack.T5.Cell22.Literal.table 22 box1399 := PieceCert.flat_good hsPart vsPart cert1399 box1399 ok1399

noncomputable def box1400 : Box := ⟨6684672,6717440,7667712,7700480,5570560,5668864⟩
theorem cut1400 : split 'T' box1400 = some (box1398, box1399) := by decide +kernel
theorem good1400 : RootGood SqPack.T5.Cell22.Literal.table 22 box1400 := RootGood.of_split cut1400 good1398 good1399

noncomputable def box1401 : Box := ⟨6684672,6717440,7700480,7733248,5570560,5668864⟩
noncomputable def cert1401 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1401 : PieceCert.flat 22 hs vs cert1401 box1401 = true := by decide +kernel
theorem good1401 : RootGood SqPack.T5.Cell22.Literal.table 22 box1401 := PieceCert.flat_good hsPart vsPart cert1401 box1401 ok1401

noncomputable def box1402 : Box := ⟨6684672,6717440,7667712,7733248,5570560,5668864⟩
theorem cut1402 : split 'Y' box1402 = some (box1400, box1401) := by decide +kernel
theorem good1402 : RootGood SqPack.T5.Cell22.Literal.table 22 box1402 := RootGood.of_split cut1402 good1400 good1401

noncomputable def box1403 : Box := ⟨6717440,6750208,7667712,7733248,5570560,5668864⟩
noncomputable def cert1403 : PieceCert := ⟨[4, 0, 0, 0, 0, 6, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 6, 3, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1403 : PieceCert.flat 22 hs vs cert1403 box1403 = true := by decide +kernel
theorem good1403 : RootGood SqPack.T5.Cell22.Literal.table 22 box1403 := PieceCert.flat_good hsPart vsPart cert1403 box1403 ok1403

noncomputable def box1404 : Box := ⟨6684672,6750208,7667712,7733248,5570560,5668864⟩
theorem cut1404 : split 'X' box1404 = some (box1402, box1403) := by decide +kernel
theorem good1404 : RootGood SqPack.T5.Cell22.Literal.table 22 box1404 := RootGood.of_split cut1404 good1402 good1403

noncomputable def box1405 : Box := ⟨6684672,6750208,7667712,7733248,5668864,5767168⟩
noncomputable def cert1405 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 1, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1405 : PieceCert.flat 22 hs vs cert1405 box1405 = true := by decide +kernel
theorem good1405 : RootGood SqPack.T5.Cell22.Literal.table 22 box1405 := PieceCert.flat_good hsPart vsPart cert1405 box1405 ok1405

noncomputable def box1406 : Box := ⟨6684672,6750208,7667712,7733248,5570560,5767168⟩
theorem cut1406 : split 'T' box1406 = some (box1404, box1405) := by decide +kernel
theorem good1406 : RootGood SqPack.T5.Cell22.Literal.table 22 box1406 := RootGood.of_split cut1406 good1404 good1405

noncomputable def box1407 : Box := ⟨6684672,6750208,7602176,7733248,5570560,5767168⟩
theorem cut1407 : split 'Y' box1407 = some (box1393, box1406) := by decide +kernel
theorem good1407 : RootGood SqPack.T5.Cell22.Literal.table 22 box1407 := RootGood.of_split cut1407 good1393 good1406

noncomputable def box1408 : Box := ⟨6750208,6815744,7602176,7733248,5570560,5767168⟩
noncomputable def cert1408 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 4, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1408 : PieceCert.flat 22 hs vs cert1408 box1408 = true := by decide +kernel
theorem good1408 : RootGood SqPack.T5.Cell22.Literal.table 22 box1408 := PieceCert.flat_good hsPart vsPart cert1408 box1408 ok1408

noncomputable def box1409 : Box := ⟨6684672,6815744,7602176,7733248,5570560,5767168⟩
theorem cut1409 : split 'X' box1409 = some (box1407, box1408) := by decide +kernel
theorem good1409 : RootGood SqPack.T5.Cell22.Literal.table 22 box1409 := RootGood.of_split cut1409 good1407 good1408

noncomputable def box1410 : Box := ⟨6684672,6815744,7602176,7733248,5373952,5767168⟩
theorem cut1410 : split 'T' box1410 = some (box1348, box1409) := by decide +kernel
theorem good1410 : RootGood SqPack.T5.Cell22.Literal.table 22 box1410 := RootGood.of_split cut1410 good1348 good1409

noncomputable def box1411 : Box := ⟨6684672,6815744,7733248,7864320,5373952,5767168⟩
noncomputable def cert1411 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 2, 1, 4, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 4, 0, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1411 : PieceCert.flat 22 hs vs cert1411 box1411 = true := by decide +kernel
theorem good1411 : RootGood SqPack.T5.Cell22.Literal.table 22 box1411 := PieceCert.flat_good hsPart vsPart cert1411 box1411 ok1411

noncomputable def box1412 : Box := ⟨6684672,6815744,7602176,7864320,5373952,5767168⟩
theorem cut1412 : split 'Y' box1412 = some (box1410, box1411) := by decide +kernel
theorem good1412 : RootGood SqPack.T5.Cell22.Literal.table 22 box1412 := RootGood.of_split cut1412 good1410 good1411

noncomputable def box1413 : Box := ⟨6553600,6815744,7602176,7864320,5373952,5767168⟩
theorem cut1413 : split 'X' box1413 = some (box1245, box1412) := by decide +kernel
theorem good1413 : RootGood SqPack.T5.Cell22.Literal.table 22 box1413 := RootGood.of_split cut1413 good1245 good1412

noncomputable def box1414 : Box := ⟨6553600,6815744,7602176,7864320,4980736,5767168⟩
theorem cut1414 : split 'T' box1414 = some (box1036, box1413) := by decide +kernel
theorem good1414 : RootGood SqPack.T5.Cell22.Literal.table 22 box1414 := RootGood.of_split cut1414 good1036 good1413

noncomputable def box1415 : Box := ⟨6553600,6815744,7340032,7864320,4980736,5767168⟩
theorem cut1415 : split 'Y' box1415 = some (box173, box1414) := by decide +kernel
theorem good1415 : RootGood SqPack.T5.Cell22.Literal.table 22 box1415 := RootGood.of_split cut1415 good173 good1414

noncomputable def box1416 : Box := ⟨6291456,6815744,7340032,7864320,4980736,5767168⟩
theorem cut1416 : split 'X' box1416 = some (box16, box1415) := by decide +kernel
theorem good1416 : RootGood SqPack.T5.Cell22.Literal.table 22 box1416 := RootGood.of_split cut1416 good16 good1415

theorem top : box1416 = (⟨6291456,6815744,7340032,7864320,4980736,5767168⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 ((⟨6291456,6815744,7340032,7864320,4980736,5767168⟩ : Box)) := top ▸ good1416

#print axioms good

end SqPack.T5.F22d.S_12_14_4_1
