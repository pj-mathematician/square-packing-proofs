import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22b.S_14_12_4_11

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 0, 7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 1, 6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 9, 0, 10, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 18, 6, 0, 3, 0, 6, 0, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 6, 1, 0, 0, 0, 8, 0, 0, 0, 0]
noncomputable def hs : Lines := [(4194304, [(6815744, 7340032, 30)]), (4194304, [(7340032, 7864320, 150)]), (4194304, [(7864320, 8388608, 1220)]), (4194304, [(8388608, 8912896, 28330)]), (4718592, [(6291456, 6815744, 1940)]), (4718592, [(6815744, 7340032, 890)]), (4718592, [(7340032, 7864320, 211371470)]), (4718592, [(7864320, 8388608, 236461450)]), (4718592, [(8388608, 8912896, 263906680)]), (4718592, [(8912896, 9437184, 46039590)]), (5242880, [(4718592, 5242880, 2331404790)]), (5242880, [(5242880, 5767168, 19525630)]), (5242880, [(5767168, 6291456, 81615900)]), (5242880, [(6291456, 6815744, 187102390)]), (5242880, [(6815744, 7340032, 615521830)]), (5242880, [(7340032, 7864320, 437639080)]), (5242880, [(7864320, 8388608, 386558890)]), (5242880, [(8388608, 8912896, 281683260)]), (5242880, [(8912896, 9437184, 397627450)]), (5242880, [(9437184, 9961472, 699366710)]), (5242880, [(9961472, 10485760, 939066620)]), (5767168, [(9961472, 10485760, 12765970)]), (6291456, [(4718592, 5242880, 220)]), (6291456, [(8388608, 8912896, 30)]), (6291456, [(8912896, 9437184, 80)]), (6291456, [(9437184, 9961472, 30)]), (6291456, [(9961472, 10485760, 18747000)]), (6815744, [(4194304, 4718592, 40)]), (6815744, [(4718592, 5242880, 9658340)]), (6815744, [(8388608, 8912896, 60)]), (6815744, [(8912896, 9437184, 21354290)]), (6815744, [(9437184, 9961472, 130)]), (6815744, [(9961472, 10485760, 11526710)]), (7340032, [(4194304, 4718592, 220)]), (7340032, [(4718592, 5242880, 235185520)]), (7340032, [(7340032, 7864320, 40)]), (7340032, [(8912896, 9437184, 23993500)]), (7340032, [(9437184, 9961472, 91271930)]), (7340032, [(9961472, 10485760, 164796280)]), (7864320, [(4194304, 4718592, 56619050)]), (7864320, [(4718592, 5242880, 166180240)]), (7864320, [(7340032, 7864320, 90)]), (7864320, [(7864320, 8388608, 470)]), (7864320, [(8388608, 8912896, 80)]), (7864320, [(8912896, 9437184, 50)]), (7864320, [(9437184, 9961472, 306730150)]), (7864320, [(9961472, 10485760, 137096930)]), (8388608, [(4718592, 5242880, 177848510)]), (8388608, [(7340032, 7864320, 30)]), (8388608, [(7864320, 8388608, 740)]), (8388608, [(8388608, 8912896, 790350)]), (8388608, [(8912896, 9437184, 260076150)]), (8388608, [(9437184, 9961472, 130)]), (8912896, [(6291456, 6815744, 570)]), (8912896, [(6815744, 7340032, 19290)]), (8912896, [(7340032, 7864320, 30)]), (8912896, [(7864320, 8388608, 140)]), (8912896, [(8388608, 8912896, 143458570)]), (9437184, [(6291456, 6815744, 6331310)]), (9437184, [(6815744, 7340032, 32481890)]), (9437184, [(7340032, 7864320, 190)]), (9437184, [(7864320, 8388608, 414823030)]), (9961472, [(6815744, 7340032, 12924850)]), (9961472, [(7340032, 7864320, 100445920)]), (10485760, [(6815744, 7340032, 354004230)]), (10485760, [(7340032, 7864320, 435801030)])]
noncomputable def vs : Lines := [(4718592, [(6291456, 6815744, 1940)]), (4718592, [(6815744, 7340032, 890)]), (4718592, [(7340032, 7864320, 211371470)]), (4718592, [(7864320, 8388608, 236461450)]), (5242880, [(4718592, 5242880, 2331404790)]), (5242880, [(5242880, 5767168, 19525630)]), (5242880, [(5767168, 6291456, 81615900)]), (5242880, [(6291456, 6815744, 187102390)]), (5242880, [(6815744, 7340032, 615521830)]), (5242880, [(7340032, 7864320, 437639080)]), (5242880, [(7864320, 8388608, 386558890)]), (5242880, [(8388608, 8912896, 281683260)]), (6291456, [(4718592, 5242880, 220)]), (6291456, [(8388608, 8912896, 30)]), (6291456, [(8912896, 9437184, 80)]), (6815744, [(4194304, 4718592, 40)]), (6815744, [(4718592, 5242880, 9658340)]), (6815744, [(8388608, 8912896, 60)]), (6815744, [(8912896, 9437184, 21354290)]), (6815744, [(9437184, 9961472, 130)]), (7340032, [(4194304, 4718592, 220)]), (7340032, [(4718592, 5242880, 235185520)]), (7340032, [(7340032, 7864320, 40)]), (7340032, [(8912896, 9437184, 23993500)]), (7340032, [(9437184, 9961472, 91271930)]), (7340032, [(9961472, 10485760, 164796280)]), (7864320, [(3670016, 4194304, 30)]), (7864320, [(4194304, 4718592, 56619050)]), (7864320, [(4718592, 5242880, 166180240)]), (7864320, [(7340032, 7864320, 90)]), (7864320, [(7864320, 8388608, 470)]), (7864320, [(8388608, 8912896, 80)]), (7864320, [(8912896, 9437184, 50)]), (7864320, [(9437184, 9961472, 306730150)]), (7864320, [(9961472, 10485760, 137096930)]), (8388608, [(3670016, 4194304, 30)]), (8388608, [(4194304, 4718592, 35217510)]), (8388608, [(4718592, 5242880, 177848510)]), (8388608, [(7340032, 7864320, 30)]), (8388608, [(7864320, 8388608, 740)]), (8388608, [(8388608, 8912896, 790350)]), (8388608, [(8912896, 9437184, 260076150)]), (8388608, [(9437184, 9961472, 130)]), (8912896, [(4194304, 4718592, 4278710)]), (8912896, [(4718592, 5242880, 22120)]), (8912896, [(5767168, 6291456, 20)]), (8912896, [(6291456, 6815744, 570)]), (8912896, [(6815744, 7340032, 19290)]), (8912896, [(7340032, 7864320, 30)]), (8912896, [(7864320, 8388608, 140)]), (8912896, [(8388608, 8912896, 143458570)]), (9437184, [(4718592, 5242880, 23580)]), (9437184, [(6291456, 6815744, 6331310)]), (9437184, [(6815744, 7340032, 32481890)]), (9437184, [(7340032, 7864320, 190)]), (9437184, [(7864320, 8388608, 414823030)]), (9961472, [(4718592, 5242880, 2559920)]), (9961472, [(5767168, 6291456, 30)]), (9961472, [(6291456, 6815744, 30)]), (9961472, [(6815744, 7340032, 12924850)]), (9961472, [(7340032, 7864320, 100445920)]), (10485760, [(5242880, 5767168, 19099910)]), (10485760, [(5767168, 6291456, 82103770)]), (10485760, [(6291456, 6815744, 187094710)]), (10485760, [(6815744, 7340032, 354004230)]), (10485760, [(7340032, 7864320, 435801030)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 8 13 8 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 9 12 7 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell22.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell22.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7340032,7602176,6291456,6553600,6553600,6946816⟩
noncomputable def cert0 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 5, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 2, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLTXLYLTXLYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 22 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7340032,7602176,6291456,6553600,6946816,7340032⟩
noncomputable def cert1 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 9, 3, 1, 0, 0, 1, 4, 5, 5, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 7, 2, 1, 0, 2, 0, 4, 2, 0, 3, 8, 2, 1, 4, 1, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 22 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7340032,7602176,6291456,6553600,6553600,7340032⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨7340032,7471104,6553600,6684672,6553600,6946816⟩
noncomputable def cert3 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 5, 5, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 22 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7340032,7405568,6684672,6750208,6553600,6750208⟩
noncomputable def cert4 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 3, 1, 0, 0, 1, 4, 5, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 7, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 2, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 22 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7340032,7372800,6750208,6815744,6553600,6651904⟩
noncomputable def cert5 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 1, 1, 1, 0, 0, 0, 0, 4, 1, 3, 5, 0, 0, 1, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 22 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7372800,7405568,6750208,6782976,6553600,6651904⟩
noncomputable def cert6 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 5, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 22 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7372800,7405568,6782976,6815744,6553600,6651904⟩
noncomputable def cert7 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 1, 1, 1, 0, 0, 0, 0, 4, 5, 5, 0, 0, 1, 0, 0, 1],
  [2, 0, 1, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXYTLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 22 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7372800,7405568,6750208,6815744,6553600,6651904⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨7340032,7405568,6750208,6815744,6553600,6651904⟩
theorem cut9 : split 'X' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨7340032,7372800,6750208,6815744,6651904,6750208⟩
noncomputable def cert10 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 1, 1, 1, 0, 0, 1, 4, 1, 3, 5, 0, 0, 1, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 22 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7372800,7405568,6750208,6782976,6651904,6750208⟩
noncomputable def cert11 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 1, 1, 1, 0, 0, 1, 4, 5, 5, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 2, 1, 3, 0, 1, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 22 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7372800,7405568,6782976,6815744,6651904,6750208⟩
noncomputable def cert12 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 0, 4, 5, 5, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 22 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨7372800,7405568,6750208,6815744,6651904,6750208⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨7340032,7405568,6750208,6815744,6651904,6750208⟩
theorem cut14 : split 'X' box14 = some (box10, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 box14 := RootGood.of_split cut14 good10 good13

noncomputable def box15 : Box := ⟨7340032,7405568,6750208,6815744,6553600,6750208⟩
theorem cut15 : split 'T' box15 = some (box9, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 box15 := RootGood.of_split cut15 good9 good14

noncomputable def box16 : Box := ⟨7340032,7405568,6684672,6815744,6553600,6750208⟩
theorem cut16 : split 'Y' box16 = some (box4, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 box16 := RootGood.of_split cut16 good4 good15

noncomputable def box17 : Box := ⟨7405568,7438336,6684672,6750208,6553600,6651904⟩
noncomputable def cert17 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 5, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 22 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7438336,7454720,6684672,6717440,6553600,6602752⟩
noncomputable def cert18 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 4, 0, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 22 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7454720,7471104,6684672,6717440,6553600,6602752⟩
noncomputable def cert19 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 5, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 22 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7438336,7471104,6684672,6717440,6553600,6602752⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨7438336,7471104,6684672,6717440,6602752,6651904⟩
noncomputable def cert21 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 5, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 22 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7438336,7471104,6684672,6717440,6553600,6651904⟩
theorem cut22 : split 'T' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨7438336,7471104,6717440,6750208,6553600,6651904⟩
noncomputable def cert23 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 5, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 22 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7438336,7471104,6684672,6750208,6553600,6651904⟩
theorem cut24 : split 'Y' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨7405568,7471104,6684672,6750208,6553600,6651904⟩
theorem cut25 : split 'X' box25 = some (box17, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 box25 := RootGood.of_split cut25 good17 good24

noncomputable def box26 : Box := ⟨7405568,7438336,6684672,6750208,6651904,6750208⟩
noncomputable def cert26 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 22 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨7438336,7471104,6684672,6717440,6651904,6750208⟩
noncomputable def cert27 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 22 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7438336,7471104,6717440,6750208,6651904,6750208⟩
noncomputable def cert28 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 5, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 22 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨7438336,7471104,6684672,6750208,6651904,6750208⟩
theorem cut29 : split 'Y' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨7405568,7471104,6684672,6750208,6651904,6750208⟩
theorem cut30 : split 'X' box30 = some (box26, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 box30 := RootGood.of_split cut30 good26 good29

noncomputable def box31 : Box := ⟨7405568,7471104,6684672,6750208,6553600,6750208⟩
theorem cut31 : split 'T' box31 = some (box25, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 box31 := RootGood.of_split cut31 good25 good30

noncomputable def box32 : Box := ⟨7405568,7471104,6750208,6815744,6553600,6750208⟩
noncomputable def cert32 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 5, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXYTLLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 22 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨7405568,7471104,6684672,6815744,6553600,6750208⟩
theorem cut33 : split 'Y' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨7340032,7471104,6684672,6815744,6553600,6750208⟩
theorem cut34 : split 'X' box34 = some (box16, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 box34 := RootGood.of_split cut34 good16 good33

noncomputable def box35 : Box := ⟨7340032,7405568,6684672,6815744,6750208,6946816⟩
noncomputable def cert35 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTXYLLYTXLYLTLLXLLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 22 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨7405568,7438336,6684672,6750208,6750208,6848512⟩
noncomputable def cert36 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 22 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨7438336,7471104,6684672,6717440,6750208,6848512⟩
noncomputable def cert37 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 22 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7438336,7471104,6717440,6750208,6750208,6848512⟩
noncomputable def cert38 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "TXYTXLYLLXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 22 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨7438336,7471104,6684672,6750208,6750208,6848512⟩
theorem cut39 : split 'Y' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨7405568,7471104,6684672,6750208,6750208,6848512⟩
theorem cut40 : split 'X' box40 = some (box36, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 box40 := RootGood.of_split cut40 good36 good39

noncomputable def box41 : Box := ⟨7405568,7471104,6684672,6750208,6848512,6946816⟩
noncomputable def cert41 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYLLYTLLTLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 22 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨7405568,7471104,6684672,6750208,6750208,6946816⟩
theorem cut42 : split 'T' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨7405568,7471104,6750208,6815744,6750208,6946816⟩
noncomputable def cert43 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 22 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨7405568,7471104,6684672,6815744,6750208,6946816⟩
theorem cut44 : split 'Y' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨7340032,7471104,6684672,6815744,6750208,6946816⟩
theorem cut45 : split 'X' box45 = some (box35, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell22.Literal.table 22 box45 := RootGood.of_split cut45 good35 good44

noncomputable def box46 : Box := ⟨7340032,7471104,6684672,6815744,6553600,6946816⟩
theorem cut46 : split 'T' box46 = some (box34, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell22.Literal.table 22 box46 := RootGood.of_split cut46 good34 good45

noncomputable def box47 : Box := ⟨7340032,7471104,6553600,6815744,6553600,6946816⟩
theorem cut47 : split 'Y' box47 = some (box3, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell22.Literal.table 22 box47 := RootGood.of_split cut47 good3 good46

noncomputable def box48 : Box := ⟨7471104,7536640,6553600,6619136,6553600,6750208⟩
noncomputable def cert48 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 5, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 22 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell22.Literal.table 22 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨7471104,7503872,6619136,6651904,6553600,6651904⟩
noncomputable def cert49 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 1, 0, 0, 1, 4, 5, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 2, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 22 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell22.Literal.table 22 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7471104,7487488,6651904,6684672,6553600,6602752⟩
noncomputable def cert50 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 5, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 22 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell22.Literal.table 22 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨7487488,7503872,6651904,6684672,6553600,6602752⟩
noncomputable def cert51 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 4, 0, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 22 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell22.Literal.table 22 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨7471104,7503872,6651904,6684672,6553600,6602752⟩
theorem cut52 : split 'X' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell22.Literal.table 22 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨7471104,7487488,6651904,6684672,6602752,6651904⟩
noncomputable def cert53 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 22 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell22.Literal.table 22 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨7487488,7503872,6651904,6684672,6602752,6651904⟩
noncomputable def cert54 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXLYLTXLLXLYLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 22 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell22.Literal.table 22 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨7471104,7503872,6651904,6684672,6602752,6651904⟩
theorem cut55 : split 'X' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell22.Literal.table 22 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨7471104,7503872,6651904,6684672,6553600,6651904⟩
theorem cut56 : split 'T' box56 = some (box52, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell22.Literal.table 22 box56 := RootGood.of_split cut56 good52 good55

noncomputable def box57 : Box := ⟨7471104,7503872,6619136,6684672,6553600,6651904⟩
theorem cut57 : split 'Y' box57 = some (box49, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell22.Literal.table 22 box57 := RootGood.of_split cut57 good49 good56

noncomputable def box58 : Box := ⟨7503872,7520256,6619136,6651904,6553600,6602752⟩
noncomputable def cert58 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 5, 5, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 22 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell22.Literal.table 22 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨7520256,7536640,6619136,6635520,6553600,6578176⟩
noncomputable def cert59 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 5, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYLTXLYLLLYTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 22 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell22.Literal.table 22 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨7520256,7536640,6619136,6635520,6578176,6602752⟩
noncomputable def cert60 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 5, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 22 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell22.Literal.table 22 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨7520256,7536640,6619136,6635520,6553600,6602752⟩
theorem cut61 : split 'T' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell22.Literal.table 22 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨7520256,7536640,6635520,6651904,6553600,6602752⟩
noncomputable def cert62 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 5, 5, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 22 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell22.Literal.table 22 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨7520256,7536640,6619136,6651904,6553600,6602752⟩
theorem cut63 : split 'Y' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell22.Literal.table 22 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨7503872,7536640,6619136,6651904,6553600,6602752⟩
theorem cut64 : split 'X' box64 = some (box58, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell22.Literal.table 22 box64 := RootGood.of_split cut64 good58 good63

noncomputable def box65 : Box := ⟨7503872,7520256,6619136,6651904,6602752,6651904⟩
noncomputable def cert65 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 22 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell22.Literal.table 22 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨7520256,7536640,6619136,6651904,6602752,6651904⟩
noncomputable def cert66 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 5, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXLYLLXLYLTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 22 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell22.Literal.table 22 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7503872,7536640,6619136,6651904,6602752,6651904⟩
theorem cut67 : split 'X' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell22.Literal.table 22 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨7503872,7536640,6619136,6651904,6553600,6651904⟩
theorem cut68 : split 'T' box68 = some (box64, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell22.Literal.table 22 box68 := RootGood.of_split cut68 good64 good67

noncomputable def box69 : Box := ⟨7503872,7536640,6651904,6684672,6553600,6651904⟩
noncomputable def cert69 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 5, 5, 1, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 22 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell22.Literal.table 22 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨7503872,7536640,6619136,6684672,6553600,6651904⟩
theorem cut70 : split 'Y' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell22.Literal.table 22 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨7471104,7536640,6619136,6684672,6553600,6651904⟩
theorem cut71 : split 'X' box71 = some (box57, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell22.Literal.table 22 box71 := RootGood.of_split cut71 good57 good70

noncomputable def box72 : Box := ⟨7471104,7503872,6619136,6651904,6651904,6750208⟩
noncomputable def cert72 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 3, 1, 0, 0, 1, 4, 5, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 7, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 22 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell22.Literal.table 22 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨7471104,7503872,6651904,6684672,6651904,6701056⟩
noncomputable def cert73 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 0, 2, 2, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 22 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell22.Literal.table 22 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨7471104,7503872,6651904,6684672,6701056,6750208⟩
noncomputable def cert74 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTXYLTXLLXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 22 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell22.Literal.table 22 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨7471104,7503872,6651904,6684672,6651904,6750208⟩
theorem cut75 : split 'T' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell22.Literal.table 22 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨7471104,7503872,6619136,6684672,6651904,6750208⟩
theorem cut76 : split 'Y' box76 = some (box72, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell22.Literal.table 22 box76 := RootGood.of_split cut76 good72 good75

noncomputable def box77 : Box := ⟨7503872,7520256,6619136,6651904,6651904,6701056⟩
noncomputable def cert77 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 22 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell22.Literal.table 22 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨7520256,7536640,6619136,6651904,6651904,6701056⟩
noncomputable def cert78 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXLYLTXLYLLXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 22 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell22.Literal.table 22 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨7503872,7536640,6619136,6651904,6651904,6701056⟩
theorem cut79 : split 'X' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell22.Literal.table 22 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨7503872,7536640,6619136,6651904,6701056,6750208⟩
noncomputable def cert80 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYLTLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 22 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell22.Literal.table 22 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨7503872,7536640,6619136,6651904,6651904,6750208⟩
theorem cut81 : split 'T' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell22.Literal.table 22 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨7503872,7536640,6651904,6684672,6651904,6701056⟩
noncomputable def cert82 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 5, 5, 1, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 22 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell22.Literal.table 22 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨7503872,7536640,6651904,6684672,6701056,6750208⟩
noncomputable def cert83 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 22 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell22.Literal.table 22 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨7503872,7536640,6651904,6684672,6651904,6750208⟩
theorem cut84 : split 'T' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell22.Literal.table 22 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨7503872,7536640,6619136,6684672,6651904,6750208⟩
theorem cut85 : split 'Y' box85 = some (box81, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell22.Literal.table 22 box85 := RootGood.of_split cut85 good81 good84

noncomputable def box86 : Box := ⟨7471104,7536640,6619136,6684672,6651904,6750208⟩
theorem cut86 : split 'X' box86 = some (box76, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell22.Literal.table 22 box86 := RootGood.of_split cut86 good76 good85

noncomputable def box87 : Box := ⟨7471104,7536640,6619136,6684672,6553600,6750208⟩
theorem cut87 : split 'T' box87 = some (box71, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell22.Literal.table 22 box87 := RootGood.of_split cut87 good71 good86

noncomputable def box88 : Box := ⟨7471104,7536640,6553600,6684672,6553600,6750208⟩
theorem cut88 : split 'Y' box88 = some (box48, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell22.Literal.table 22 box88 := RootGood.of_split cut88 good48 good87

noncomputable def box89 : Box := ⟨7536640,7569408,6553600,6586368,6553600,6651904⟩
noncomputable def cert89 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 5, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 2, 0, 4, 0, 1, 0, 3, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 22 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell22.Literal.table 22 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨7536640,7553024,6586368,6602752,6553600,6602752⟩
noncomputable def cert90 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 5, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 2, 0, 4, 0, 1, 0, 3, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 22 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell22.Literal.table 22 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨7536640,7553024,6602752,6619136,6553600,6578176⟩
noncomputable def cert91 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 5, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 22 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell22.Literal.table 22 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨7536640,7553024,6602752,6619136,6578176,6602752⟩
noncomputable def cert92 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 22 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell22.Literal.table 22 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨7536640,7553024,6602752,6619136,6553600,6602752⟩
theorem cut93 : split 'T' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell22.Literal.table 22 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨7536640,7553024,6586368,6619136,6553600,6602752⟩
theorem cut94 : split 'Y' box94 = some (box90, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell22.Literal.table 22 box94 := RootGood.of_split cut94 good90 good93

noncomputable def box95 : Box := ⟨7553024,7561216,6586368,6602752,6553600,6578176⟩
noncomputable def cert95 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 5, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 22 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell22.Literal.table 22 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨7561216,7569408,6586368,6602752,6553600,6578176⟩
noncomputable def cert96 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 5, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 2, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 22 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell22.Literal.table 22 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨7553024,7569408,6586368,6602752,6553600,6578176⟩
theorem cut97 : split 'X' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell22.Literal.table 22 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨7553024,7561216,6586368,6602752,6578176,6602752⟩
noncomputable def cert98 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 5, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 22 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell22.Literal.table 22 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨7561216,7569408,6586368,6602752,6578176,6602752⟩
noncomputable def cert99 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 5, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 2, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 22 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell22.Literal.table 22 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨7553024,7569408,6586368,6602752,6578176,6602752⟩
theorem cut100 : split 'X' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell22.Literal.table 22 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨7553024,7569408,6586368,6602752,6553600,6602752⟩
theorem cut101 : split 'T' box101 = some (box97, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell22.Literal.table 22 box101 := RootGood.of_split cut101 good97 good100

noncomputable def box102 : Box := ⟨7553024,7569408,6602752,6619136,6553600,6602752⟩
noncomputable def cert102 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 5, 5, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 22 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell22.Literal.table 22 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨7553024,7569408,6586368,6619136,6553600,6602752⟩
theorem cut103 : split 'Y' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell22.Literal.table 22 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨7536640,7569408,6586368,6619136,6553600,6602752⟩
theorem cut104 : split 'X' box104 = some (box94, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell22.Literal.table 22 box104 := RootGood.of_split cut104 good94 good103

noncomputable def box105 : Box := ⟨7536640,7553024,6586368,6619136,6602752,6651904⟩
noncomputable def cert105 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXLYTLLLXLYLTXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 22 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell22.Literal.table 22 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨7553024,7561216,6586368,6602752,6602752,6627328⟩
noncomputable def cert106 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 22 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell22.Literal.table 22 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨7561216,7569408,6586368,6602752,6602752,6627328⟩
noncomputable def cert107 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXLYLTXLLXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 22 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell22.Literal.table 22 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨7553024,7569408,6586368,6602752,6602752,6627328⟩
theorem cut108 : split 'X' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell22.Literal.table 22 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨7553024,7569408,6586368,6602752,6627328,6651904⟩
noncomputable def cert109 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 22 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell22.Literal.table 22 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨7553024,7569408,6586368,6602752,6602752,6651904⟩
theorem cut110 : split 'T' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell22.Literal.table 22 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨7553024,7569408,6602752,6619136,6602752,6651904⟩
noncomputable def cert111 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 22 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell22.Literal.table 22 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨7553024,7569408,6586368,6619136,6602752,6651904⟩
theorem cut112 : split 'Y' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell22.Literal.table 22 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨7536640,7569408,6586368,6619136,6602752,6651904⟩
theorem cut113 : split 'X' box113 = some (box105, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell22.Literal.table 22 box113 := RootGood.of_split cut113 good105 good112

noncomputable def box114 : Box := ⟨7536640,7569408,6586368,6619136,6553600,6651904⟩
theorem cut114 : split 'T' box114 = some (box104, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell22.Literal.table 22 box114 := RootGood.of_split cut114 good104 good113

noncomputable def box115 : Box := ⟨7536640,7569408,6553600,6619136,6553600,6651904⟩
theorem cut115 : split 'Y' box115 = some (box89, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell22.Literal.table 22 box115 := RootGood.of_split cut115 good89 good114

noncomputable def box116 : Box := ⟨7569408,7585792,6553600,6569984,6553600,6602752⟩
noncomputable def cert116 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 5, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 2, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 22 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell22.Literal.table 22 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨7569408,7577600,6569984,6586368,6553600,6578176⟩
noncomputable def cert117 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 5, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 2, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXYLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 22 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell22.Literal.table 22 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨7577600,7585792,6569984,6586368,6553600,6578176⟩
noncomputable def cert118 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 5, 5, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 2, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 22 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell22.Literal.table 22 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨7569408,7585792,6569984,6586368,6553600,6578176⟩
theorem cut119 : split 'X' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell22.Literal.table 22 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨7569408,7585792,6569984,6586368,6578176,6602752⟩
noncomputable def cert120 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 5, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 2, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 22 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell22.Literal.table 22 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨7569408,7585792,6569984,6586368,6553600,6602752⟩
theorem cut121 : split 'T' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell22.Literal.table 22 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨7569408,7585792,6553600,6586368,6553600,6602752⟩
theorem cut122 : split 'Y' box122 = some (box116, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell22.Literal.table 22 box122 := RootGood.of_split cut122 good116 good121

noncomputable def box123 : Box := ⟨7585792,7602176,6553600,6569984,6553600,6578176⟩
noncomputable def cert123 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 4, 0, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 2, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 22 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell22.Literal.table 22 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨7585792,7602176,6553600,6569984,6578176,6602752⟩
noncomputable def cert124 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 5, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 2, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLXLLYTXYLTXLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 22 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell22.Literal.table 22 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨7585792,7602176,6553600,6569984,6553600,6602752⟩
theorem cut125 : split 'T' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell22.Literal.table 22 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨7585792,7602176,6569984,6586368,6553600,6602752⟩
noncomputable def cert126 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 5, 5, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 2, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 22 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell22.Literal.table 22 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨7585792,7602176,6553600,6586368,6553600,6602752⟩
theorem cut127 : split 'Y' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell22.Literal.table 22 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨7569408,7602176,6553600,6586368,6553600,6602752⟩
theorem cut128 : split 'X' box128 = some (box122, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell22.Literal.table 22 box128 := RootGood.of_split cut128 good122 good127

noncomputable def box129 : Box := ⟨7569408,7585792,6553600,6569984,6602752,6651904⟩
noncomputable def cert129 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 1, 0, 0, 1, 4, 5, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 2, 0, 4, 0, 1, 0, 3, 8, 2, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 22 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell22.Literal.table 22 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨7569408,7577600,6569984,6586368,6602752,6627328⟩
noncomputable def cert130 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 2, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 22 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell22.Literal.table 22 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨7577600,7585792,6569984,6586368,6602752,6627328⟩
noncomputable def cert131 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 2, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 22 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell22.Literal.table 22 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨7569408,7585792,6569984,6586368,6602752,6627328⟩
theorem cut132 : split 'X' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell22.Literal.table 22 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨7569408,7585792,6569984,6586368,6627328,6651904⟩
noncomputable def cert133 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 2, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 22 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell22.Literal.table 22 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨7569408,7585792,6569984,6586368,6602752,6651904⟩
theorem cut134 : split 'T' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell22.Literal.table 22 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨7569408,7585792,6553600,6586368,6602752,6651904⟩
theorem cut135 : split 'Y' box135 = some (box129, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell22.Literal.table 22 box135 := RootGood.of_split cut135 good129 good134

noncomputable def box136 : Box := ⟨7585792,7593984,6553600,6569984,6602752,6627328⟩
noncomputable def cert136 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 5, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 2, 0, 4, 0, 1, 0, 3, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 22 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell22.Literal.table 22 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨7593984,7602176,6553600,6569984,6602752,6627328⟩
noncomputable def cert137 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 5, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 2, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 22 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell22.Literal.table 22 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨7585792,7602176,6553600,6569984,6602752,6627328⟩
theorem cut138 : split 'X' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell22.Literal.table 22 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨7585792,7602176,6553600,6569984,6627328,6651904⟩
noncomputable def cert139 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 2, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 22 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell22.Literal.table 22 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨7585792,7602176,6553600,6569984,6602752,6651904⟩
theorem cut140 : split 'T' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell22.Literal.table 22 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨7585792,7602176,6569984,6586368,6602752,6651904⟩
noncomputable def cert141 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 2, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 22 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell22.Literal.table 22 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7585792,7602176,6553600,6586368,6602752,6651904⟩
theorem cut142 : split 'Y' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell22.Literal.table 22 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨7569408,7602176,6553600,6586368,6602752,6651904⟩
theorem cut143 : split 'X' box143 = some (box135, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell22.Literal.table 22 box143 := RootGood.of_split cut143 good135 good142

noncomputable def box144 : Box := ⟨7569408,7602176,6553600,6586368,6553600,6651904⟩
theorem cut144 : split 'T' box144 = some (box128, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell22.Literal.table 22 box144 := RootGood.of_split cut144 good128 good143

noncomputable def box145 : Box := ⟨7569408,7602176,6586368,6619136,6553600,6651904⟩
noncomputable def cert145 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLXYTLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 22 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell22.Literal.table 22 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨7569408,7602176,6553600,6619136,6553600,6651904⟩
theorem cut146 : split 'Y' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell22.Literal.table 22 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨7536640,7602176,6553600,6619136,6553600,6651904⟩
theorem cut147 : split 'X' box147 = some (box115, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell22.Literal.table 22 box147 := RootGood.of_split cut147 good115 good146

noncomputable def box148 : Box := ⟨7536640,7569408,6553600,6586368,6651904,6750208⟩
noncomputable def cert148 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 1, 0, 0, 1, 4, 5, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 7, 2, 1, 0, 2, 0, 4, 0, 1, 0, 3, 8, 2, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 22 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell22.Literal.table 22 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨7536640,7553024,6586368,6602752,6651904,6701056⟩
noncomputable def cert149 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 3, 1, 0, 0, 1, 4, 5, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 7, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 22 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell22.Literal.table 22 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨7536640,7553024,6602752,6619136,6651904,6701056⟩
noncomputable def cert150 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 22 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell22.Literal.table 22 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨7536640,7553024,6586368,6619136,6651904,6701056⟩
theorem cut151 : split 'Y' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell22.Literal.table 22 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨7553024,7569408,6586368,6602752,6651904,6676480⟩
noncomputable def cert152 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 22 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell22.Literal.table 22 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨7553024,7569408,6586368,6602752,6676480,6701056⟩
noncomputable def cert153 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 22 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell22.Literal.table 22 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨7553024,7569408,6586368,6602752,6651904,6701056⟩
theorem cut154 : split 'T' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell22.Literal.table 22 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨7553024,7569408,6602752,6619136,6651904,6701056⟩
noncomputable def cert155 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLXYTXLYLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 22 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell22.Literal.table 22 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨7553024,7569408,6586368,6619136,6651904,6701056⟩
theorem cut156 : split 'Y' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell22.Literal.table 22 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨7536640,7569408,6586368,6619136,6651904,6701056⟩
theorem cut157 : split 'X' box157 = some (box151, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell22.Literal.table 22 box157 := RootGood.of_split cut157 good151 good156

noncomputable def box158 : Box := ⟨7536640,7553024,6586368,6619136,6701056,6750208⟩
noncomputable def cert158 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 22 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell22.Literal.table 22 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨7553024,7569408,6586368,6602752,6701056,6750208⟩
noncomputable def cert159 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 22 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell22.Literal.table 22 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨7553024,7569408,6602752,6619136,6701056,6725632⟩
noncomputable def cert160 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 22 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell22.Literal.table 22 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨7553024,7569408,6602752,6619136,6725632,6750208⟩
noncomputable def cert161 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYLTXYLTXLLLLXLLYTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 22 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell22.Literal.table 22 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨7553024,7569408,6602752,6619136,6701056,6750208⟩
theorem cut162 : split 'T' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell22.Literal.table 22 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨7553024,7569408,6586368,6619136,6701056,6750208⟩
theorem cut163 : split 'Y' box163 = some (box159, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell22.Literal.table 22 box163 := RootGood.of_split cut163 good159 good162

noncomputable def box164 : Box := ⟨7536640,7569408,6586368,6619136,6701056,6750208⟩
theorem cut164 : split 'X' box164 = some (box158, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell22.Literal.table 22 box164 := RootGood.of_split cut164 good158 good163

noncomputable def box165 : Box := ⟨7536640,7569408,6586368,6619136,6651904,6750208⟩
theorem cut165 : split 'T' box165 = some (box157, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell22.Literal.table 22 box165 := RootGood.of_split cut165 good157 good164

noncomputable def box166 : Box := ⟨7536640,7569408,6553600,6619136,6651904,6750208⟩
theorem cut166 : split 'Y' box166 = some (box148, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell22.Literal.table 22 box166 := RootGood.of_split cut166 good148 good165

noncomputable def box167 : Box := ⟨7569408,7585792,6553600,6569984,6651904,6701056⟩
noncomputable def cert167 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 1, 0, 0, 1, 4, 5, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 7, 2, 1, 0, 2, 0, 4, 0, 1, 0, 3, 8, 2, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 22 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell22.Literal.table 22 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨7569408,7585792,6569984,6586368,6651904,6676480⟩
noncomputable def cert168 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 22 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell22.Literal.table 22 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨7569408,7585792,6569984,6586368,6676480,6701056⟩
noncomputable def cert169 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 2, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 22 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell22.Literal.table 22 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨7569408,7585792,6569984,6586368,6651904,6701056⟩
theorem cut170 : split 'T' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell22.Literal.table 22 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨7569408,7585792,6553600,6586368,6651904,6701056⟩
theorem cut171 : split 'Y' box171 = some (box167, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell22.Literal.table 22 box171 := RootGood.of_split cut171 good167 good170

noncomputable def box172 : Box := ⟨7585792,7602176,6553600,6569984,6651904,6701056⟩
noncomputable def cert172 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 2, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 22 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell22.Literal.table 22 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨7585792,7602176,6569984,6586368,6651904,6701056⟩
noncomputable def cert173 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 2, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 22 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell22.Literal.table 22 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨7585792,7602176,6553600,6586368,6651904,6701056⟩
theorem cut174 : split 'Y' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell22.Literal.table 22 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨7569408,7602176,6553600,6586368,6651904,6701056⟩
theorem cut175 : split 'X' box175 = some (box171, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell22.Literal.table 22 box175 := RootGood.of_split cut175 good171 good174

noncomputable def box176 : Box := ⟨7569408,7585792,6553600,6569984,6701056,6750208⟩
noncomputable def cert176 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 3, 1, 0, 0, 1, 4, 5, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 7, 2, 1, 0, 2, 0, 4, 0, 1, 0, 3, 8, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 22 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell22.Literal.table 22 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨7569408,7585792,6569984,6586368,6701056,6725632⟩
noncomputable def cert177 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 22 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell22.Literal.table 22 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨7569408,7585792,6569984,6586368,6725632,6750208⟩
noncomputable def cert178 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 22 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell22.Literal.table 22 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨7569408,7585792,6569984,6586368,6701056,6750208⟩
theorem cut179 : split 'T' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell22.Literal.table 22 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨7569408,7585792,6553600,6586368,6701056,6750208⟩
theorem cut180 : split 'Y' box180 = some (box176, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell22.Literal.table 22 box180 := RootGood.of_split cut180 good176 good179

noncomputable def box181 : Box := ⟨7585792,7602176,6553600,6569984,6701056,6750208⟩
noncomputable def cert181 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 2, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLTXLYLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 22 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell22.Literal.table 22 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨7585792,7602176,6569984,6586368,6701056,6725632⟩
noncomputable def cert182 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 2, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 22 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell22.Literal.table 22 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨7585792,7602176,6569984,6586368,6725632,6750208⟩
noncomputable def cert183 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 22 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell22.Literal.table 22 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨7585792,7602176,6569984,6586368,6701056,6750208⟩
theorem cut184 : split 'T' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell22.Literal.table 22 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨7585792,7602176,6553600,6586368,6701056,6750208⟩
theorem cut185 : split 'Y' box185 = some (box181, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell22.Literal.table 22 box185 := RootGood.of_split cut185 good181 good184

noncomputable def box186 : Box := ⟨7569408,7602176,6553600,6586368,6701056,6750208⟩
theorem cut186 : split 'X' box186 = some (box180, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell22.Literal.table 22 box186 := RootGood.of_split cut186 good180 good185

noncomputable def box187 : Box := ⟨7569408,7602176,6553600,6586368,6651904,6750208⟩
theorem cut187 : split 'T' box187 = some (box175, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell22.Literal.table 22 box187 := RootGood.of_split cut187 good175 good186

noncomputable def box188 : Box := ⟨7569408,7585792,6586368,6602752,6651904,6676480⟩
noncomputable def cert188 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLYLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 22 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell22.Literal.table 22 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨7569408,7585792,6586368,6602752,6676480,6701056⟩
noncomputable def cert189 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 22 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell22.Literal.table 22 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨7569408,7585792,6586368,6602752,6651904,6701056⟩
theorem cut190 : split 'T' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell22.Literal.table 22 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨7569408,7585792,6602752,6619136,6651904,6701056⟩
noncomputable def cert191 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 22 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell22.Literal.table 22 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨7569408,7585792,6586368,6619136,6651904,6701056⟩
theorem cut192 : split 'Y' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell22.Literal.table 22 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨7585792,7602176,6586368,6619136,6651904,6701056⟩
noncomputable def cert193 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 2, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 22 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell22.Literal.table 22 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨7569408,7602176,6586368,6619136,6651904,6701056⟩
theorem cut194 : split 'X' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell22.Literal.table 22 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨7569408,7577600,6586368,6602752,6701056,6725632⟩
noncomputable def cert195 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXLYLTXLYLLXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 22 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell22.Literal.table 22 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨7577600,7585792,6586368,6602752,6701056,6725632⟩
noncomputable def cert196 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXYTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 22 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell22.Literal.table 22 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨7569408,7585792,6586368,6602752,6701056,6725632⟩
theorem cut197 : split 'X' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell22.Literal.table 22 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨7569408,7577600,6586368,6602752,6725632,6750208⟩
noncomputable def cert198 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTLLTLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 22 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell22.Literal.table 22 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨7577600,7585792,6586368,6602752,6725632,6750208⟩
noncomputable def cert199 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 22 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell22.Literal.table 22 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨7569408,7585792,6586368,6602752,6725632,6750208⟩
theorem cut200 : split 'X' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell22.Literal.table 22 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨7569408,7585792,6586368,6602752,6701056,6750208⟩
theorem cut201 : split 'T' box201 = some (box197, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell22.Literal.table 22 box201 := RootGood.of_split cut201 good197 good200

noncomputable def box202 : Box := ⟨7569408,7585792,6602752,6619136,6701056,6750208⟩
noncomputable def cert202 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 22 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell22.Literal.table 22 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨7569408,7585792,6586368,6619136,6701056,6750208⟩
theorem cut203 : split 'Y' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell22.Literal.table 22 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨7585792,7602176,6586368,6619136,6701056,6750208⟩
noncomputable def cert204 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 22 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell22.Literal.table 22 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨7569408,7602176,6586368,6619136,6701056,6750208⟩
theorem cut205 : split 'X' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell22.Literal.table 22 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨7569408,7602176,6586368,6619136,6651904,6750208⟩
theorem cut206 : split 'T' box206 = some (box194, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell22.Literal.table 22 box206 := RootGood.of_split cut206 good194 good205

noncomputable def box207 : Box := ⟨7569408,7602176,6553600,6619136,6651904,6750208⟩
theorem cut207 : split 'Y' box207 = some (box187, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell22.Literal.table 22 box207 := RootGood.of_split cut207 good187 good206

noncomputable def box208 : Box := ⟨7536640,7602176,6553600,6619136,6651904,6750208⟩
theorem cut208 : split 'X' box208 = some (box166, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell22.Literal.table 22 box208 := RootGood.of_split cut208 good166 good207

noncomputable def box209 : Box := ⟨7536640,7602176,6553600,6619136,6553600,6750208⟩
theorem cut209 : split 'T' box209 = some (box147, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell22.Literal.table 22 box209 := RootGood.of_split cut209 good147 good208

noncomputable def box210 : Box := ⟨7536640,7602176,6619136,6684672,6553600,6651904⟩
noncomputable def cert210 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 22 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell22.Literal.table 22 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨7536640,7569408,6619136,6684672,6651904,6750208⟩
noncomputable def cert211 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 2, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTXYTLLLLXYTXYLLLXYLTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 22 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell22.Literal.table 22 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨7569408,7602176,6619136,6684672,6651904,6750208⟩
noncomputable def cert212 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 22 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell22.Literal.table 22 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨7536640,7602176,6619136,6684672,6651904,6750208⟩
theorem cut213 : split 'X' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell22.Literal.table 22 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨7536640,7602176,6619136,6684672,6553600,6750208⟩
theorem cut214 : split 'T' box214 = some (box210, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell22.Literal.table 22 box214 := RootGood.of_split cut214 good210 good213

noncomputable def box215 : Box := ⟨7536640,7602176,6553600,6684672,6553600,6750208⟩
theorem cut215 : split 'Y' box215 = some (box209, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell22.Literal.table 22 box215 := RootGood.of_split cut215 good209 good214

noncomputable def box216 : Box := ⟨7471104,7602176,6553600,6684672,6553600,6750208⟩
theorem cut216 : split 'X' box216 = some (box88, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell22.Literal.table 22 box216 := RootGood.of_split cut216 good88 good215

noncomputable def box217 : Box := ⟨7471104,7536640,6553600,6619136,6750208,6946816⟩
noncomputable def cert217 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 3, 1, 0, 0, 1, 4, 5, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 7, 2, 1, 0, 0, 1, 0, 4, 2, 0, 3, 8, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 22 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell22.Literal.table 22 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨7471104,7503872,6619136,6651904,6750208,6848512⟩
noncomputable def cert218 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 10, 3, 1, 0, 0, 1, 4, 5, 5, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 7, 2, 1, 0, 0, 1, 0, 4, 2, 0, 3, 8, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 22 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell22.Literal.table 22 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨7471104,7503872,6651904,6684672,6750208,6799360⟩
noncomputable def cert219 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 22 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell22.Literal.table 22 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨7471104,7503872,6651904,6684672,6799360,6848512⟩
noncomputable def cert220 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 22 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell22.Literal.table 22 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨7471104,7503872,6651904,6684672,6750208,6848512⟩
theorem cut221 : split 'T' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell22.Literal.table 22 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨7471104,7503872,6619136,6684672,6750208,6848512⟩
theorem cut222 : split 'Y' box222 = some (box218, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell22.Literal.table 22 box222 := RootGood.of_split cut222 good218 good221

noncomputable def box223 : Box := ⟨7503872,7536640,6619136,6651904,6750208,6799360⟩
noncomputable def cert223 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTXYLTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 22 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell22.Literal.table 22 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨7503872,7536640,6619136,6651904,6799360,6848512⟩
noncomputable def cert224 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 22 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell22.Literal.table 22 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨7503872,7536640,6619136,6651904,6750208,6848512⟩
theorem cut225 : split 'T' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell22.Literal.table 22 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨7503872,7536640,6651904,6684672,6750208,6799360⟩
noncomputable def cert226 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYTXLYTLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 22 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell22.Literal.table 22 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨7503872,7536640,6651904,6684672,6799360,6848512⟩
noncomputable def cert227 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 22 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell22.Literal.table 22 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨7503872,7536640,6651904,6684672,6750208,6848512⟩
theorem cut228 : split 'T' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell22.Literal.table 22 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨7503872,7536640,6619136,6684672,6750208,6848512⟩
theorem cut229 : split 'Y' box229 = some (box225, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell22.Literal.table 22 box229 := RootGood.of_split cut229 good225 good228

noncomputable def box230 : Box := ⟨7471104,7536640,6619136,6684672,6750208,6848512⟩
theorem cut230 : split 'X' box230 = some (box222, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell22.Literal.table 22 box230 := RootGood.of_split cut230 good222 good229

noncomputable def box231 : Box := ⟨7471104,7503872,6619136,6684672,6848512,6946816⟩
noncomputable def cert231 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 22 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell22.Literal.table 22 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨7503872,7536640,6619136,6651904,6848512,6946816⟩
noncomputable def cert232 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "TXLYLTXLYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 22 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell22.Literal.table 22 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨7503872,7536640,6651904,6684672,6848512,6897664⟩
noncomputable def cert233 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYTXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 22 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell22.Literal.table 22 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨7503872,7520256,6651904,6684672,6897664,6946816⟩
noncomputable def cert234 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTXYLTXLLXLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 22 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell22.Literal.table 22 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨7520256,7536640,6651904,6684672,6897664,6946816⟩
noncomputable def cert235 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTLXYLTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 22 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell22.Literal.table 22 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨7503872,7536640,6651904,6684672,6897664,6946816⟩
theorem cut236 : split 'X' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell22.Literal.table 22 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨7503872,7536640,6651904,6684672,6848512,6946816⟩
theorem cut237 : split 'T' box237 = some (box233, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell22.Literal.table 22 box237 := RootGood.of_split cut237 good233 good236

noncomputable def box238 : Box := ⟨7503872,7536640,6619136,6684672,6848512,6946816⟩
theorem cut238 : split 'Y' box238 = some (box232, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell22.Literal.table 22 box238 := RootGood.of_split cut238 good232 good237

noncomputable def box239 : Box := ⟨7471104,7536640,6619136,6684672,6848512,6946816⟩
theorem cut239 : split 'X' box239 = some (box231, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell22.Literal.table 22 box239 := RootGood.of_split cut239 good231 good238

noncomputable def box240 : Box := ⟨7471104,7536640,6619136,6684672,6750208,6946816⟩
theorem cut240 : split 'T' box240 = some (box230, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell22.Literal.table 22 box240 := RootGood.of_split cut240 good230 good239

noncomputable def box241 : Box := ⟨7471104,7536640,6553600,6684672,6750208,6946816⟩
theorem cut241 : split 'Y' box241 = some (box217, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell22.Literal.table 22 box241 := RootGood.of_split cut241 good217 good240

noncomputable def box242 : Box := ⟨7536640,7569408,6553600,6586368,6750208,6848512⟩
noncomputable def cert242 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 3, 1, 0, 0, 1, 4, 5, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 7, 2, 1, 0, 2, 0, 4, 2, 0, 3, 8, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 22 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell22.Literal.table 22 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨7536640,7553024,6586368,6619136,6750208,6799360⟩
noncomputable def cert243 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 2, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 22 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell22.Literal.table 22 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨7553024,7569408,6586368,6602752,6750208,6799360⟩
noncomputable def cert244 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 22 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell22.Literal.table 22 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨7553024,7569408,6602752,6619136,6750208,6774784⟩
noncomputable def cert245 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 22 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell22.Literal.table 22 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨7553024,7561216,6602752,6619136,6774784,6799360⟩
noncomputable def cert246 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 22 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell22.Literal.table 22 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨7561216,7569408,6602752,6619136,6774784,6799360⟩
noncomputable def cert247 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 22 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell22.Literal.table 22 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨7553024,7569408,6602752,6619136,6774784,6799360⟩
theorem cut248 : split 'X' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell22.Literal.table 22 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨7553024,7569408,6602752,6619136,6750208,6799360⟩
theorem cut249 : split 'T' box249 = some (box245, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell22.Literal.table 22 box249 := RootGood.of_split cut249 good245 good248

noncomputable def box250 : Box := ⟨7553024,7569408,6586368,6619136,6750208,6799360⟩
theorem cut250 : split 'Y' box250 = some (box244, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell22.Literal.table 22 box250 := RootGood.of_split cut250 good244 good249

noncomputable def box251 : Box := ⟨7536640,7569408,6586368,6619136,6750208,6799360⟩
theorem cut251 : split 'X' box251 = some (box243, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell22.Literal.table 22 box251 := RootGood.of_split cut251 good243 good250

noncomputable def box252 : Box := ⟨7536640,7569408,6586368,6619136,6799360,6848512⟩
noncomputable def cert252 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 22 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell22.Literal.table 22 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨7536640,7569408,6586368,6619136,6750208,6848512⟩
theorem cut253 : split 'T' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell22.Literal.table 22 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨7536640,7569408,6553600,6619136,6750208,6848512⟩
theorem cut254 : split 'Y' box254 = some (box242, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell22.Literal.table 22 box254 := RootGood.of_split cut254 good242 good253

noncomputable def box255 : Box := ⟨7569408,7585792,6553600,6586368,6750208,6799360⟩
noncomputable def cert255 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 22 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell22.Literal.table 22 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨7585792,7602176,6553600,6569984,6750208,6799360⟩
noncomputable def cert256 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 2, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 22 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell22.Literal.table 22 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨7585792,7593984,6569984,6586368,6750208,6774784⟩
noncomputable def cert257 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXLYLLXLYLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 22 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell22.Literal.table 22 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨7593984,7602176,6569984,6586368,6750208,6774784⟩
noncomputable def cert258 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 22 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell22.Literal.table 22 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨7585792,7602176,6569984,6586368,6750208,6774784⟩
theorem cut259 : split 'X' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell22.Literal.table 22 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨7585792,7593984,6569984,6586368,6774784,6799360⟩
noncomputable def cert260 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 22 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell22.Literal.table 22 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨7593984,7602176,6569984,6586368,6774784,6799360⟩
noncomputable def cert261 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 22 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell22.Literal.table 22 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨7585792,7602176,6569984,6586368,6774784,6799360⟩
theorem cut262 : split 'X' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell22.Literal.table 22 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨7585792,7602176,6569984,6586368,6750208,6799360⟩
theorem cut263 : split 'T' box263 = some (box259, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell22.Literal.table 22 box263 := RootGood.of_split cut263 good259 good262

noncomputable def box264 : Box := ⟨7585792,7602176,6553600,6586368,6750208,6799360⟩
theorem cut264 : split 'Y' box264 = some (box256, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell22.Literal.table 22 box264 := RootGood.of_split cut264 good256 good263

noncomputable def box265 : Box := ⟨7569408,7602176,6553600,6586368,6750208,6799360⟩
theorem cut265 : split 'X' box265 = some (box255, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell22.Literal.table 22 box265 := RootGood.of_split cut265 good255 good264

noncomputable def box266 : Box := ⟨7569408,7585792,6553600,6586368,6799360,6848512⟩
noncomputable def cert266 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 2, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 22 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell22.Literal.table 22 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨7585792,7602176,6553600,6569984,6799360,6848512⟩
noncomputable def cert267 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 7, 2, 1, 0, 2, 0, 4, 0, 1, 0, 3, 8, 2, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 22 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell22.Literal.table 22 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨7585792,7593984,6569984,6586368,6799360,6823936⟩
noncomputable def cert268 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 22 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell22.Literal.table 22 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨7593984,7602176,6569984,6586368,6799360,6823936⟩
noncomputable def cert269 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 22 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell22.Literal.table 22 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨7585792,7602176,6569984,6586368,6799360,6823936⟩
theorem cut270 : split 'X' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell22.Literal.table 22 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨7585792,7593984,6569984,6586368,6823936,6848512⟩
noncomputable def cert271 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 22 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell22.Literal.table 22 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨7593984,7602176,6569984,6578176,6823936,6848512⟩
noncomputable def cert272 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 22 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell22.Literal.table 22 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨7593984,7602176,6578176,6586368,6823936,6836224⟩
noncomputable def cert273 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTXLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 22 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell22.Literal.table 22 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨7593984,7602176,6578176,6586368,6836224,6848512⟩
noncomputable def cert274 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 22 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell22.Literal.table 22 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨7593984,7602176,6578176,6586368,6823936,6848512⟩
theorem cut275 : split 'T' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell22.Literal.table 22 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨7593984,7602176,6569984,6586368,6823936,6848512⟩
theorem cut276 : split 'Y' box276 = some (box272, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell22.Literal.table 22 box276 := RootGood.of_split cut276 good272 good275

noncomputable def box277 : Box := ⟨7585792,7602176,6569984,6586368,6823936,6848512⟩
theorem cut277 : split 'X' box277 = some (box271, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell22.Literal.table 22 box277 := RootGood.of_split cut277 good271 good276

noncomputable def box278 : Box := ⟨7585792,7602176,6569984,6586368,6799360,6848512⟩
theorem cut278 : split 'T' box278 = some (box270, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell22.Literal.table 22 box278 := RootGood.of_split cut278 good270 good277

noncomputable def box279 : Box := ⟨7585792,7602176,6553600,6586368,6799360,6848512⟩
theorem cut279 : split 'Y' box279 = some (box267, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell22.Literal.table 22 box279 := RootGood.of_split cut279 good267 good278

noncomputable def box280 : Box := ⟨7569408,7602176,6553600,6586368,6799360,6848512⟩
theorem cut280 : split 'X' box280 = some (box266, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell22.Literal.table 22 box280 := RootGood.of_split cut280 good266 good279

noncomputable def box281 : Box := ⟨7569408,7602176,6553600,6586368,6750208,6848512⟩
theorem cut281 : split 'T' box281 = some (box265, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell22.Literal.table 22 box281 := RootGood.of_split cut281 good265 good280

noncomputable def box282 : Box := ⟨7569408,7577600,6586368,6602752,6750208,6774784⟩
noncomputable def cert282 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 22 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell22.Literal.table 22 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨7577600,7585792,6586368,6602752,6750208,6774784⟩
noncomputable def cert283 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLYLLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 22 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell22.Literal.table 22 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨7569408,7585792,6586368,6602752,6750208,6774784⟩
theorem cut284 : split 'X' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell22.Literal.table 22 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨7569408,7577600,6586368,6602752,6774784,6799360⟩
noncomputable def cert285 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 22 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell22.Literal.table 22 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨7577600,7585792,6586368,6602752,6774784,6799360⟩
noncomputable def cert286 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 22 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell22.Literal.table 22 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨7569408,7585792,6586368,6602752,6774784,6799360⟩
theorem cut287 : split 'X' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell22.Literal.table 22 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨7569408,7585792,6586368,6602752,6750208,6799360⟩
theorem cut288 : split 'T' box288 = some (box284, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell22.Literal.table 22 box288 := RootGood.of_split cut288 good284 good287

noncomputable def box289 : Box := ⟨7569408,7585792,6602752,6619136,6750208,6799360⟩
noncomputable def cert289 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 22 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell22.Literal.table 22 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨7569408,7585792,6586368,6619136,6750208,6799360⟩
theorem cut290 : split 'Y' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell22.Literal.table 22 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨7585792,7602176,6586368,6619136,6750208,6799360⟩
noncomputable def cert291 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 22 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell22.Literal.table 22 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨7569408,7602176,6586368,6619136,6750208,6799360⟩
theorem cut292 : split 'X' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell22.Literal.table 22 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨7569408,7585792,6586368,6602752,6799360,6823936⟩
noncomputable def cert293 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYLTLLYTXLYLTXLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 22 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell22.Literal.table 22 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨7569408,7585792,6586368,6602752,6823936,6848512⟩
noncomputable def cert294 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTXYLTXLLXLYLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 22 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell22.Literal.table 22 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨7569408,7585792,6586368,6602752,6799360,6848512⟩
theorem cut295 : split 'T' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell22.Literal.table 22 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨7569408,7585792,6602752,6619136,6799360,6848512⟩
noncomputable def cert296 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "TLXYTXYLTXLLXLYLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 22 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell22.Literal.table 22 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨7569408,7585792,6586368,6619136,6799360,6848512⟩
theorem cut297 : split 'Y' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell22.Literal.table 22 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨7585792,7602176,6586368,6602752,6799360,6823936⟩
noncomputable def cert298 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 22 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell22.Literal.table 22 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨7585792,7593984,6586368,6594560,6823936,6848512⟩
noncomputable def cert299 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "TXYLTXYLTLLLXLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 22 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell22.Literal.table 22 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨7585792,7593984,6594560,6602752,6823936,6848512⟩
noncomputable def cert300 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 22 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell22.Literal.table 22 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨7585792,7593984,6586368,6602752,6823936,6848512⟩
theorem cut301 : split 'Y' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell22.Literal.table 22 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨7593984,7602176,6586368,6602752,6823936,6848512⟩
noncomputable def cert302 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 22 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell22.Literal.table 22 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨7585792,7602176,6586368,6602752,6823936,6848512⟩
theorem cut303 : split 'X' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell22.Literal.table 22 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨7585792,7602176,6586368,6602752,6799360,6848512⟩
theorem cut304 : split 'T' box304 = some (box298, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell22.Literal.table 22 box304 := RootGood.of_split cut304 good298 good303

noncomputable def box305 : Box := ⟨7585792,7602176,6602752,6619136,6799360,6848512⟩
noncomputable def cert305 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 22 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell22.Literal.table 22 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨7585792,7602176,6586368,6619136,6799360,6848512⟩
theorem cut306 : split 'Y' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell22.Literal.table 22 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨7569408,7602176,6586368,6619136,6799360,6848512⟩
theorem cut307 : split 'X' box307 = some (box297, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell22.Literal.table 22 box307 := RootGood.of_split cut307 good297 good306

noncomputable def box308 : Box := ⟨7569408,7602176,6586368,6619136,6750208,6848512⟩
theorem cut308 : split 'T' box308 = some (box292, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell22.Literal.table 22 box308 := RootGood.of_split cut308 good292 good307

noncomputable def box309 : Box := ⟨7569408,7602176,6553600,6619136,6750208,6848512⟩
theorem cut309 : split 'Y' box309 = some (box281, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell22.Literal.table 22 box309 := RootGood.of_split cut309 good281 good308

noncomputable def box310 : Box := ⟨7536640,7602176,6553600,6619136,6750208,6848512⟩
theorem cut310 : split 'X' box310 = some (box254, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell22.Literal.table 22 box310 := RootGood.of_split cut310 good254 good309

noncomputable def box311 : Box := ⟨7536640,7569408,6553600,6586368,6848512,6946816⟩
noncomputable def cert311 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 10, 3, 1, 0, 0, 1, 4, 5, 5, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 7, 2, 1, 0, 0, 1, 0, 4, 2, 0, 3, 8, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 22 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell22.Literal.table 22 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨7536640,7553024,6586368,6619136,6848512,6897664⟩
noncomputable def cert312 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 3, 1, 0, 0, 1, 4, 5, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 7, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 2, 1, 4, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 22 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell22.Literal.table 22 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨7553024,7569408,6586368,6602752,6848512,6897664⟩
noncomputable def cert313 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 3, 1, 0, 0, 1, 4, 5, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 7, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 2, 1, 4, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 22 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell22.Literal.table 22 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨7553024,7569408,6602752,6619136,6848512,6873088⟩
noncomputable def cert314 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 22 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell22.Literal.table 22 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨7553024,7569408,6602752,6619136,6873088,6897664⟩
noncomputable def cert315 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 22 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell22.Literal.table 22 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨7553024,7569408,6602752,6619136,6848512,6897664⟩
theorem cut316 : split 'T' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell22.Literal.table 22 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨7553024,7569408,6586368,6619136,6848512,6897664⟩
theorem cut317 : split 'Y' box317 = some (box313, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell22.Literal.table 22 box317 := RootGood.of_split cut317 good313 good316

noncomputable def box318 : Box := ⟨7536640,7569408,6586368,6619136,6848512,6897664⟩
theorem cut318 : split 'X' box318 = some (box312, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell22.Literal.table 22 box318 := RootGood.of_split cut318 good312 good317

noncomputable def box319 : Box := ⟨7536640,7569408,6586368,6619136,6897664,6946816⟩
noncomputable def cert319 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 22 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell22.Literal.table 22 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨7536640,7569408,6586368,6619136,6848512,6946816⟩
theorem cut320 : split 'T' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell22.Literal.table 22 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨7536640,7569408,6553600,6619136,6848512,6946816⟩
theorem cut321 : split 'Y' box321 = some (box311, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell22.Literal.table 22 box321 := RootGood.of_split cut321 good311 good320

noncomputable def box322 : Box := ⟨7569408,7585792,6553600,6586368,6848512,6897664⟩
noncomputable def cert322 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 3, 1, 0, 0, 1, 4, 5, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 7, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 2, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 22 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell22.Literal.table 22 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨7585792,7602176,6553600,6569984,6848512,6897664⟩
noncomputable def cert323 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 1, 0, 0, 1, 4, 5, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 7, 2, 1, 0, 2, 0, 4, 0, 1, 0, 3, 8, 2, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 22 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell22.Literal.table 22 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨7585792,7602176,6569984,6586368,6848512,6873088⟩
noncomputable def cert324 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTXYLTLLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 22 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell22.Literal.table 22 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨7585792,7602176,6569984,6586368,6873088,6897664⟩
noncomputable def cert325 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 22 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell22.Literal.table 22 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨7585792,7602176,6569984,6586368,6848512,6897664⟩
theorem cut326 : split 'T' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell22.Literal.table 22 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨7585792,7602176,6553600,6586368,6848512,6897664⟩
theorem cut327 : split 'Y' box327 = some (box323, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell22.Literal.table 22 box327 := RootGood.of_split cut327 good323 good326

noncomputable def box328 : Box := ⟨7569408,7602176,6553600,6586368,6848512,6897664⟩
theorem cut328 : split 'X' box328 = some (box322, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell22.Literal.table 22 box328 := RootGood.of_split cut328 good322 good327

noncomputable def box329 : Box := ⟨7569408,7602176,6553600,6586368,6897664,6946816⟩
noncomputable def cert329 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 22 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell22.Literal.table 22 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨7569408,7602176,6553600,6586368,6848512,6946816⟩
theorem cut330 : split 'T' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell22.Literal.table 22 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨7569408,7585792,6586368,6602752,6848512,6873088⟩
noncomputable def cert331 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 22 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell22.Literal.table 22 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨7569408,7585792,6586368,6602752,6873088,6897664⟩
noncomputable def cert332 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 22 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell22.Literal.table 22 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨7569408,7585792,6586368,6602752,6848512,6897664⟩
theorem cut333 : split 'T' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell22.Literal.table 22 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨7569408,7585792,6602752,6619136,6848512,6873088⟩
noncomputable def cert334 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 22 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell22.Literal.table 22 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨7569408,7585792,6602752,6619136,6873088,6897664⟩
noncomputable def cert335 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYTXLYLTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 22 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell22.Literal.table 22 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨7569408,7585792,6602752,6619136,6848512,6897664⟩
theorem cut336 : split 'T' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell22.Literal.table 22 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨7569408,7585792,6586368,6619136,6848512,6897664⟩
theorem cut337 : split 'Y' box337 = some (box333, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell22.Literal.table 22 box337 := RootGood.of_split cut337 good333 good336

noncomputable def box338 : Box := ⟨7585792,7602176,6586368,6602752,6848512,6873088⟩
noncomputable def cert338 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYTXLYLTLLLLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 22 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell22.Literal.table 22 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨7585792,7593984,6586368,6594560,6873088,6897664⟩
noncomputable def cert339 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 22 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell22.Literal.table 22 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨7585792,7593984,6594560,6602752,6873088,6897664⟩
noncomputable def cert340 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 22 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell22.Literal.table 22 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨7585792,7593984,6586368,6602752,6873088,6897664⟩
theorem cut341 : split 'Y' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell22.Literal.table 22 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨7593984,7602176,6586368,6602752,6873088,6897664⟩
noncomputable def cert342 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTLXYTXLYLTXLLXLLXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 22 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell22.Literal.table 22 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨7585792,7602176,6586368,6602752,6873088,6897664⟩
theorem cut343 : split 'X' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell22.Literal.table 22 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨7585792,7602176,6586368,6602752,6848512,6897664⟩
theorem cut344 : split 'T' box344 = some (box338, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell22.Literal.table 22 box344 := RootGood.of_split cut344 good338 good343

noncomputable def box345 : Box := ⟨7585792,7602176,6602752,6619136,6848512,6897664⟩
noncomputable def cert345 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 22 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell22.Literal.table 22 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨7585792,7602176,6586368,6619136,6848512,6897664⟩
theorem cut346 : split 'Y' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell22.Literal.table 22 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨7569408,7602176,6586368,6619136,6848512,6897664⟩
theorem cut347 : split 'X' box347 = some (box337, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell22.Literal.table 22 box347 := RootGood.of_split cut347 good337 good346

noncomputable def box348 : Box := ⟨7569408,7585792,6586368,6602752,6897664,6946816⟩
noncomputable def cert348 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 22 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell22.Literal.table 22 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨7569408,7585792,6602752,6619136,6897664,6922240⟩
noncomputable def cert349 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYLLYTLXYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 22 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell22.Literal.table 22 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨7569408,7585792,6602752,6619136,6922240,6946816⟩
noncomputable def cert350 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYLTXLLXLYLLYTXYLTLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 22 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell22.Literal.table 22 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨7569408,7585792,6602752,6619136,6897664,6946816⟩
theorem cut351 : split 'T' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell22.Literal.table 22 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨7569408,7585792,6586368,6619136,6897664,6946816⟩
theorem cut352 : split 'Y' box352 = some (box348, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell22.Literal.table 22 box352 := RootGood.of_split cut352 good348 good351

noncomputable def box353 : Box := ⟨7585792,7593984,6586368,6602752,6897664,6922240⟩
noncomputable def cert353 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTLLTLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 22 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell22.Literal.table 22 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨7593984,7602176,6586368,6602752,6897664,6922240⟩
noncomputable def cert354 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTXYLLLXYLTXYLTLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 22 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell22.Literal.table 22 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨7585792,7602176,6586368,6602752,6897664,6922240⟩
theorem cut355 : split 'X' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell22.Literal.table 22 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨7585792,7593984,6586368,6602752,6922240,6946816⟩
noncomputable def cert356 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTXYLTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 22 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell22.Literal.table 22 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨7593984,7598080,6586368,6594560,6922240,6934528⟩
noncomputable def cert357 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 22 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell22.Literal.table 22 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨7598080,7602176,6586368,6594560,6922240,6934528⟩
noncomputable def cert358 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 22 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell22.Literal.table 22 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨7593984,7602176,6586368,6594560,6922240,6934528⟩
theorem cut359 : split 'X' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell22.Literal.table 22 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨7593984,7602176,6586368,6594560,6934528,6946816⟩
noncomputable def cert360 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 22 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell22.Literal.table 22 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨7593984,7602176,6586368,6594560,6922240,6946816⟩
theorem cut361 : split 'T' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell22.Literal.table 22 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨7593984,7602176,6594560,6602752,6922240,6946816⟩
noncomputable def cert362 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 22 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell22.Literal.table 22 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨7593984,7602176,6586368,6602752,6922240,6946816⟩
theorem cut363 : split 'Y' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell22.Literal.table 22 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨7585792,7602176,6586368,6602752,6922240,6946816⟩
theorem cut364 : split 'X' box364 = some (box356, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell22.Literal.table 22 box364 := RootGood.of_split cut364 good356 good363

noncomputable def box365 : Box := ⟨7585792,7602176,6586368,6602752,6897664,6946816⟩
theorem cut365 : split 'T' box365 = some (box355, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell22.Literal.table 22 box365 := RootGood.of_split cut365 good355 good364

noncomputable def box366 : Box := ⟨7585792,7602176,6602752,6619136,6897664,6946816⟩
noncomputable def cert366 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 22 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell22.Literal.table 22 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨7585792,7602176,6586368,6619136,6897664,6946816⟩
theorem cut367 : split 'Y' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell22.Literal.table 22 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨7569408,7602176,6586368,6619136,6897664,6946816⟩
theorem cut368 : split 'X' box368 = some (box352, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell22.Literal.table 22 box368 := RootGood.of_split cut368 good352 good367

noncomputable def box369 : Box := ⟨7569408,7602176,6586368,6619136,6848512,6946816⟩
theorem cut369 : split 'T' box369 = some (box347, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell22.Literal.table 22 box369 := RootGood.of_split cut369 good347 good368

noncomputable def box370 : Box := ⟨7569408,7602176,6553600,6619136,6848512,6946816⟩
theorem cut370 : split 'Y' box370 = some (box330, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell22.Literal.table 22 box370 := RootGood.of_split cut370 good330 good369

noncomputable def box371 : Box := ⟨7536640,7602176,6553600,6619136,6848512,6946816⟩
theorem cut371 : split 'X' box371 = some (box321, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell22.Literal.table 22 box371 := RootGood.of_split cut371 good321 good370

noncomputable def box372 : Box := ⟨7536640,7602176,6553600,6619136,6750208,6946816⟩
theorem cut372 : split 'T' box372 = some (box310, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell22.Literal.table 22 box372 := RootGood.of_split cut372 good310 good371

noncomputable def box373 : Box := ⟨7536640,7553024,6619136,6635520,6750208,6774784⟩
noncomputable def cert373 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 22 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell22.Literal.table 22 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨7536640,7553024,6619136,6635520,6774784,6799360⟩
noncomputable def cert374 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYLTLLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 22 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell22.Literal.table 22 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨7536640,7553024,6619136,6635520,6750208,6799360⟩
theorem cut375 : split 'T' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell22.Literal.table 22 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨7536640,7553024,6635520,6651904,6750208,6799360⟩
noncomputable def cert376 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 22 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell22.Literal.table 22 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨7536640,7553024,6619136,6651904,6750208,6799360⟩
theorem cut377 : split 'Y' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell22.Literal.table 22 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨7553024,7569408,6619136,6651904,6750208,6799360⟩
noncomputable def cert378 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 22 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell22.Literal.table 22 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨7536640,7569408,6619136,6651904,6750208,6799360⟩
theorem cut379 : split 'X' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell22.Literal.table 22 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨7536640,7569408,6619136,6651904,6799360,6848512⟩
noncomputable def cert380 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 22 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell22.Literal.table 22 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨7536640,7569408,6619136,6651904,6750208,6848512⟩
theorem cut381 : split 'T' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell22.Literal.table 22 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨7536640,7569408,6651904,6684672,6750208,6848512⟩
noncomputable def cert382 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 22 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell22.Literal.table 22 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨7536640,7569408,6619136,6684672,6750208,6848512⟩
theorem cut383 : split 'Y' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell22.Literal.table 22 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨7569408,7602176,6619136,6684672,6750208,6848512⟩
noncomputable def cert384 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 22 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell22.Literal.table 22 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨7536640,7602176,6619136,6684672,6750208,6848512⟩
theorem cut385 : split 'X' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell22.Literal.table 22 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨7536640,7553024,6619136,6651904,6848512,6897664⟩
noncomputable def cert386 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTXLYLTXLYLLXLYLTXLLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 22 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell22.Literal.table 22 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨7553024,7569408,6619136,6651904,6848512,6897664⟩
noncomputable def cert387 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 22 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell22.Literal.table 22 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨7536640,7569408,6619136,6651904,6848512,6897664⟩
theorem cut388 : split 'X' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell22.Literal.table 22 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨7536640,7553024,6619136,6651904,6897664,6946816⟩
noncomputable def cert389 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 22 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell22.Literal.table 22 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨7553024,7569408,6619136,6651904,6897664,6946816⟩
noncomputable def cert390 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTXYLLLXYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 22 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell22.Literal.table 22 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨7536640,7569408,6619136,6651904,6897664,6946816⟩
theorem cut391 : split 'X' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell22.Literal.table 22 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨7536640,7569408,6619136,6651904,6848512,6946816⟩
theorem cut392 : split 'T' box392 = some (box388, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell22.Literal.table 22 box392 := RootGood.of_split cut392 good388 good391

noncomputable def box393 : Box := ⟨7536640,7569408,6651904,6684672,6848512,6946816⟩
noncomputable def cert393 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 22 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell22.Literal.table 22 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨7536640,7569408,6619136,6684672,6848512,6946816⟩
theorem cut394 : split 'Y' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell22.Literal.table 22 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨7569408,7602176,6619136,6684672,6848512,6946816⟩
noncomputable def cert395 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 22 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell22.Literal.table 22 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨7536640,7602176,6619136,6684672,6848512,6946816⟩
theorem cut396 : split 'X' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell22.Literal.table 22 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨7536640,7602176,6619136,6684672,6750208,6946816⟩
theorem cut397 : split 'T' box397 = some (box385, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell22.Literal.table 22 box397 := RootGood.of_split cut397 good385 good396

noncomputable def box398 : Box := ⟨7536640,7602176,6553600,6684672,6750208,6946816⟩
theorem cut398 : split 'Y' box398 = some (box372, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell22.Literal.table 22 box398 := RootGood.of_split cut398 good372 good397

noncomputable def box399 : Box := ⟨7471104,7602176,6553600,6684672,6750208,6946816⟩
theorem cut399 : split 'X' box399 = some (box241, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell22.Literal.table 22 box399 := RootGood.of_split cut399 good241 good398

noncomputable def box400 : Box := ⟨7471104,7602176,6553600,6684672,6553600,6946816⟩
theorem cut400 : split 'T' box400 = some (box216, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell22.Literal.table 22 box400 := RootGood.of_split cut400 good216 good399

noncomputable def box401 : Box := ⟨7471104,7536640,6684672,6750208,6553600,6651904⟩
noncomputable def cert401 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 4, 0, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 22 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell22.Literal.table 22 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨7471104,7536640,6684672,6750208,6651904,6750208⟩
noncomputable def cert402 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYTLXYTXYLTXLYLLLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 22 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell22.Literal.table 22 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨7471104,7536640,6684672,6750208,6553600,6750208⟩
theorem cut403 : split 'T' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell22.Literal.table 22 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨7471104,7536640,6750208,6815744,6553600,6750208⟩
noncomputable def cert404 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 2, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 22 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell22.Literal.table 22 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨7471104,7536640,6684672,6815744,6553600,6750208⟩
theorem cut405 : split 'Y' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell22.Literal.table 22 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨7536640,7602176,6684672,6815744,6553600,6750208⟩
noncomputable def cert406 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 2, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 22 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell22.Literal.table 22 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨7471104,7602176,6684672,6815744,6553600,6750208⟩
theorem cut407 : split 'X' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell22.Literal.table 22 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨7471104,7503872,6684672,6717440,6750208,6799360⟩
noncomputable def cert408 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 2, 1, 3, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 22 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell22.Literal.table 22 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨7471104,7503872,6684672,6717440,6799360,6848512⟩
noncomputable def cert409 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYTXLYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 22 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell22.Literal.table 22 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨7471104,7503872,6684672,6717440,6750208,6848512⟩
theorem cut410 : split 'T' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell22.Literal.table 22 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨7471104,7503872,6717440,6750208,6750208,6848512⟩
noncomputable def cert411 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 2, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 22 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell22.Literal.table 22 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨7471104,7503872,6684672,6750208,6750208,6848512⟩
theorem cut412 : split 'Y' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell22.Literal.table 22 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨7503872,7536640,6684672,6750208,6750208,6848512⟩
noncomputable def cert413 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 2, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 22 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell22.Literal.table 22 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨7471104,7536640,6684672,6750208,6750208,6848512⟩
theorem cut414 : split 'X' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell22.Literal.table 22 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨7471104,7536640,6684672,6750208,6848512,6946816⟩
noncomputable def cert415 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYTXYLLLXYLTXYLTXLLLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 22 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell22.Literal.table 22 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨7471104,7536640,6684672,6750208,6750208,6946816⟩
theorem cut416 : split 'T' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell22.Literal.table 22 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨7471104,7536640,6750208,6815744,6750208,6946816⟩
noncomputable def cert417 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 2, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 22 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell22.Literal.table 22 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨7471104,7536640,6684672,6815744,6750208,6946816⟩
theorem cut418 : split 'Y' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell22.Literal.table 22 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨7536640,7602176,6684672,6815744,6750208,6946816⟩
noncomputable def cert419 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 22 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell22.Literal.table 22 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨7471104,7602176,6684672,6815744,6750208,6946816⟩
theorem cut420 : split 'X' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell22.Literal.table 22 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨7471104,7602176,6684672,6815744,6553600,6946816⟩
theorem cut421 : split 'T' box421 = some (box407, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell22.Literal.table 22 box421 := RootGood.of_split cut421 good407 good420

noncomputable def box422 : Box := ⟨7471104,7602176,6553600,6815744,6553600,6946816⟩
theorem cut422 : split 'Y' box422 = some (box400, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell22.Literal.table 22 box422 := RootGood.of_split cut422 good400 good421

noncomputable def box423 : Box := ⟨7340032,7602176,6553600,6815744,6553600,6946816⟩
theorem cut423 : split 'X' box423 = some (box47, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell22.Literal.table 22 box423 := RootGood.of_split cut423 good47 good422

noncomputable def box424 : Box := ⟨7340032,7471104,6553600,6684672,6946816,7340032⟩
noncomputable def cert424 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 3, 1, 0, 0, 1, 4, 5, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 7, 2, 1, 0, 0, 1, 0, 4, 2, 0, 3, 8, 2, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 22 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell22.Literal.table 22 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨7340032,7405568,6684672,6815744,6946816,7143424⟩
noncomputable def cert425 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 0, 0, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 7, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 2, 1, 3, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 22 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell22.Literal.table 22 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨7405568,7471104,6684672,6750208,6946816,7045120⟩
noncomputable def cert426 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTXYLTXLYLLXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 22 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell22.Literal.table 22 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨7405568,7471104,6684672,6750208,7045120,7143424⟩
noncomputable def cert427 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 2, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 22 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell22.Literal.table 22 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨7405568,7471104,6684672,6750208,6946816,7143424⟩
theorem cut428 : split 'T' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell22.Literal.table 22 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨7405568,7471104,6750208,6815744,6946816,7045120⟩
noncomputable def cert429 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYTXYLTXLYLLXLYLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 22 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell22.Literal.table 22 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨7405568,7471104,6750208,6815744,7045120,7143424⟩
noncomputable def cert430 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 2, 0, 3, 8, 2, 1, 3, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 22 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell22.Literal.table 22 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨7405568,7471104,6750208,6815744,6946816,7143424⟩
theorem cut431 : split 'T' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell22.Literal.table 22 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨7405568,7471104,6684672,6815744,6946816,7143424⟩
theorem cut432 : split 'Y' box432 = some (box428, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell22.Literal.table 22 box432 := RootGood.of_split cut432 good428 good431

noncomputable def box433 : Box := ⟨7340032,7471104,6684672,6815744,6946816,7143424⟩
theorem cut433 : split 'X' box433 = some (box425, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell22.Literal.table 22 box433 := RootGood.of_split cut433 good425 good432

noncomputable def box434 : Box := ⟨7340032,7405568,6684672,6815744,7143424,7340032⟩
noncomputable def cert434 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 1, 0, 1, 3, 0, 2, 0, 0],
  "YLTXLYLTXLYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 22 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell22.Literal.table 22 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨7405568,7471104,6684672,6750208,7143424,7340032⟩
noncomputable def cert435 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "TXLYLTXLYLTXLLXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 22 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell22.Literal.table 22 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨7405568,7471104,6750208,6815744,7143424,7340032⟩
noncomputable def cert436 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "TXYTXLYLTXLLLLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 22 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell22.Literal.table 22 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨7405568,7471104,6684672,6815744,7143424,7340032⟩
theorem cut437 : split 'Y' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell22.Literal.table 22 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨7340032,7471104,6684672,6815744,7143424,7340032⟩
theorem cut438 : split 'X' box438 = some (box434, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell22.Literal.table 22 box438 := RootGood.of_split cut438 good434 good437

noncomputable def box439 : Box := ⟨7340032,7471104,6684672,6815744,6946816,7340032⟩
theorem cut439 : split 'T' box439 = some (box433, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell22.Literal.table 22 box439 := RootGood.of_split cut439 good433 good438

noncomputable def box440 : Box := ⟨7340032,7471104,6553600,6815744,6946816,7340032⟩
theorem cut440 : split 'Y' box440 = some (box424, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell22.Literal.table 22 box440 := RootGood.of_split cut440 good424 good439

noncomputable def box441 : Box := ⟨7471104,7536640,6553600,6619136,6946816,7143424⟩
noncomputable def cert441 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 1, 0, 0, 1, 4, 5, 5, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 10, 1, 0, 0, 1, 0, 4, 2, 0, 3, 8, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 22 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell22.Literal.table 22 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨7471104,7503872,6619136,6684672,6946816,7045120⟩
noncomputable def cert442 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 2, 0, 3, 8, 2, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 22 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell22.Literal.table 22 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨7503872,7536640,6619136,6651904,6946816,7045120⟩
noncomputable def cert443 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 2, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 22 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell22.Literal.table 22 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨7503872,7536640,6651904,6684672,6946816,6995968⟩
noncomputable def cert444 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLYTLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 22 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell22.Literal.table 22 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨7503872,7520256,6651904,6684672,6995968,7045120⟩
noncomputable def cert445 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 22 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell22.Literal.table 22 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨7520256,7536640,6651904,6684672,6995968,7045120⟩
noncomputable def cert446 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 22 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell22.Literal.table 22 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨7503872,7536640,6651904,6684672,6995968,7045120⟩
theorem cut447 : split 'X' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell22.Literal.table 22 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨7503872,7536640,6651904,6684672,6946816,7045120⟩
theorem cut448 : split 'T' box448 = some (box444, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell22.Literal.table 22 box448 := RootGood.of_split cut448 good444 good447

noncomputable def box449 : Box := ⟨7503872,7536640,6619136,6684672,6946816,7045120⟩
theorem cut449 : split 'Y' box449 = some (box443, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell22.Literal.table 22 box449 := RootGood.of_split cut449 good443 good448

noncomputable def box450 : Box := ⟨7471104,7536640,6619136,6684672,6946816,7045120⟩
theorem cut450 : split 'X' box450 = some (box442, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell22.Literal.table 22 box450 := RootGood.of_split cut450 good442 good449

noncomputable def box451 : Box := ⟨7471104,7536640,6619136,6684672,7045120,7143424⟩
noncomputable def cert451 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTXLYTLLLXLYLTXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 22 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell22.Literal.table 22 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨7471104,7536640,6619136,6684672,6946816,7143424⟩
theorem cut452 : split 'T' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell22.Literal.table 22 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨7471104,7536640,6553600,6684672,6946816,7143424⟩
theorem cut453 : split 'Y' box453 = some (box441, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell22.Literal.table 22 box453 := RootGood.of_split cut453 good441 good452

noncomputable def box454 : Box := ⟨7536640,7569408,6553600,6619136,6946816,7045120⟩
noncomputable def cert454 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 2, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 22 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell22.Literal.table 22 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨7569408,7602176,6553600,6586368,6946816,7045120⟩
noncomputable def cert455 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 2, 1, 3, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 22 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell22.Literal.table 22 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨7569408,7585792,6586368,6602752,6946816,6995968⟩
noncomputable def cert456 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 2, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 22 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell22.Literal.table 22 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨7569408,7577600,6602752,6619136,6946816,6971392⟩
noncomputable def cert457 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 22 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell22.Literal.table 22 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨7577600,7585792,6602752,6619136,6946816,6971392⟩
noncomputable def cert458 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 22 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell22.Literal.table 22 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨7569408,7585792,6602752,6619136,6946816,6971392⟩
theorem cut459 : split 'X' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell22.Literal.table 22 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨7569408,7585792,6602752,6619136,6971392,6995968⟩
noncomputable def cert460 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 22 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell22.Literal.table 22 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨7569408,7585792,6602752,6619136,6946816,6995968⟩
theorem cut461 : split 'T' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell22.Literal.table 22 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨7569408,7585792,6586368,6619136,6946816,6995968⟩
theorem cut462 : split 'Y' box462 = some (box456, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell22.Literal.table 22 box462 := RootGood.of_split cut462 good456 good461

noncomputable def box463 : Box := ⟨7585792,7593984,6586368,6594560,6946816,6971392⟩
noncomputable def cert463 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 7, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 2, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 22 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell22.Literal.table 22 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨7585792,7593984,6594560,6602752,6946816,6971392⟩
noncomputable def cert464 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "TXLYLTXYLTLLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 22 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell22.Literal.table 22 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨7585792,7593984,6586368,6602752,6946816,6971392⟩
theorem cut465 : split 'Y' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell22.Literal.table 22 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨7593984,7602176,6586368,6594560,6946816,6959104⟩
noncomputable def cert466 : PieceCert := ⟨[3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 22 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell22.Literal.table 22 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨7593984,7602176,6586368,6594560,6959104,6971392⟩
noncomputable def cert467 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 22 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell22.Literal.table 22 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨7593984,7602176,6586368,6594560,6946816,6971392⟩
theorem cut468 : split 'T' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell22.Literal.table 22 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨7593984,7602176,6594560,6602752,6946816,6971392⟩
noncomputable def cert469 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 22 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell22.Literal.table 22 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨7593984,7602176,6586368,6602752,6946816,6971392⟩
theorem cut470 : split 'Y' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell22.Literal.table 22 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨7585792,7602176,6586368,6602752,6946816,6971392⟩
theorem cut471 : split 'X' box471 = some (box465, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell22.Literal.table 22 box471 := RootGood.of_split cut471 good465 good470

noncomputable def box472 : Box := ⟨7585792,7593984,6586368,6602752,6971392,6995968⟩
noncomputable def cert472 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 22 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell22.Literal.table 22 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨7593984,7602176,6586368,6602752,6971392,6995968⟩
noncomputable def cert473 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTXLYLTXLYLTLLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 22 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell22.Literal.table 22 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨7585792,7602176,6586368,6602752,6971392,6995968⟩
theorem cut474 : split 'X' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell22.Literal.table 22 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨7585792,7602176,6586368,6602752,6946816,6995968⟩
theorem cut475 : split 'T' box475 = some (box471, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell22.Literal.table 22 box475 := RootGood.of_split cut475 good471 good474

noncomputable def box476 : Box := ⟨7585792,7602176,6602752,6619136,6946816,6995968⟩
noncomputable def cert476 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 22 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell22.Literal.table 22 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨7585792,7602176,6586368,6619136,6946816,6995968⟩
theorem cut477 : split 'Y' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell22.Literal.table 22 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨7569408,7602176,6586368,6619136,6946816,6995968⟩
theorem cut478 : split 'X' box478 = some (box462, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell22.Literal.table 22 box478 := RootGood.of_split cut478 good462 good477

noncomputable def box479 : Box := ⟨7569408,7585792,6586368,6602752,6995968,7045120⟩
noncomputable def cert479 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 3, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 7, 2, 1, 0, 0, 1, 0, 4, 2, 0, 3, 8, 2, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 22 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell22.Literal.table 22 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨7569408,7585792,6602752,6619136,6995968,7020544⟩
noncomputable def cert480 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTXYLTXLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 22 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell22.Literal.table 22 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨7569408,7585792,6602752,6619136,7020544,7045120⟩
noncomputable def cert481 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 22 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell22.Literal.table 22 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨7569408,7585792,6602752,6619136,6995968,7045120⟩
theorem cut482 : split 'T' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell22.Literal.table 22 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨7569408,7585792,6586368,6619136,6995968,7045120⟩
theorem cut483 : split 'Y' box483 = some (box479, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell22.Literal.table 22 box483 := RootGood.of_split cut483 good479 good482

noncomputable def box484 : Box := ⟨7585792,7593984,6586368,6602752,6995968,7020544⟩
noncomputable def cert484 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 22 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell22.Literal.table 22 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨7593984,7602176,6586368,6594560,6995968,7020544⟩
noncomputable def cert485 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 22 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell22.Literal.table 22 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨7593984,7602176,6594560,6602752,6995968,7008256⟩
noncomputable def cert486 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 22 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell22.Literal.table 22 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨7593984,7602176,6594560,6602752,7008256,7020544⟩
noncomputable def cert487 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYLTLLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 22 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell22.Literal.table 22 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨7593984,7602176,6594560,6602752,6995968,7020544⟩
theorem cut488 : split 'T' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell22.Literal.table 22 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨7593984,7602176,6586368,6602752,6995968,7020544⟩
theorem cut489 : split 'Y' box489 = some (box485, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell22.Literal.table 22 box489 := RootGood.of_split cut489 good485 good488

noncomputable def box490 : Box := ⟨7585792,7602176,6586368,6602752,6995968,7020544⟩
theorem cut490 : split 'X' box490 = some (box484, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell22.Literal.table 22 box490 := RootGood.of_split cut490 good484 good489

noncomputable def box491 : Box := ⟨7585792,7602176,6586368,6602752,7020544,7045120⟩
noncomputable def cert491 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 22 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell22.Literal.table 22 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨7585792,7602176,6586368,6602752,6995968,7045120⟩
theorem cut492 : split 'T' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell22.Literal.table 22 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨7585792,7602176,6602752,6619136,6995968,7020544⟩
noncomputable def cert493 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYTXYLTXLLXLYLLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 22 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell22.Literal.table 22 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨7585792,7602176,6602752,6619136,7020544,7045120⟩
noncomputable def cert494 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 22 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell22.Literal.table 22 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨7585792,7602176,6602752,6619136,6995968,7045120⟩
theorem cut495 : split 'T' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell22.Literal.table 22 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨7585792,7602176,6586368,6619136,6995968,7045120⟩
theorem cut496 : split 'Y' box496 = some (box492, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell22.Literal.table 22 box496 := RootGood.of_split cut496 good492 good495

noncomputable def box497 : Box := ⟨7569408,7602176,6586368,6619136,6995968,7045120⟩
theorem cut497 : split 'X' box497 = some (box483, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell22.Literal.table 22 box497 := RootGood.of_split cut497 good483 good496

noncomputable def box498 : Box := ⟨7569408,7602176,6586368,6619136,6946816,7045120⟩
theorem cut498 : split 'T' box498 = some (box478, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell22.Literal.table 22 box498 := RootGood.of_split cut498 good478 good497

noncomputable def box499 : Box := ⟨7569408,7602176,6553600,6619136,6946816,7045120⟩
theorem cut499 : split 'Y' box499 = some (box455, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell22.Literal.table 22 box499 := RootGood.of_split cut499 good455 good498

noncomputable def box500 : Box := ⟨7536640,7602176,6553600,6619136,6946816,7045120⟩
theorem cut500 : split 'X' box500 = some (box454, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell22.Literal.table 22 box500 := RootGood.of_split cut500 good454 good499

noncomputable def box501 : Box := ⟨7536640,7569408,6553600,6619136,7045120,7143424⟩
noncomputable def cert501 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 3, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 7, 2, 1, 0, 0, 1, 0, 4, 2, 0, 3, 8, 2, 1, 4, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 22 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell22.Literal.table 22 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨7569408,7602176,6553600,6586368,7045120,7143424⟩
noncomputable def cert502 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 3, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 7, 2, 1, 0, 0, 1, 0, 4, 2, 0, 3, 8, 2, 1, 4, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 22 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell22.Literal.table 22 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨7569408,7585792,6586368,6619136,7045120,7094272⟩
noncomputable def cert503 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 22 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell22.Literal.table 22 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨7585792,7602176,6586368,6602752,7045120,7094272⟩
noncomputable def cert504 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "TXLYLTXLYLTXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 22 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell22.Literal.table 22 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨7585792,7602176,6602752,6619136,7045120,7069696⟩
noncomputable def cert505 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYTXLYLTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 22 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell22.Literal.table 22 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨7585792,7593984,6602752,6619136,7069696,7094272⟩
noncomputable def cert506 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTXYLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 22 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell22.Literal.table 22 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨7593984,7602176,6602752,6619136,7069696,7094272⟩
noncomputable def cert507 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTXYLTXLLXLYLLLXYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 22 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell22.Literal.table 22 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨7585792,7602176,6602752,6619136,7069696,7094272⟩
theorem cut508 : split 'X' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell22.Literal.table 22 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨7585792,7602176,6602752,6619136,7045120,7094272⟩
theorem cut509 : split 'T' box509 = some (box505, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell22.Literal.table 22 box509 := RootGood.of_split cut509 good505 good508

noncomputable def box510 : Box := ⟨7585792,7602176,6586368,6619136,7045120,7094272⟩
theorem cut510 : split 'Y' box510 = some (box504, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell22.Literal.table 22 box510 := RootGood.of_split cut510 good504 good509

noncomputable def box511 : Box := ⟨7569408,7602176,6586368,6619136,7045120,7094272⟩
theorem cut511 : split 'X' box511 = some (box503, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell22.Literal.table 22 box511 := RootGood.of_split cut511 good503 good510

noncomputable def box512 : Box := ⟨7569408,7585792,6586368,6619136,7094272,7143424⟩
noncomputable def cert512 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 2, 0, 3, 8, 2, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 22 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell22.Literal.table 22 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨7585792,7602176,6586368,6602752,7094272,7143424⟩
noncomputable def cert513 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 2, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 22 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell22.Literal.table 22 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨7585792,7593984,6602752,6619136,7094272,7118848⟩
noncomputable def cert514 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 22 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell22.Literal.table 22 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨7593984,7602176,6602752,6619136,7094272,7118848⟩
noncomputable def cert515 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 22 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell22.Literal.table 22 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨7585792,7602176,6602752,6619136,7094272,7118848⟩
theorem cut516 : split 'X' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell22.Literal.table 22 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨7585792,7602176,6602752,6619136,7118848,7143424⟩
noncomputable def cert517 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 22 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell22.Literal.table 22 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨7585792,7602176,6602752,6619136,7094272,7143424⟩
theorem cut518 : split 'T' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell22.Literal.table 22 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨7585792,7602176,6586368,6619136,7094272,7143424⟩
theorem cut519 : split 'Y' box519 = some (box513, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell22.Literal.table 22 box519 := RootGood.of_split cut519 good513 good518

noncomputable def box520 : Box := ⟨7569408,7602176,6586368,6619136,7094272,7143424⟩
theorem cut520 : split 'X' box520 = some (box512, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell22.Literal.table 22 box520 := RootGood.of_split cut520 good512 good519

noncomputable def box521 : Box := ⟨7569408,7602176,6586368,6619136,7045120,7143424⟩
theorem cut521 : split 'T' box521 = some (box511, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell22.Literal.table 22 box521 := RootGood.of_split cut521 good511 good520

noncomputable def box522 : Box := ⟨7569408,7602176,6553600,6619136,7045120,7143424⟩
theorem cut522 : split 'Y' box522 = some (box502, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell22.Literal.table 22 box522 := RootGood.of_split cut522 good502 good521

noncomputable def box523 : Box := ⟨7536640,7602176,6553600,6619136,7045120,7143424⟩
theorem cut523 : split 'X' box523 = some (box501, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell22.Literal.table 22 box523 := RootGood.of_split cut523 good501 good522

noncomputable def box524 : Box := ⟨7536640,7602176,6553600,6619136,6946816,7143424⟩
theorem cut524 : split 'T' box524 = some (box500, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell22.Literal.table 22 box524 := RootGood.of_split cut524 good500 good523

noncomputable def box525 : Box := ⟨7536640,7553024,6619136,6651904,6946816,6995968⟩
noncomputable def cert525 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLTLLYTXLYLTLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 22 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell22.Literal.table 22 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨7553024,7561216,6619136,6635520,6946816,6971392⟩
noncomputable def cert526 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 22 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell22.Literal.table 22 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨7561216,7569408,6619136,6635520,6946816,6971392⟩
noncomputable def cert527 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 22 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell22.Literal.table 22 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨7553024,7569408,6619136,6635520,6946816,6971392⟩
theorem cut528 : split 'X' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell22.Literal.table 22 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨7553024,7569408,6619136,6635520,6971392,6995968⟩
noncomputable def cert529 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 22 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell22.Literal.table 22 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨7553024,7569408,6619136,6635520,6946816,6995968⟩
theorem cut530 : split 'T' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell22.Literal.table 22 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨7553024,7569408,6635520,6651904,6946816,6995968⟩
noncomputable def cert531 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 22 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell22.Literal.table 22 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨7553024,7569408,6619136,6651904,6946816,6995968⟩
theorem cut532 : split 'Y' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell22.Literal.table 22 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨7536640,7569408,6619136,6651904,6946816,6995968⟩
theorem cut533 : split 'X' box533 = some (box525, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell22.Literal.table 22 box533 := RootGood.of_split cut533 good525 good532

noncomputable def box534 : Box := ⟨7536640,7553024,6619136,6651904,6995968,7045120⟩
noncomputable def cert534 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 22 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell22.Literal.table 22 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨7553024,7569408,6619136,6635520,6995968,7020544⟩
noncomputable def cert535 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 22 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell22.Literal.table 22 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨7553024,7569408,6619136,6635520,7020544,7045120⟩
noncomputable def cert536 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 22 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell22.Literal.table 22 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨7553024,7569408,6619136,6635520,6995968,7045120⟩
theorem cut537 : split 'T' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell22.Literal.table 22 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨7553024,7569408,6635520,6651904,6995968,7045120⟩
noncomputable def cert538 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 22 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell22.Literal.table 22 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨7553024,7569408,6619136,6651904,6995968,7045120⟩
theorem cut539 : split 'Y' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell22.Literal.table 22 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨7536640,7569408,6619136,6651904,6995968,7045120⟩
theorem cut540 : split 'X' box540 = some (box534, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell22.Literal.table 22 box540 := RootGood.of_split cut540 good534 good539

noncomputable def box541 : Box := ⟨7536640,7569408,6619136,6651904,6946816,7045120⟩
theorem cut541 : split 'T' box541 = some (box533, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell22.Literal.table 22 box541 := RootGood.of_split cut541 good533 good540

noncomputable def box542 : Box := ⟨7536640,7569408,6651904,6684672,6946816,7045120⟩
noncomputable def cert542 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 22 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell22.Literal.table 22 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨7536640,7569408,6619136,6684672,6946816,7045120⟩
theorem cut543 : split 'Y' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell22.Literal.table 22 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨7569408,7602176,6619136,6684672,6946816,7045120⟩
noncomputable def cert544 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 22 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell22.Literal.table 22 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨7536640,7602176,6619136,6684672,6946816,7045120⟩
theorem cut545 : split 'X' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell22.Literal.table 22 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨7536640,7569408,6619136,6651904,7045120,7094272⟩
noncomputable def cert546 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 22 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell22.Literal.table 22 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨7536640,7569408,6619136,6651904,7094272,7143424⟩
noncomputable def cert547 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTXYLTXLLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 22 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell22.Literal.table 22 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨7536640,7569408,6619136,6651904,7045120,7143424⟩
theorem cut548 : split 'T' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell22.Literal.table 22 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨7536640,7569408,6651904,6684672,7045120,7143424⟩
noncomputable def cert549 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 22 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell22.Literal.table 22 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨7536640,7569408,6619136,6684672,7045120,7143424⟩
theorem cut550 : split 'Y' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell22.Literal.table 22 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨7569408,7602176,6619136,6651904,7045120,7094272⟩
noncomputable def cert551 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 22 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell22.Literal.table 22 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨7569408,7585792,6619136,6635520,7094272,7118848⟩
noncomputable def cert552 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 22 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell22.Literal.table 22 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨7569408,7585792,6619136,6635520,7118848,7143424⟩
noncomputable def cert553 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYLTLLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 22 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell22.Literal.table 22 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨7569408,7585792,6619136,6635520,7094272,7143424⟩
theorem cut554 : split 'T' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell22.Literal.table 22 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨7569408,7585792,6635520,6651904,7094272,7143424⟩
noncomputable def cert555 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 22 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell22.Literal.table 22 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨7569408,7585792,6619136,6651904,7094272,7143424⟩
theorem cut556 : split 'Y' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell22.Literal.table 22 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨7585792,7602176,6619136,6651904,7094272,7143424⟩
noncomputable def cert557 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 22 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell22.Literal.table 22 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨7569408,7602176,6619136,6651904,7094272,7143424⟩
theorem cut558 : split 'X' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell22.Literal.table 22 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨7569408,7602176,6619136,6651904,7045120,7143424⟩
theorem cut559 : split 'T' box559 = some (box551, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell22.Literal.table 22 box559 := RootGood.of_split cut559 good551 good558

noncomputable def box560 : Box := ⟨7569408,7602176,6651904,6684672,7045120,7143424⟩
noncomputable def cert560 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 22 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell22.Literal.table 22 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨7569408,7602176,6619136,6684672,7045120,7143424⟩
theorem cut561 : split 'Y' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell22.Literal.table 22 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨7536640,7602176,6619136,6684672,7045120,7143424⟩
theorem cut562 : split 'X' box562 = some (box550, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell22.Literal.table 22 box562 := RootGood.of_split cut562 good550 good561

noncomputable def box563 : Box := ⟨7536640,7602176,6619136,6684672,6946816,7143424⟩
theorem cut563 : split 'T' box563 = some (box545, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell22.Literal.table 22 box563 := RootGood.of_split cut563 good545 good562

noncomputable def box564 : Box := ⟨7536640,7602176,6553600,6684672,6946816,7143424⟩
theorem cut564 : split 'Y' box564 = some (box524, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell22.Literal.table 22 box564 := RootGood.of_split cut564 good524 good563

noncomputable def box565 : Box := ⟨7471104,7602176,6553600,6684672,6946816,7143424⟩
theorem cut565 : split 'X' box565 = some (box453, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell22.Literal.table 22 box565 := RootGood.of_split cut565 good453 good564

noncomputable def box566 : Box := ⟨7471104,7536640,6553600,6684672,7143424,7340032⟩
noncomputable def cert566 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTXLYLTXLYLTXLYLLXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 22 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell22.Literal.table 22 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨7536640,7569408,6553600,6619136,7143424,7241728⟩
noncomputable def cert567 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 7, 2, 1, 0, 0, 1, 0, 4, 2, 0, 3, 8, 2, 1, 4, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 22 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell22.Literal.table 22 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨7569408,7602176,6553600,6586368,7143424,7241728⟩
noncomputable def cert568 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 10, 3, 1, 0, 0, 6, 0, 4, 5, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 7, 2, 1, 0, 0, 1, 0, 4, 2, 0, 3, 8, 2, 1, 4, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 22 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell22.Literal.table 22 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨7569408,7602176,6586368,6619136,7143424,7192576⟩
noncomputable def cert569 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 22 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell22.Literal.table 22 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨7569408,7602176,6586368,6619136,7192576,7241728⟩
noncomputable def cert570 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 22 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell22.Literal.table 22 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨7569408,7602176,6586368,6619136,7143424,7241728⟩
theorem cut571 : split 'T' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell22.Literal.table 22 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨7569408,7602176,6553600,6619136,7143424,7241728⟩
theorem cut572 : split 'Y' box572 = some (box568, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell22.Literal.table 22 box572 := RootGood.of_split cut572 good568 good571

noncomputable def box573 : Box := ⟨7536640,7602176,6553600,6619136,7143424,7241728⟩
theorem cut573 : split 'X' box573 = some (box567, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell22.Literal.table 22 box573 := RootGood.of_split cut573 good567 good572

noncomputable def box574 : Box := ⟨7536640,7602176,6553600,6619136,7241728,7340032⟩
noncomputable def cert574 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 2, 0, 3, 8, 2, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 22 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell22.Literal.table 22 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨7536640,7602176,6553600,6619136,7143424,7340032⟩
theorem cut575 : split 'T' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell22.Literal.table 22 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨7536640,7569408,6619136,6651904,7143424,7192576⟩
noncomputable def cert576 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 22 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell22.Literal.table 22 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨7536640,7569408,6619136,6651904,7192576,7241728⟩
noncomputable def cert577 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 22 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell22.Literal.table 22 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨7536640,7569408,6619136,6651904,7143424,7241728⟩
theorem cut578 : split 'T' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell22.Literal.table 22 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨7536640,7569408,6651904,6684672,7143424,7241728⟩
noncomputable def cert579 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "TXYTXLYLLXLYLTXLLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 22 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell22.Literal.table 22 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨7536640,7569408,6619136,6684672,7143424,7241728⟩
theorem cut580 : split 'Y' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell22.Literal.table 22 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨7569408,7602176,6619136,6651904,7143424,7192576⟩
noncomputable def cert581 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 22 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell22.Literal.table 22 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨7569408,7602176,6619136,6651904,7192576,7241728⟩
noncomputable def cert582 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYTXLYLTLLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 22 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell22.Literal.table 22 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨7569408,7602176,6619136,6651904,7143424,7241728⟩
theorem cut583 : split 'T' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell22.Literal.table 22 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨7569408,7602176,6651904,6684672,7143424,7241728⟩
noncomputable def cert584 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 2, 0, 3, 8, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 22 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell22.Literal.table 22 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨7569408,7602176,6619136,6684672,7143424,7241728⟩
theorem cut585 : split 'Y' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell22.Literal.table 22 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨7536640,7602176,6619136,6684672,7143424,7241728⟩
theorem cut586 : split 'X' box586 = some (box580, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell22.Literal.table 22 box586 := RootGood.of_split cut586 good580 good585

noncomputable def box587 : Box := ⟨7536640,7569408,6619136,6651904,7241728,7340032⟩
noncomputable def cert587 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 2, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 22 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell22.Literal.table 22 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨7536640,7569408,6651904,6684672,7241728,7290880⟩
noncomputable def cert588 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 22 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell22.Literal.table 22 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨7536640,7569408,6651904,6684672,7290880,7340032⟩
noncomputable def cert589 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 2, 0, 3, 8, 2, 1, 3, 0, 1, 0, 0, 0],
  "XYLTXLLXLYLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 22 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell22.Literal.table 22 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨7536640,7569408,6651904,6684672,7241728,7340032⟩
theorem cut590 : split 'T' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell22.Literal.table 22 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨7536640,7569408,6619136,6684672,7241728,7340032⟩
theorem cut591 : split 'Y' box591 = some (box587, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell22.Literal.table 22 box591 := RootGood.of_split cut591 good587 good590

noncomputable def box592 : Box := ⟨7569408,7585792,6619136,6651904,7241728,7290880⟩
noncomputable def cert592 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YLTXYLTXLLXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 22 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell22.Literal.table 22 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨7585792,7602176,6619136,6651904,7241728,7290880⟩
noncomputable def cert593 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTXYLTXLLXLYLLLXYLTLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 22 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell22.Literal.table 22 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨7569408,7602176,6619136,6651904,7241728,7290880⟩
theorem cut594 : split 'X' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell22.Literal.table 22 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨7569408,7585792,6619136,6651904,7290880,7340032⟩
noncomputable def cert595 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 2, 0, 3, 8, 2, 1, 3, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 22 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell22.Literal.table 22 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨7585792,7602176,6619136,6651904,7290880,7340032⟩
noncomputable def cert596 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 2, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 22 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell22.Literal.table 22 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨7569408,7602176,6619136,6651904,7290880,7340032⟩
theorem cut597 : split 'X' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell22.Literal.table 22 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨7569408,7602176,6619136,6651904,7241728,7340032⟩
theorem cut598 : split 'T' box598 = some (box594, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell22.Literal.table 22 box598 := RootGood.of_split cut598 good594 good597

noncomputable def box599 : Box := ⟨7569408,7602176,6651904,6684672,7241728,7340032⟩
noncomputable def cert599 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 2, 0, 3, 8, 2, 1, 3, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 22 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell22.Literal.table 22 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨7569408,7602176,6619136,6684672,7241728,7340032⟩
theorem cut600 : split 'Y' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell22.Literal.table 22 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨7536640,7602176,6619136,6684672,7241728,7340032⟩
theorem cut601 : split 'X' box601 = some (box591, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell22.Literal.table 22 box601 := RootGood.of_split cut601 good591 good600

noncomputable def box602 : Box := ⟨7536640,7602176,6619136,6684672,7143424,7340032⟩
theorem cut602 : split 'T' box602 = some (box586, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell22.Literal.table 22 box602 := RootGood.of_split cut602 good586 good601

noncomputable def box603 : Box := ⟨7536640,7602176,6553600,6684672,7143424,7340032⟩
theorem cut603 : split 'Y' box603 = some (box575, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell22.Literal.table 22 box603 := RootGood.of_split cut603 good575 good602

noncomputable def box604 : Box := ⟨7471104,7602176,6553600,6684672,7143424,7340032⟩
theorem cut604 : split 'X' box604 = some (box566, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell22.Literal.table 22 box604 := RootGood.of_split cut604 good566 good603

noncomputable def box605 : Box := ⟨7471104,7602176,6553600,6684672,6946816,7340032⟩
theorem cut605 : split 'T' box605 = some (box565, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell22.Literal.table 22 box605 := RootGood.of_split cut605 good565 good604

noncomputable def box606 : Box := ⟨7471104,7503872,6684672,6717440,6946816,6995968⟩
noncomputable def cert606 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 22 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell22.Literal.table 22 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨7471104,7503872,6684672,6717440,6995968,7045120⟩
noncomputable def cert607 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYLTXLYLLLYTXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 22 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell22.Literal.table 22 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨7471104,7503872,6684672,6717440,6946816,7045120⟩
theorem cut608 : split 'T' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell22.Literal.table 22 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨7471104,7503872,6717440,6750208,6946816,7045120⟩
noncomputable def cert609 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 2, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 22 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell22.Literal.table 22 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨7471104,7503872,6684672,6750208,6946816,7045120⟩
theorem cut610 : split 'Y' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell22.Literal.table 22 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨7503872,7536640,6684672,6750208,6946816,7045120⟩
noncomputable def cert611 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 22 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell22.Literal.table 22 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨7471104,7536640,6684672,6750208,6946816,7045120⟩
theorem cut612 : split 'X' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell22.Literal.table 22 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨7471104,7536640,6684672,6750208,7045120,7143424⟩
noncomputable def cert613 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 3, 0, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLTXYLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 22 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell22.Literal.table 22 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨7471104,7536640,6684672,6750208,6946816,7143424⟩
theorem cut614 : split 'T' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell22.Literal.table 22 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨7471104,7536640,6750208,6815744,6946816,7143424⟩
noncomputable def cert615 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 2, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 22 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell22.Literal.table 22 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨7471104,7536640,6684672,6815744,6946816,7143424⟩
theorem cut616 : split 'Y' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell22.Literal.table 22 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨7536640,7602176,6684672,6815744,6946816,7143424⟩
noncomputable def cert617 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 8, 2, 1, 3, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 22 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell22.Literal.table 22 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨7471104,7602176,6684672,6815744,6946816,7143424⟩
theorem cut618 : split 'X' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell22.Literal.table 22 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨7471104,7536640,6684672,6750208,7143424,7241728⟩
noncomputable def cert619 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 0, 1, 0, 3, 1, 6, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYTXLYLTXLYLLXLYLLXLYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 22 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell22.Literal.table 22 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨7471104,7536640,6684672,6750208,7241728,7340032⟩
noncomputable def cert620 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 2, 0, 3, 8, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  "XYLTLLYTXYLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 22 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell22.Literal.table 22 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨7471104,7536640,6684672,6750208,7143424,7340032⟩
theorem cut621 : split 'T' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell22.Literal.table 22 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨7471104,7536640,6750208,6815744,7143424,7340032⟩
noncomputable def cert622 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 2, 0, 3, 8, 2, 1, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 22 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell22.Literal.table 22 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨7471104,7536640,6684672,6815744,7143424,7340032⟩
theorem cut623 : split 'Y' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell22.Literal.table 22 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨7536640,7602176,6684672,6815744,7143424,7340032⟩
noncomputable def cert624 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 1, 4, 0, 4, 5, 1, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 5, 1, 2, 1, 0, 0, 1, 0, 4, 2, 0, 3, 8, 2, 1, 3, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 22 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell22.Literal.table 22 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨7471104,7602176,6684672,6815744,7143424,7340032⟩
theorem cut625 : split 'X' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell22.Literal.table 22 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨7471104,7602176,6684672,6815744,6946816,7340032⟩
theorem cut626 : split 'T' box626 = some (box618, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell22.Literal.table 22 box626 := RootGood.of_split cut626 good618 good625

noncomputable def box627 : Box := ⟨7471104,7602176,6553600,6815744,6946816,7340032⟩
theorem cut627 : split 'Y' box627 = some (box605, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell22.Literal.table 22 box627 := RootGood.of_split cut627 good605 good626

noncomputable def box628 : Box := ⟨7340032,7602176,6553600,6815744,6946816,7340032⟩
theorem cut628 : split 'X' box628 = some (box440, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell22.Literal.table 22 box628 := RootGood.of_split cut628 good440 good627

noncomputable def box629 : Box := ⟨7340032,7602176,6553600,6815744,6553600,7340032⟩
theorem cut629 : split 'T' box629 = some (box423, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell22.Literal.table 22 box629 := RootGood.of_split cut629 good423 good628

noncomputable def box630 : Box := ⟨7340032,7602176,6291456,6815744,6553600,7340032⟩
theorem cut630 : split 'Y' box630 = some (box2, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell22.Literal.table 22 box630 := RootGood.of_split cut630 good2 good629

theorem top : box630 = (⟨7340032,7602176,6291456,6815744,6553600,7340032⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 ((⟨7340032,7602176,6291456,6815744,6553600,7340032⟩ : Box)) := top ▸ good630

#print axioms good

end SqPack.T5.F22b.S_14_12_4_11
