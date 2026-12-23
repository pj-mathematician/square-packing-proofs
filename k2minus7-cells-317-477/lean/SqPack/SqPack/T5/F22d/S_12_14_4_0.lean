import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22d.S_12_14_4_0

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 9, 0, 0, 0, 0, 0, 0, 19, 6, 0, 3, 0, 6, 0, 0, 0, 1, 0, 4, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 12]
noncomputable def vGaps : List ℕ := [7, 8, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 0, 6, 0, 0, 0, 8, 0]
noncomputable def hs : Lines := [(4718592, [(6291456, 6815744, 1940)]), (5242880, [(4718592, 5242880, 2331404790)]), (5242880, [(5242880, 5767168, 19525630)]), (5242880, [(5767168, 6291456, 81615900)]), (5242880, [(6291456, 6815744, 187102390)]), (5242880, [(6815744, 7340032, 615521830)]), (5242880, [(7340032, 7864320, 437639080)]), (5242880, [(7864320, 8388608, 386558890)]), (6291456, [(4718592, 5242880, 220)]), (6291456, [(8388608, 8912896, 30)]), (6291456, [(8912896, 9437184, 80)]), (6815744, [(4194304, 4718592, 40)]), (6815744, [(4718592, 5242880, 9658340)]), (6815744, [(8388608, 8912896, 60)]), (6815744, [(8912896, 9437184, 21354290)]), (6815744, [(9437184, 9961472, 130)]), (6815744, [(9961472, 10485760, 11526710)]), (7340032, [(4194304, 4718592, 220)]), (7340032, [(4718592, 5242880, 235185520)]), (7340032, [(7340032, 7864320, 40)]), (7340032, [(8912896, 9437184, 23993500)]), (7340032, [(9437184, 9961472, 91271930)]), (7340032, [(9961472, 10485760, 164796280)]), (7864320, [(3670016, 4194304, 30)]), (7864320, [(4194304, 4718592, 56619050)]), (7864320, [(4718592, 5242880, 166180240)]), (7864320, [(7340032, 7864320, 90)]), (7864320, [(7864320, 8388608, 470)]), (7864320, [(8388608, 8912896, 80)]), (7864320, [(8912896, 9437184, 50)]), (7864320, [(9437184, 9961472, 306730150)]), (8388608, [(3670016, 4194304, 30)]), (8388608, [(4194304, 4718592, 35217510)]), (8388608, [(4718592, 5242880, 177848510)]), (8388608, [(7340032, 7864320, 30)]), (8388608, [(7864320, 8388608, 740)]), (8388608, [(8388608, 8912896, 790350)]), (8388608, [(8912896, 9437184, 260076150)]), (8912896, [(3670016, 4194304, 490910)]), (8912896, [(4194304, 4718592, 4278710)]), (8912896, [(4718592, 5242880, 22120)]), (8912896, [(6291456, 6815744, 570)]), (8912896, [(6815744, 7340032, 19290)]), (8912896, [(7340032, 7864320, 30)]), (8912896, [(7864320, 8388608, 140)]), (8912896, [(8388608, 8912896, 143458570)]), (9437184, [(4194304, 4718592, 100)]), (9437184, [(4718592, 5242880, 23580)]), (9437184, [(6291456, 6815744, 6331310)]), (9437184, [(6815744, 7340032, 32481890)]), (9437184, [(7340032, 7864320, 190)]), (9437184, [(7864320, 8388608, 414823030)]), (9961472, [(4718592, 5242880, 2559920)]), (9961472, [(5767168, 6291456, 30)]), (9961472, [(6291456, 6815744, 30)]), (9961472, [(6815744, 7340032, 12924850)]), (9961472, [(7340032, 7864320, 100445920)]), (9961472, [(7864320, 8388608, 110)]), (9961472, [(8388608, 8912896, 130)]), (10485760, [(5767168, 6291456, 82103770)]), (10485760, [(6291456, 6815744, 187094710)]), (10485760, [(6815744, 7340032, 354004230)]), (10485760, [(7340032, 7864320, 435801030)]), (10485760, [(7864320, 8388608, 376417180)]), (11010048, [(7864320, 8388608, 5902130)])]
noncomputable def vs : Lines := [(3670016, [(8388608, 8912896, 40)]), (4194304, [(7340032, 7864320, 150)]), (4194304, [(7864320, 8388608, 1220)]), (4194304, [(8388608, 8912896, 28330)]), (4194304, [(8912896, 9437184, 140)]), (4718592, [(6291456, 6815744, 1940)]), (4718592, [(6815744, 7340032, 890)]), (4718592, [(7340032, 7864320, 211371470)]), (4718592, [(7864320, 8388608, 236461450)]), (4718592, [(8388608, 8912896, 263906680)]), (4718592, [(8912896, 9437184, 46039590)]), (4718592, [(9437184, 9961472, 120)]), (5242880, [(4718592, 5242880, 2331404790)]), (5242880, [(5242880, 5767168, 19525630)]), (5242880, [(5767168, 6291456, 81615900)]), (5242880, [(6291456, 6815744, 187102390)]), (5242880, [(6815744, 7340032, 615521830)]), (5242880, [(7340032, 7864320, 437639080)]), (5242880, [(7864320, 8388608, 386558890)]), (5242880, [(8388608, 8912896, 281683260)]), (5242880, [(8912896, 9437184, 397627450)]), (5242880, [(9437184, 9961472, 699366710)]), (5242880, [(9961472, 10485760, 939066620)]), (5767168, [(9961472, 10485760, 12765970)]), (6291456, [(4718592, 5242880, 220)]), (6291456, [(8388608, 8912896, 30)]), (6291456, [(8912896, 9437184, 80)]), (6291456, [(9437184, 9961472, 30)]), (6291456, [(9961472, 10485760, 18747000)]), (6815744, [(4718592, 5242880, 9658340)]), (6815744, [(8388608, 8912896, 60)]), (6815744, [(8912896, 9437184, 21354290)]), (6815744, [(9437184, 9961472, 130)]), (6815744, [(9961472, 10485760, 11526710)]), (7340032, [(4718592, 5242880, 235185520)]), (7340032, [(7340032, 7864320, 40)]), (7340032, [(8912896, 9437184, 23993500)]), (7340032, [(9437184, 9961472, 91271930)]), (7340032, [(9961472, 10485760, 164796280)]), (7864320, [(4718592, 5242880, 166180240)]), (7864320, [(7340032, 7864320, 90)]), (7864320, [(7864320, 8388608, 470)]), (7864320, [(8388608, 8912896, 80)]), (7864320, [(8912896, 9437184, 50)]), (7864320, [(9437184, 9961472, 306730150)]), (7864320, [(9961472, 10485760, 137096930)]), (8388608, [(7340032, 7864320, 30)]), (8388608, [(7864320, 8388608, 740)]), (8388608, [(8388608, 8912896, 790350)]), (8388608, [(8912896, 9437184, 260076150)]), (8388608, [(9437184, 9961472, 130)]), (8912896, [(6291456, 6815744, 570)]), (8912896, [(6815744, 7340032, 19290)]), (8912896, [(7340032, 7864320, 30)]), (8912896, [(7864320, 8388608, 140)]), (8912896, [(8388608, 8912896, 143458570)]), (9437184, [(6291456, 6815744, 6331310)]), (9437184, [(6815744, 7340032, 32481890)]), (9437184, [(7340032, 7864320, 190)]), (9437184, [(7864320, 8388608, 414823030)]), (9961472, [(6815744, 7340032, 12924850)]), (9961472, [(7340032, 7864320, 100445920)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 9 13 7 13 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 7 13 9 11 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell22.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell22.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨6291456,6553600,7340032,7864320,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 3, 1, 0, 2, 0, 6, 0, 3, 7, 3, 1, 4, 2, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 4, 0, 0, 5, 0, 3, 5, 1],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 22 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨6553600,6815744,7340032,7602176,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 2, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 3, 5, 0, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 22 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨6553600,6684672,7602176,7864320,4194304,4587520⟩
noncomputable def cert2 : PieceCert := ⟨[1, 1, 0, 0, 12, 2, 2, 0, 4, 1, 0, 3, 7, 5, 4, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 5, 0, 3, 5, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 22 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨6684672,6815744,7602176,7733248,4194304,4587520⟩
noncomputable def cert3 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 2, 0, 1, 3, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 22 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨6684672,6750208,7733248,7864320,4194304,4390912⟩
noncomputable def cert4 : PieceCert := ⟨[1, 1, 0, 0, 0, 11, 2, 2, 0, 4, 1, 0, 3, 7, 3, 1, 4, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 1, 0, 0, 5, 0, 3, 5, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 22 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨6750208,6815744,7733248,7798784,4194304,4390912⟩
noncomputable def cert5 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 3, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 22 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨6750208,6815744,7798784,7864320,4194304,4292608⟩
noncomputable def cert6 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 22 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨6750208,6782976,7798784,7864320,4292608,4390912⟩
noncomputable def cert7 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 22 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨6782976,6815744,7798784,7831552,4292608,4390912⟩
noncomputable def cert8 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLLXYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 22 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨6782976,6815744,7831552,7864320,4292608,4390912⟩
noncomputable def cert9 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 22 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨6782976,6815744,7798784,7864320,4292608,4390912⟩
theorem cut10 : split 'Y' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨6750208,6815744,7798784,7864320,4292608,4390912⟩
theorem cut11 : split 'X' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨6750208,6815744,7798784,7864320,4194304,4390912⟩
theorem cut12 : split 'T' box12 = some (box6, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 box12 := RootGood.of_split cut12 good6 good11

noncomputable def box13 : Box := ⟨6750208,6815744,7733248,7864320,4194304,4390912⟩
theorem cut13 : split 'Y' box13 = some (box5, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 box13 := RootGood.of_split cut13 good5 good12

noncomputable def box14 : Box := ⟨6684672,6815744,7733248,7864320,4194304,4390912⟩
theorem cut14 : split 'X' box14 = some (box4, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 box14 := RootGood.of_split cut14 good4 good13

noncomputable def box15 : Box := ⟨6684672,6750208,7733248,7798784,4390912,4587520⟩
noncomputable def cert15 : PieceCert := ⟨[1, 1, 0, 0, 0, 7, 3, 1, 0, 2, 0, 4, 1, 0, 3, 7, 3, 1, 4, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 9, 2, 1, 0, 0, 5, 0, 3, 5, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 22 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨6684672,6750208,7798784,7864320,4390912,4489216⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 3, 1, 4, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 2, 1, 0, 0, 5, 0, 3, 5, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 22 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨6684672,6717440,7798784,7864320,4489216,4587520⟩
noncomputable def cert17 : PieceCert := ⟨[1, 1, 0, 0, 0, 11, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 3, 1, 4, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 22 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨6717440,6750208,7798784,7831552,4489216,4587520⟩
noncomputable def cert18 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 3, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 2, 1, 0, 0, 5, 0, 3, 5, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 22 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨6717440,6750208,7831552,7864320,4489216,4587520⟩
noncomputable def cert19 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYTLLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 22 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨6717440,6750208,7798784,7864320,4489216,4587520⟩
theorem cut20 : split 'Y' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨6684672,6750208,7798784,7864320,4489216,4587520⟩
theorem cut21 : split 'X' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨6684672,6750208,7798784,7864320,4390912,4587520⟩
theorem cut22 : split 'T' box22 = some (box16, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 box22 := RootGood.of_split cut22 good16 good21

noncomputable def box23 : Box := ⟨6684672,6750208,7733248,7864320,4390912,4587520⟩
theorem cut23 : split 'Y' box23 = some (box15, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 box23 := RootGood.of_split cut23 good15 good22

noncomputable def box24 : Box := ⟨6750208,6815744,7733248,7798784,4390912,4489216⟩
noncomputable def cert24 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLLXLLXYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 22 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨6750208,6782976,7733248,7798784,4489216,4587520⟩
noncomputable def cert25 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 3, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 22 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨6782976,6815744,7733248,7766016,4489216,4587520⟩
noncomputable def cert26 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "TXLYLTXLYLTLXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 22 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨6782976,6815744,7766016,7798784,4489216,4587520⟩
noncomputable def cert27 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTXLYLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 22 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨6782976,6815744,7733248,7798784,4489216,4587520⟩
theorem cut28 : split 'Y' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨6750208,6815744,7733248,7798784,4489216,4587520⟩
theorem cut29 : split 'X' box29 = some (box25, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 box29 := RootGood.of_split cut29 good25 good28

noncomputable def box30 : Box := ⟨6750208,6815744,7733248,7798784,4390912,4587520⟩
theorem cut30 : split 'T' box30 = some (box24, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 box30 := RootGood.of_split cut30 good24 good29

noncomputable def box31 : Box := ⟨6750208,6782976,7798784,7831552,4390912,4489216⟩
noncomputable def cert31 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 22 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨6750208,6782976,7831552,7864320,4390912,4489216⟩
noncomputable def cert32 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 0, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "TXLYTLXLYLLLXYLTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 22 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨6750208,6782976,7798784,7864320,4390912,4489216⟩
theorem cut33 : split 'Y' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨6782976,6815744,7798784,7864320,4390912,4489216⟩
noncomputable def cert34 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "YTXYTLXLYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 22 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨6750208,6815744,7798784,7864320,4390912,4489216⟩
theorem cut35 : split 'X' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨6750208,6782976,7798784,7831552,4489216,4538368⟩
noncomputable def cert36 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "XLYTLXLYLTXLYLLXLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 22 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨6750208,6766592,7798784,7831552,4538368,4587520⟩
noncomputable def cert37 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLYLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 22 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨6766592,6782976,7798784,7831552,4538368,4587520⟩
noncomputable def cert38 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "YTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 22 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨6750208,6782976,7798784,7831552,4538368,4587520⟩
theorem cut39 : split 'X' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨6750208,6782976,7798784,7831552,4489216,4587520⟩
theorem cut40 : split 'T' box40 = some (box36, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 box40 := RootGood.of_split cut40 good36 good39

noncomputable def box41 : Box := ⟨6750208,6782976,7831552,7864320,4489216,4587520⟩
noncomputable def cert41 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 0, 0, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "TXYTXLYLTLXLYLLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 22 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨6750208,6782976,7798784,7864320,4489216,4587520⟩
theorem cut42 : split 'Y' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨6782976,6815744,7798784,7864320,4489216,4587520⟩
noncomputable def cert43 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 22 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨6750208,6815744,7798784,7864320,4489216,4587520⟩
theorem cut44 : split 'X' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨6750208,6815744,7798784,7864320,4390912,4587520⟩
theorem cut45 : split 'T' box45 = some (box35, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell22.Literal.table 22 box45 := RootGood.of_split cut45 good35 good44

noncomputable def box46 : Box := ⟨6750208,6815744,7733248,7864320,4390912,4587520⟩
theorem cut46 : split 'Y' box46 = some (box30, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell22.Literal.table 22 box46 := RootGood.of_split cut46 good30 good45

noncomputable def box47 : Box := ⟨6684672,6815744,7733248,7864320,4390912,4587520⟩
theorem cut47 : split 'X' box47 = some (box23, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell22.Literal.table 22 box47 := RootGood.of_split cut47 good23 good46

noncomputable def box48 : Box := ⟨6684672,6815744,7733248,7864320,4194304,4587520⟩
theorem cut48 : split 'T' box48 = some (box14, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell22.Literal.table 22 box48 := RootGood.of_split cut48 good14 good47

noncomputable def box49 : Box := ⟨6684672,6815744,7602176,7864320,4194304,4587520⟩
theorem cut49 : split 'Y' box49 = some (box3, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell22.Literal.table 22 box49 := RootGood.of_split cut49 good3 good48

noncomputable def box50 : Box := ⟨6553600,6815744,7602176,7864320,4194304,4587520⟩
theorem cut50 : split 'X' box50 = some (box2, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell22.Literal.table 22 box50 := RootGood.of_split cut50 good2 good49

noncomputable def box51 : Box := ⟨6553600,6684672,7602176,7733248,4587520,4980736⟩
noncomputable def cert51 : PieceCert := ⟨[1, 1, 0, 0, 0, 11, 2, 2, 0, 4, 1, 0, 3, 7, 3, 1, 4, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 12, 2, 0, 5, 0, 3, 5, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 22 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell22.Literal.table 22 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨6553600,6684672,7733248,7864320,4587520,4784128⟩
noncomputable def cert52 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 1, 3, 1, 0, 2, 0, 4, 1, 0, 3, 7, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 22 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell22.Literal.table 22 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨6553600,6619136,7733248,7864320,4784128,4980736⟩
noncomputable def cert53 : PieceCert := ⟨[1, 1, 0, 0, 0, 11, 2, 2, 0, 4, 1, 0, 3, 7, 3, 1, 4, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 13, 0, 0, 5, 0, 3, 5, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 22 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell22.Literal.table 22 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨6619136,6684672,7733248,7798784,4784128,4980736⟩
noncomputable def cert54 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 3, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 2, 1, 0, 0, 5, 0, 3, 5, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 22 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell22.Literal.table 22 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨6619136,6684672,7798784,7864320,4784128,4882432⟩
noncomputable def cert55 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 3, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 22 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell22.Literal.table 22 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨6619136,6651904,7798784,7864320,4882432,4980736⟩
noncomputable def cert56 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 3, 1, 4, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 2, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 22 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell22.Literal.table 22 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨6651904,6684672,7798784,7831552,4882432,4980736⟩
noncomputable def cert57 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 1, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 22 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell22.Literal.table 22 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨6651904,6684672,7831552,7864320,4882432,4931584⟩
noncomputable def cert58 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "XLYTLLTXLYLLXYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 22 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell22.Literal.table 22 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨6651904,6668288,7831552,7864320,4931584,4980736⟩
noncomputable def cert59 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 22 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell22.Literal.table 22 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨6668288,6684672,7831552,7847936,4931584,4980736⟩
noncomputable def cert60 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 3, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 0, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "TXLYLTXLYLTLXLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 22 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell22.Literal.table 22 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨6668288,6684672,7847936,7864320,4931584,4980736⟩
noncomputable def cert61 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 22 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell22.Literal.table 22 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨6668288,6684672,7831552,7864320,4931584,4980736⟩
theorem cut62 : split 'Y' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell22.Literal.table 22 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨6651904,6684672,7831552,7864320,4931584,4980736⟩
theorem cut63 : split 'X' box63 = some (box59, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell22.Literal.table 22 box63 := RootGood.of_split cut63 good59 good62

noncomputable def box64 : Box := ⟨6651904,6684672,7831552,7864320,4882432,4980736⟩
theorem cut64 : split 'T' box64 = some (box58, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell22.Literal.table 22 box64 := RootGood.of_split cut64 good58 good63

noncomputable def box65 : Box := ⟨6651904,6684672,7798784,7864320,4882432,4980736⟩
theorem cut65 : split 'Y' box65 = some (box57, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell22.Literal.table 22 box65 := RootGood.of_split cut65 good57 good64

noncomputable def box66 : Box := ⟨6619136,6684672,7798784,7864320,4882432,4980736⟩
theorem cut66 : split 'X' box66 = some (box56, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell22.Literal.table 22 box66 := RootGood.of_split cut66 good56 good65

noncomputable def box67 : Box := ⟨6619136,6684672,7798784,7864320,4784128,4980736⟩
theorem cut67 : split 'T' box67 = some (box55, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell22.Literal.table 22 box67 := RootGood.of_split cut67 good55 good66

noncomputable def box68 : Box := ⟨6619136,6684672,7733248,7864320,4784128,4980736⟩
theorem cut68 : split 'Y' box68 = some (box54, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell22.Literal.table 22 box68 := RootGood.of_split cut68 good54 good67

noncomputable def box69 : Box := ⟨6553600,6684672,7733248,7864320,4784128,4980736⟩
theorem cut69 : split 'X' box69 = some (box53, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell22.Literal.table 22 box69 := RootGood.of_split cut69 good53 good68

noncomputable def box70 : Box := ⟨6553600,6684672,7733248,7864320,4587520,4980736⟩
theorem cut70 : split 'T' box70 = some (box52, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell22.Literal.table 22 box70 := RootGood.of_split cut70 good52 good69

noncomputable def box71 : Box := ⟨6553600,6684672,7602176,7864320,4587520,4980736⟩
theorem cut71 : split 'Y' box71 = some (box51, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell22.Literal.table 22 box71 := RootGood.of_split cut71 good51 good70

noncomputable def box72 : Box := ⟨6684672,6750208,7602176,7733248,4587520,4784128⟩
noncomputable def cert72 : PieceCert := ⟨[1, 1, 0, 0, 0, 7, 3, 1, 0, 2, 0, 4, 1, 0, 3, 7, 3, 1, 4, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 9, 2, 1, 0, 0, 5, 0, 3, 5, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 22 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell22.Literal.table 22 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨6750208,6815744,7602176,7667712,4587520,4784128⟩
noncomputable def cert73 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 22 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell22.Literal.table 22 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨6750208,6815744,7667712,7733248,4587520,4685824⟩
noncomputable def cert74 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLXLYLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 22 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell22.Literal.table 22 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨6750208,6782976,7667712,7733248,4685824,4784128⟩
noncomputable def cert75 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 22 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell22.Literal.table 22 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨6782976,6815744,7667712,7700480,4685824,4734976⟩
noncomputable def cert76 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 2, 0, 1, 3, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 22 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell22.Literal.table 22 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨6782976,6799360,7667712,7700480,4734976,4784128⟩
noncomputable def cert77 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 3, 1, 3, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 22 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell22.Literal.table 22 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨6799360,6815744,7667712,7700480,4734976,4784128⟩
noncomputable def cert78 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "YTLXLYLTLLTXLYTLXLYLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 22 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell22.Literal.table 22 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨6782976,6815744,7667712,7700480,4734976,4784128⟩
theorem cut79 : split 'X' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell22.Literal.table 22 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨6782976,6815744,7667712,7700480,4685824,4784128⟩
theorem cut80 : split 'T' box80 = some (box76, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell22.Literal.table 22 box80 := RootGood.of_split cut80 good76 good79

noncomputable def box81 : Box := ⟨6782976,6815744,7700480,7733248,4685824,4734976⟩
noncomputable def cert81 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 0, 0, 5, 2, 0, 1, 3, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "XYLTXLYLTLXLYLLXLYLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 22 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell22.Literal.table 22 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨6782976,6815744,7700480,7733248,4734976,4784128⟩
noncomputable def cert82 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "XYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 22 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell22.Literal.table 22 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨6782976,6815744,7700480,7733248,4685824,4784128⟩
theorem cut83 : split 'T' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell22.Literal.table 22 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨6782976,6815744,7667712,7733248,4685824,4784128⟩
theorem cut84 : split 'Y' box84 = some (box80, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell22.Literal.table 22 box84 := RootGood.of_split cut84 good80 good83

noncomputable def box85 : Box := ⟨6750208,6815744,7667712,7733248,4685824,4784128⟩
theorem cut85 : split 'X' box85 = some (box75, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell22.Literal.table 22 box85 := RootGood.of_split cut85 good75 good84

noncomputable def box86 : Box := ⟨6750208,6815744,7667712,7733248,4587520,4784128⟩
theorem cut86 : split 'T' box86 = some (box74, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell22.Literal.table 22 box86 := RootGood.of_split cut86 good74 good85

noncomputable def box87 : Box := ⟨6750208,6815744,7602176,7733248,4587520,4784128⟩
theorem cut87 : split 'Y' box87 = some (box73, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell22.Literal.table 22 box87 := RootGood.of_split cut87 good73 good86

noncomputable def box88 : Box := ⟨6684672,6815744,7602176,7733248,4587520,4784128⟩
theorem cut88 : split 'X' box88 = some (box72, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell22.Literal.table 22 box88 := RootGood.of_split cut88 good72 good87

noncomputable def box89 : Box := ⟨6684672,6750208,7602176,7733248,4784128,4980736⟩
noncomputable def cert89 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 22 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell22.Literal.table 22 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨6750208,6815744,7602176,7667712,4784128,4882432⟩
noncomputable def cert90 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 5, 2, 0, 1, 3, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTXLYLTLXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 22 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell22.Literal.table 22 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨6750208,6782976,7602176,7667712,4882432,4980736⟩
noncomputable def cert91 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 3, 1, 3, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 22 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell22.Literal.table 22 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨6782976,6815744,7602176,7634944,4882432,4980736⟩
noncomputable def cert92 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 3, 5, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 22 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell22.Literal.table 22 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨6782976,6815744,7634944,7667712,4882432,4931584⟩
noncomputable def cert93 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "XLYTLXLYLTXLYLLXLLTXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 22 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell22.Literal.table 22 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨6782976,6799360,7634944,7667712,4931584,4980736⟩
noncomputable def cert94 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 3, 5, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 22 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell22.Literal.table 22 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨6799360,6815744,7634944,7667712,4931584,4980736⟩
noncomputable def cert95 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 5, 2, 0, 1, 3, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "YTXLYTLXLYLLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 22 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell22.Literal.table 22 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨6782976,6815744,7634944,7667712,4931584,4980736⟩
theorem cut96 : split 'X' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell22.Literal.table 22 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨6782976,6815744,7634944,7667712,4882432,4980736⟩
theorem cut97 : split 'T' box97 = some (box93, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell22.Literal.table 22 box97 := RootGood.of_split cut97 good93 good96

noncomputable def box98 : Box := ⟨6782976,6815744,7602176,7667712,4882432,4980736⟩
theorem cut98 : split 'Y' box98 = some (box92, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell22.Literal.table 22 box98 := RootGood.of_split cut98 good92 good97

noncomputable def box99 : Box := ⟨6750208,6815744,7602176,7667712,4882432,4980736⟩
theorem cut99 : split 'X' box99 = some (box91, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell22.Literal.table 22 box99 := RootGood.of_split cut99 good91 good98

noncomputable def box100 : Box := ⟨6750208,6815744,7602176,7667712,4784128,4980736⟩
theorem cut100 : split 'T' box100 = some (box90, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell22.Literal.table 22 box100 := RootGood.of_split cut100 good90 good99

noncomputable def box101 : Box := ⟨6750208,6782976,7667712,7700480,4784128,4882432⟩
noncomputable def cert101 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 3, 1, 3, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 22 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell22.Literal.table 22 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨6750208,6782976,7700480,7733248,4784128,4833280⟩
noncomputable def cert102 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 22 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell22.Literal.table 22 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨6750208,6782976,7700480,7733248,4833280,4882432⟩
noncomputable def cert103 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "XLYTLXLYLLTXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 22 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell22.Literal.table 22 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨6750208,6782976,7700480,7733248,4784128,4882432⟩
theorem cut104 : split 'T' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell22.Literal.table 22 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨6750208,6782976,7667712,7733248,4784128,4882432⟩
theorem cut105 : split 'Y' box105 = some (box101, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell22.Literal.table 22 box105 := RootGood.of_split cut105 good101 good104

noncomputable def box106 : Box := ⟨6782976,6815744,7667712,7700480,4784128,4833280⟩
noncomputable def cert106 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLXLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 22 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell22.Literal.table 22 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨6782976,6799360,7667712,7700480,4833280,4882432⟩
noncomputable def cert107 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "YTLLTXLYTLXLYLLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 22 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell22.Literal.table 22 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨6799360,6815744,7667712,7700480,4833280,4882432⟩
noncomputable def cert108 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 2, 0, 1, 3, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "YTXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 22 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell22.Literal.table 22 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨6782976,6815744,7667712,7700480,4833280,4882432⟩
theorem cut109 : split 'X' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell22.Literal.table 22 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨6782976,6815744,7667712,7700480,4784128,4882432⟩
theorem cut110 : split 'T' box110 = some (box106, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell22.Literal.table 22 box110 := RootGood.of_split cut110 good106 good109

noncomputable def box111 : Box := ⟨6782976,6815744,7700480,7733248,4784128,4882432⟩
noncomputable def cert111 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 22 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell22.Literal.table 22 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨6782976,6815744,7667712,7733248,4784128,4882432⟩
theorem cut112 : split 'Y' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell22.Literal.table 22 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨6750208,6815744,7667712,7733248,4784128,4882432⟩
theorem cut113 : split 'X' box113 = some (box105, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell22.Literal.table 22 box113 := RootGood.of_split cut113 good105 good112

noncomputable def box114 : Box := ⟨6750208,6782976,7667712,7700480,4882432,4931584⟩
noncomputable def cert114 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 2, 0, 1, 3, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 22 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell22.Literal.table 22 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨6750208,6782976,7667712,7700480,4931584,4980736⟩
noncomputable def cert115 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 5, 2, 0, 1, 3, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "XLYLTXLYTLLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 22 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell22.Literal.table 22 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨6750208,6782976,7667712,7700480,4882432,4980736⟩
theorem cut116 : split 'T' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell22.Literal.table 22 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨6750208,6766592,7700480,7733248,4882432,4931584⟩
noncomputable def cert117 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 0, 0, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLTLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 22 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell22.Literal.table 22 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨6766592,6782976,7700480,7733248,4882432,4931584⟩
noncomputable def cert118 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 0, 0, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "YTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 22 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell22.Literal.table 22 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨6750208,6782976,7700480,7733248,4882432,4931584⟩
theorem cut119 : split 'X' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell22.Literal.table 22 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨6750208,6766592,7700480,7716864,4931584,4980736⟩
noncomputable def cert120 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 22 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell22.Literal.table 22 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨6750208,6766592,7716864,7733248,4931584,4980736⟩
noncomputable def cert121 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "TXYLTXLYLTLXLLXLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 22 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell22.Literal.table 22 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨6750208,6766592,7700480,7733248,4931584,4980736⟩
theorem cut122 : split 'Y' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell22.Literal.table 22 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨6766592,6782976,7700480,7733248,4931584,4980736⟩
noncomputable def cert123 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 22 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell22.Literal.table 22 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨6750208,6782976,7700480,7733248,4931584,4980736⟩
theorem cut124 : split 'X' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell22.Literal.table 22 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨6750208,6782976,7700480,7733248,4882432,4980736⟩
theorem cut125 : split 'T' box125 = some (box119, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell22.Literal.table 22 box125 := RootGood.of_split cut125 good119 good124

noncomputable def box126 : Box := ⟨6750208,6782976,7667712,7733248,4882432,4980736⟩
theorem cut126 : split 'Y' box126 = some (box116, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell22.Literal.table 22 box126 := RootGood.of_split cut126 good116 good125

noncomputable def box127 : Box := ⟨6782976,6815744,7667712,7700480,4882432,4931584⟩
noncomputable def cert127 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "XYTXLYLTXLYLLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 22 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell22.Literal.table 22 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨6782976,6815744,7667712,7700480,4931584,4980736⟩
noncomputable def cert128 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 2, 0, 1, 3, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "XYTXYLTXLYLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 22 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell22.Literal.table 22 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨6782976,6815744,7667712,7700480,4882432,4980736⟩
theorem cut129 : split 'T' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell22.Literal.table 22 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨6782976,6815744,7700480,7733248,4882432,4980736⟩
noncomputable def cert130 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 22 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell22.Literal.table 22 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨6782976,6815744,7667712,7733248,4882432,4980736⟩
theorem cut131 : split 'Y' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell22.Literal.table 22 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨6750208,6815744,7667712,7733248,4882432,4980736⟩
theorem cut132 : split 'X' box132 = some (box126, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell22.Literal.table 22 box132 := RootGood.of_split cut132 good126 good131

noncomputable def box133 : Box := ⟨6750208,6815744,7667712,7733248,4784128,4980736⟩
theorem cut133 : split 'T' box133 = some (box113, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell22.Literal.table 22 box133 := RootGood.of_split cut133 good113 good132

noncomputable def box134 : Box := ⟨6750208,6815744,7602176,7733248,4784128,4980736⟩
theorem cut134 : split 'Y' box134 = some (box100, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell22.Literal.table 22 box134 := RootGood.of_split cut134 good100 good133

noncomputable def box135 : Box := ⟨6684672,6815744,7602176,7733248,4784128,4980736⟩
theorem cut135 : split 'X' box135 = some (box89, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell22.Literal.table 22 box135 := RootGood.of_split cut135 good89 good134

noncomputable def box136 : Box := ⟨6684672,6815744,7602176,7733248,4587520,4980736⟩
theorem cut136 : split 'T' box136 = some (box88, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell22.Literal.table 22 box136 := RootGood.of_split cut136 good88 good135

noncomputable def box137 : Box := ⟨6684672,6750208,7733248,7798784,4587520,4685824⟩
noncomputable def cert137 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 3, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 2, 1, 0, 0, 5, 0, 3, 5, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 22 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell22.Literal.table 22 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨6684672,6717440,7733248,7798784,4685824,4784128⟩
noncomputable def cert138 : PieceCert := ⟨[1, 1, 0, 0, 0, 11, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 3, 1, 4, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 9, 2, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 22 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell22.Literal.table 22 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨6717440,6750208,7733248,7766016,4685824,4784128⟩
noncomputable def cert139 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 3, 1, 4, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 2, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 22 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell22.Literal.table 22 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨6717440,6750208,7766016,7798784,4685824,4734976⟩
noncomputable def cert140 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 22 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell22.Literal.table 22 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨6717440,6733824,7766016,7798784,4734976,4784128⟩
noncomputable def cert141 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 3, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 2, 1, 0, 0, 5, 0, 3, 5, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 22 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell22.Literal.table 22 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨6733824,6750208,7766016,7782400,4734976,4784128⟩
noncomputable def cert142 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 1, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 22 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell22.Literal.table 22 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨6733824,6750208,7782400,7798784,4734976,4759552⟩
noncomputable def cert143 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 22 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell22.Literal.table 22 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨6733824,6750208,7782400,7798784,4759552,4784128⟩
noncomputable def cert144 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "XLYTLXLYLLTXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 22 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell22.Literal.table 22 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨6733824,6750208,7782400,7798784,4734976,4784128⟩
theorem cut145 : split 'T' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell22.Literal.table 22 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨6733824,6750208,7766016,7798784,4734976,4784128⟩
theorem cut146 : split 'Y' box146 = some (box142, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell22.Literal.table 22 box146 := RootGood.of_split cut146 good142 good145

noncomputable def box147 : Box := ⟨6717440,6750208,7766016,7798784,4734976,4784128⟩
theorem cut147 : split 'X' box147 = some (box141, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell22.Literal.table 22 box147 := RootGood.of_split cut147 good141 good146

noncomputable def box148 : Box := ⟨6717440,6750208,7766016,7798784,4685824,4784128⟩
theorem cut148 : split 'T' box148 = some (box140, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell22.Literal.table 22 box148 := RootGood.of_split cut148 good140 good147

noncomputable def box149 : Box := ⟨6717440,6750208,7733248,7798784,4685824,4784128⟩
theorem cut149 : split 'Y' box149 = some (box139, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell22.Literal.table 22 box149 := RootGood.of_split cut149 good139 good148

noncomputable def box150 : Box := ⟨6684672,6750208,7733248,7798784,4685824,4784128⟩
theorem cut150 : split 'X' box150 = some (box138, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell22.Literal.table 22 box150 := RootGood.of_split cut150 good138 good149

noncomputable def box151 : Box := ⟨6684672,6750208,7733248,7798784,4587520,4784128⟩
theorem cut151 : split 'T' box151 = some (box137, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell22.Literal.table 22 box151 := RootGood.of_split cut151 good137 good150

noncomputable def box152 : Box := ⟨6684672,6717440,7798784,7864320,4587520,4685824⟩
noncomputable def cert152 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 1, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 22 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell22.Literal.table 22 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨6717440,6750208,7798784,7831552,4587520,4636672⟩
noncomputable def cert153 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 22 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell22.Literal.table 22 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨6717440,6733824,7798784,7831552,4636672,4685824⟩
noncomputable def cert154 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 3, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 2, 1, 0, 0, 5, 0, 3, 5, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 22 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell22.Literal.table 22 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨6733824,6750208,7798784,7815168,4636672,4685824⟩
noncomputable def cert155 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 22 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell22.Literal.table 22 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨6733824,6750208,7815168,7831552,4636672,4661248⟩
noncomputable def cert156 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 22 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell22.Literal.table 22 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨6733824,6750208,7815168,7831552,4661248,4685824⟩
noncomputable def cert157 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLXLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 22 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell22.Literal.table 22 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨6733824,6750208,7815168,7831552,4636672,4685824⟩
theorem cut158 : split 'T' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell22.Literal.table 22 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨6733824,6750208,7798784,7831552,4636672,4685824⟩
theorem cut159 : split 'Y' box159 = some (box155, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell22.Literal.table 22 box159 := RootGood.of_split cut159 good155 good158

noncomputable def box160 : Box := ⟨6717440,6750208,7798784,7831552,4636672,4685824⟩
theorem cut160 : split 'X' box160 = some (box154, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell22.Literal.table 22 box160 := RootGood.of_split cut160 good154 good159

noncomputable def box161 : Box := ⟨6717440,6750208,7798784,7831552,4587520,4685824⟩
theorem cut161 : split 'T' box161 = some (box153, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell22.Literal.table 22 box161 := RootGood.of_split cut161 good153 good160

noncomputable def box162 : Box := ⟨6717440,6733824,7831552,7864320,4587520,4636672⟩
noncomputable def cert162 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 22 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell22.Literal.table 22 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨6733824,6750208,7831552,7864320,4587520,4636672⟩
noncomputable def cert163 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 0, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "YTXLYLLXYLTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 22 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell22.Literal.table 22 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨6717440,6750208,7831552,7864320,4587520,4636672⟩
theorem cut164 : split 'X' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell22.Literal.table 22 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨6717440,6733824,7831552,7864320,4636672,4685824⟩
noncomputable def cert165 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "YTLXLYLTLXLYLLTXLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 22 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell22.Literal.table 22 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨6733824,6750208,7831552,7864320,4636672,4685824⟩
noncomputable def cert166 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "YTXYTLXLYLTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 22 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell22.Literal.table 22 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨6717440,6750208,7831552,7864320,4636672,4685824⟩
theorem cut167 : split 'X' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell22.Literal.table 22 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨6717440,6750208,7831552,7864320,4587520,4685824⟩
theorem cut168 : split 'T' box168 = some (box164, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell22.Literal.table 22 box168 := RootGood.of_split cut168 good164 good167

noncomputable def box169 : Box := ⟨6717440,6750208,7798784,7864320,4587520,4685824⟩
theorem cut169 : split 'Y' box169 = some (box161, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell22.Literal.table 22 box169 := RootGood.of_split cut169 good161 good168

noncomputable def box170 : Box := ⟨6684672,6750208,7798784,7864320,4587520,4685824⟩
theorem cut170 : split 'X' box170 = some (box152, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell22.Literal.table 22 box170 := RootGood.of_split cut170 good152 good169

noncomputable def box171 : Box := ⟨6684672,6717440,7798784,7831552,4685824,4784128⟩
noncomputable def cert171 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 1, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 22 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell22.Literal.table 22 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨6684672,6717440,7831552,7864320,4685824,4734976⟩
noncomputable def cert172 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 22 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell22.Literal.table 22 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨6684672,6701056,7831552,7864320,4734976,4784128⟩
noncomputable def cert173 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 22 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell22.Literal.table 22 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨6701056,6717440,7831552,7847936,4734976,4784128⟩
noncomputable def cert174 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 2, 2, 0, 0, 1, 0, 0],
  "TLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 22 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell22.Literal.table 22 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨6701056,6717440,7847936,7864320,4734976,4784128⟩
noncomputable def cert175 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "TXYLTLXLYLLLXYTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 22 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell22.Literal.table 22 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨6701056,6717440,7831552,7864320,4734976,4784128⟩
theorem cut176 : split 'Y' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell22.Literal.table 22 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨6684672,6717440,7831552,7864320,4734976,4784128⟩
theorem cut177 : split 'X' box177 = some (box173, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell22.Literal.table 22 box177 := RootGood.of_split cut177 good173 good176

noncomputable def box178 : Box := ⟨6684672,6717440,7831552,7864320,4685824,4784128⟩
theorem cut178 : split 'T' box178 = some (box172, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell22.Literal.table 22 box178 := RootGood.of_split cut178 good172 good177

noncomputable def box179 : Box := ⟨6684672,6717440,7798784,7864320,4685824,4784128⟩
theorem cut179 : split 'Y' box179 = some (box171, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell22.Literal.table 22 box179 := RootGood.of_split cut179 good171 good178

noncomputable def box180 : Box := ⟨6717440,6733824,7798784,7831552,4685824,4734976⟩
noncomputable def cert180 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 22 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell22.Literal.table 22 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨6733824,6750208,7798784,7815168,4685824,4710400⟩
noncomputable def cert181 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 0, 0, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 22 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell22.Literal.table 22 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨6733824,6750208,7798784,7815168,4710400,4734976⟩
noncomputable def cert182 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLLYTXLYLTLXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 22 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell22.Literal.table 22 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨6733824,6750208,7798784,7815168,4685824,4734976⟩
theorem cut183 : split 'T' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell22.Literal.table 22 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨6733824,6750208,7815168,7831552,4685824,4710400⟩
noncomputable def cert184 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "XYTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 22 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell22.Literal.table 22 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨6733824,6750208,7815168,7831552,4710400,4734976⟩
noncomputable def cert185 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "XYTXLYTLLLXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 22 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell22.Literal.table 22 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨6733824,6750208,7815168,7831552,4685824,4734976⟩
theorem cut186 : split 'T' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell22.Literal.table 22 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨6733824,6750208,7798784,7831552,4685824,4734976⟩
theorem cut187 : split 'Y' box187 = some (box183, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell22.Literal.table 22 box187 := RootGood.of_split cut187 good183 good186

noncomputable def box188 : Box := ⟨6717440,6750208,7798784,7831552,4685824,4734976⟩
theorem cut188 : split 'X' box188 = some (box180, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell22.Literal.table 22 box188 := RootGood.of_split cut188 good180 good187

noncomputable def box189 : Box := ⟨6717440,6733824,7798784,7815168,4734976,4784128⟩
noncomputable def cert189 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 22 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell22.Literal.table 22 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨6717440,6733824,7815168,7831552,4734976,4759552⟩
noncomputable def cert190 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 0, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "XLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 22 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell22.Literal.table 22 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨6717440,6733824,7815168,7831552,4759552,4784128⟩
noncomputable def cert191 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 0, 0, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "XYLTXLYLTLLXLYTLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 22 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell22.Literal.table 22 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨6717440,6733824,7815168,7831552,4734976,4784128⟩
theorem cut192 : split 'T' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell22.Literal.table 22 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨6717440,6733824,7798784,7831552,4734976,4784128⟩
theorem cut193 : split 'Y' box193 = some (box189, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell22.Literal.table 22 box193 := RootGood.of_split cut193 good189 good192

noncomputable def box194 : Box := ⟨6733824,6750208,7798784,7815168,4734976,4759552⟩
noncomputable def cert194 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 2, 2, 0, 0, 1, 0, 0],
  "XYTLLTXLYLLXYLTLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 22 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell22.Literal.table 22 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨6733824,6750208,7798784,7815168,4759552,4784128⟩
noncomputable def cert195 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 0, 0, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "XYTXLYLTXLYLLXLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 22 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell22.Literal.table 22 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨6733824,6750208,7798784,7815168,4734976,4784128⟩
theorem cut196 : split 'T' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell22.Literal.table 22 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨6733824,6750208,7815168,7831552,4734976,4784128⟩
noncomputable def cert197 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 22 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell22.Literal.table 22 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨6733824,6750208,7798784,7831552,4734976,4784128⟩
theorem cut198 : split 'Y' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell22.Literal.table 22 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨6717440,6750208,7798784,7831552,4734976,4784128⟩
theorem cut199 : split 'X' box199 = some (box193, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell22.Literal.table 22 box199 := RootGood.of_split cut199 good193 good198

noncomputable def box200 : Box := ⟨6717440,6750208,7798784,7831552,4685824,4784128⟩
theorem cut200 : split 'T' box200 = some (box188, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell22.Literal.table 22 box200 := RootGood.of_split cut200 good188 good199

noncomputable def box201 : Box := ⟨6717440,6733824,7831552,7847936,4685824,4734976⟩
noncomputable def cert201 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "TXLYTLXLYLLLXYLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 22 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell22.Literal.table 22 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨6717440,6733824,7847936,7864320,4685824,4734976⟩
noncomputable def cert202 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 22 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell22.Literal.table 22 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨6717440,6733824,7831552,7864320,4685824,4734976⟩
theorem cut203 : split 'Y' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell22.Literal.table 22 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨6733824,6750208,7831552,7864320,4685824,4734976⟩
noncomputable def cert204 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 22 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell22.Literal.table 22 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨6717440,6750208,7831552,7864320,4685824,4734976⟩
theorem cut205 : split 'X' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell22.Literal.table 22 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨6717440,6750208,7831552,7864320,4734976,4784128⟩
noncomputable def cert206 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "XYTXYTXLYLTLXLLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 22 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell22.Literal.table 22 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨6717440,6750208,7831552,7864320,4685824,4784128⟩
theorem cut207 : split 'T' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell22.Literal.table 22 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨6717440,6750208,7798784,7864320,4685824,4784128⟩
theorem cut208 : split 'Y' box208 = some (box200, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell22.Literal.table 22 box208 := RootGood.of_split cut208 good200 good207

noncomputable def box209 : Box := ⟨6684672,6750208,7798784,7864320,4685824,4784128⟩
theorem cut209 : split 'X' box209 = some (box179, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell22.Literal.table 22 box209 := RootGood.of_split cut209 good179 good208

noncomputable def box210 : Box := ⟨6684672,6750208,7798784,7864320,4587520,4784128⟩
theorem cut210 : split 'T' box210 = some (box170, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell22.Literal.table 22 box210 := RootGood.of_split cut210 good170 good209

noncomputable def box211 : Box := ⟨6684672,6750208,7733248,7864320,4587520,4784128⟩
theorem cut211 : split 'Y' box211 = some (box151, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell22.Literal.table 22 box211 := RootGood.of_split cut211 good151 good210

noncomputable def box212 : Box := ⟨6750208,6782976,7733248,7766016,4587520,4685824⟩
noncomputable def cert212 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 3, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 22 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell22.Literal.table 22 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨6750208,6782976,7766016,7798784,4587520,4636672⟩
noncomputable def cert213 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "XLYTLXLYLTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 22 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell22.Literal.table 22 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨6750208,6766592,7766016,7798784,4636672,4685824⟩
noncomputable def cert214 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLYLTLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 22 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell22.Literal.table 22 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨6766592,6782976,7766016,7798784,4636672,4685824⟩
noncomputable def cert215 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 0, 0, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "YTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 22 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell22.Literal.table 22 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨6750208,6782976,7766016,7798784,4636672,4685824⟩
theorem cut216 : split 'X' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell22.Literal.table 22 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨6750208,6782976,7766016,7798784,4587520,4685824⟩
theorem cut217 : split 'T' box217 = some (box213, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell22.Literal.table 22 box217 := RootGood.of_split cut217 good213 good216

noncomputable def box218 : Box := ⟨6750208,6782976,7733248,7798784,4587520,4685824⟩
theorem cut218 : split 'Y' box218 = some (box212, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell22.Literal.table 22 box218 := RootGood.of_split cut218 good212 good217

noncomputable def box219 : Box := ⟨6782976,6815744,7733248,7766016,4587520,4685824⟩
noncomputable def cert219 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "TXYLTXLYLLXLLLXYTXLYLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 22 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell22.Literal.table 22 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨6782976,6815744,7766016,7798784,4587520,4685824⟩
noncomputable def cert220 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 22 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell22.Literal.table 22 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨6782976,6815744,7733248,7798784,4587520,4685824⟩
theorem cut221 : split 'Y' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell22.Literal.table 22 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨6750208,6815744,7733248,7798784,4587520,4685824⟩
theorem cut222 : split 'X' box222 = some (box218, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell22.Literal.table 22 box222 := RootGood.of_split cut222 good218 good221

noncomputable def box223 : Box := ⟨6750208,6782976,7733248,7766016,4685824,4734976⟩
noncomputable def cert223 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "XLYTLLTXLYTLLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 22 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell22.Literal.table 22 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨6750208,6766592,7733248,7766016,4734976,4784128⟩
noncomputable def cert224 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 22 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell22.Literal.table 22 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨6766592,6782976,7733248,7766016,4734976,4784128⟩
noncomputable def cert225 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "YTXLYLTXLYLLXLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 22 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell22.Literal.table 22 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨6750208,6782976,7733248,7766016,4734976,4784128⟩
theorem cut226 : split 'X' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell22.Literal.table 22 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨6750208,6782976,7733248,7766016,4685824,4784128⟩
theorem cut227 : split 'T' box227 = some (box223, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell22.Literal.table 22 box227 := RootGood.of_split cut227 good223 good226

noncomputable def box228 : Box := ⟨6750208,6766592,7766016,7782400,4685824,4734976⟩
noncomputable def cert228 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "TLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 22 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell22.Literal.table 22 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨6750208,6766592,7782400,7798784,4685824,4734976⟩
noncomputable def cert229 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "TXYLTLXLYLLLXYTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 22 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell22.Literal.table 22 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨6750208,6766592,7766016,7798784,4685824,4734976⟩
theorem cut230 : split 'Y' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell22.Literal.table 22 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨6766592,6782976,7766016,7798784,4685824,4734976⟩
noncomputable def cert231 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 22 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell22.Literal.table 22 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨6750208,6782976,7766016,7798784,4685824,4734976⟩
theorem cut232 : split 'X' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell22.Literal.table 22 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨6750208,6766592,7766016,7782400,4734976,4759552⟩
noncomputable def cert233 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 22 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell22.Literal.table 22 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨6750208,6766592,7766016,7782400,4759552,4784128⟩
noncomputable def cert234 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 0, 0, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "XYLTXLYLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 22 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell22.Literal.table 22 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨6750208,6766592,7766016,7782400,4734976,4784128⟩
theorem cut235 : split 'T' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell22.Literal.table 22 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨6750208,6766592,7782400,7798784,4734976,4784128⟩
noncomputable def cert236 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 22 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell22.Literal.table 22 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨6750208,6766592,7766016,7798784,4734976,4784128⟩
theorem cut237 : split 'Y' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell22.Literal.table 22 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨6766592,6782976,7766016,7798784,4734976,4784128⟩
noncomputable def cert238 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 22 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell22.Literal.table 22 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨6750208,6782976,7766016,7798784,4734976,4784128⟩
theorem cut239 : split 'X' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell22.Literal.table 22 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨6750208,6782976,7766016,7798784,4685824,4784128⟩
theorem cut240 : split 'T' box240 = some (box232, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell22.Literal.table 22 box240 := RootGood.of_split cut240 good232 good239

noncomputable def box241 : Box := ⟨6750208,6782976,7733248,7798784,4685824,4784128⟩
theorem cut241 : split 'Y' box241 = some (box227, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell22.Literal.table 22 box241 := RootGood.of_split cut241 good227 good240

noncomputable def box242 : Box := ⟨6782976,6815744,7733248,7798784,4685824,4784128⟩
noncomputable def cert242 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 22 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell22.Literal.table 22 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨6750208,6815744,7733248,7798784,4685824,4784128⟩
theorem cut243 : split 'X' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell22.Literal.table 22 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨6750208,6815744,7733248,7798784,4587520,4784128⟩
theorem cut244 : split 'T' box244 = some (box222, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell22.Literal.table 22 box244 := RootGood.of_split cut244 good222 good243

noncomputable def box245 : Box := ⟨6750208,6766592,7798784,7815168,4587520,4636672⟩
noncomputable def cert245 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "TXLYLTLXLYLLXLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 22 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell22.Literal.table 22 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨6750208,6766592,7815168,7831552,4587520,4636672⟩
noncomputable def cert246 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 0, 0, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "TXYLTXLYLTLLXLLLXYTXLYLTLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 22 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell22.Literal.table 22 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨6750208,6766592,7798784,7831552,4587520,4636672⟩
theorem cut247 : split 'Y' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell22.Literal.table 22 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨6766592,6782976,7798784,7831552,4587520,4636672⟩
noncomputable def cert248 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 22 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell22.Literal.table 22 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨6750208,6782976,7798784,7831552,4587520,4636672⟩
theorem cut249 : split 'X' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell22.Literal.table 22 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨6750208,6766592,7798784,7815168,4636672,4685824⟩
noncomputable def cert250 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 0, 0, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "TXYLTXLYLTLLXLYTLLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 22 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell22.Literal.table 22 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨6750208,6766592,7815168,7831552,4636672,4685824⟩
noncomputable def cert251 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 0, 0, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 22 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell22.Literal.table 22 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨6750208,6766592,7798784,7831552,4636672,4685824⟩
theorem cut252 : split 'Y' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell22.Literal.table 22 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨6766592,6782976,7798784,7831552,4636672,4685824⟩
noncomputable def cert253 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 22 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell22.Literal.table 22 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨6750208,6782976,7798784,7831552,4636672,4685824⟩
theorem cut254 : split 'X' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell22.Literal.table 22 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨6750208,6782976,7798784,7831552,4587520,4685824⟩
theorem cut255 : split 'T' box255 = some (box249, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell22.Literal.table 22 box255 := RootGood.of_split cut255 good249 good254

noncomputable def box256 : Box := ⟨6750208,6782976,7831552,7864320,4587520,4685824⟩
noncomputable def cert256 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 22 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell22.Literal.table 22 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨6750208,6782976,7798784,7864320,4587520,4685824⟩
theorem cut257 : split 'Y' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell22.Literal.table 22 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨6782976,6815744,7798784,7864320,4587520,4685824⟩
noncomputable def cert258 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 3, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 22 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell22.Literal.table 22 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨6750208,6815744,7798784,7864320,4587520,4685824⟩
theorem cut259 : split 'X' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell22.Literal.table 22 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨6750208,6815744,7798784,7864320,4685824,4784128⟩
noncomputable def cert260 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 22 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell22.Literal.table 22 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨6750208,6815744,7798784,7864320,4587520,4784128⟩
theorem cut261 : split 'T' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell22.Literal.table 22 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨6750208,6815744,7733248,7864320,4587520,4784128⟩
theorem cut262 : split 'Y' box262 = some (box244, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell22.Literal.table 22 box262 := RootGood.of_split cut262 good244 good261

noncomputable def box263 : Box := ⟨6684672,6815744,7733248,7864320,4587520,4784128⟩
theorem cut263 : split 'X' box263 = some (box211, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell22.Literal.table 22 box263 := RootGood.of_split cut263 good211 good262

noncomputable def box264 : Box := ⟨6684672,6717440,7733248,7798784,4784128,4882432⟩
noncomputable def cert264 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 1, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 22 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell22.Literal.table 22 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨6717440,6750208,7733248,7766016,4784128,4882432⟩
noncomputable def cert265 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 0, 0, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 22 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell22.Literal.table 22 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨6717440,6733824,7766016,7798784,4784128,4833280⟩
noncomputable def cert266 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 22 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell22.Literal.table 22 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨6733824,6750208,7766016,7782400,4784128,4808704⟩
noncomputable def cert267 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 22 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell22.Literal.table 22 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨6733824,6750208,7766016,7782400,4808704,4833280⟩
noncomputable def cert268 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "XLYTLXLYLTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 22 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell22.Literal.table 22 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨6733824,6750208,7766016,7782400,4784128,4833280⟩
theorem cut269 : split 'T' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell22.Literal.table 22 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨6733824,6750208,7782400,7798784,4784128,4808704⟩
noncomputable def cert270 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 0, 0, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "XYLTXLYLTLXLLXLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 22 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell22.Literal.table 22 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨6733824,6742016,7782400,7790592,4808704,4833280⟩
noncomputable def cert271 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "TXLYLTLXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 22 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell22.Literal.table 22 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨6733824,6742016,7790592,7798784,4808704,4833280⟩
noncomputable def cert272 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "TXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 22 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell22.Literal.table 22 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨6733824,6742016,7782400,7798784,4808704,4833280⟩
theorem cut273 : split 'Y' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell22.Literal.table 22 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨6742016,6750208,7782400,7798784,4808704,4833280⟩
noncomputable def cert274 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 22 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell22.Literal.table 22 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨6733824,6750208,7782400,7798784,4808704,4833280⟩
theorem cut275 : split 'X' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell22.Literal.table 22 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨6733824,6750208,7782400,7798784,4784128,4833280⟩
theorem cut276 : split 'T' box276 = some (box270, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell22.Literal.table 22 box276 := RootGood.of_split cut276 good270 good275

noncomputable def box277 : Box := ⟨6733824,6750208,7766016,7798784,4784128,4833280⟩
theorem cut277 : split 'Y' box277 = some (box269, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell22.Literal.table 22 box277 := RootGood.of_split cut277 good269 good276

noncomputable def box278 : Box := ⟨6717440,6750208,7766016,7798784,4784128,4833280⟩
theorem cut278 : split 'X' box278 = some (box266, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell22.Literal.table 22 box278 := RootGood.of_split cut278 good266 good277

noncomputable def box279 : Box := ⟨6717440,6733824,7766016,7782400,4833280,4882432⟩
noncomputable def cert279 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 1, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 22 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell22.Literal.table 22 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨6717440,6725632,7782400,7798784,4833280,4857856⟩
noncomputable def cert280 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 1, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 3, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 22 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell22.Literal.table 22 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨6725632,6733824,7782400,7798784,4833280,4857856⟩
noncomputable def cert281 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 0, 0, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLLXYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 22 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell22.Literal.table 22 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨6717440,6733824,7782400,7798784,4833280,4857856⟩
theorem cut282 : split 'X' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell22.Literal.table 22 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨6717440,6725632,7782400,7798784,4857856,4882432⟩
noncomputable def cert283 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 22 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell22.Literal.table 22 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨6725632,6733824,7782400,7790592,4857856,4882432⟩
noncomputable def cert284 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 0, 0, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "TXLYLTLXLYLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 22 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell22.Literal.table 22 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨6725632,6733824,7790592,7798784,4857856,4882432⟩
noncomputable def cert285 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 0, 0, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 22 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell22.Literal.table 22 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨6725632,6733824,7782400,7798784,4857856,4882432⟩
theorem cut286 : split 'Y' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell22.Literal.table 22 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨6717440,6733824,7782400,7798784,4857856,4882432⟩
theorem cut287 : split 'X' box287 = some (box283, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell22.Literal.table 22 box287 := RootGood.of_split cut287 good283 good286

noncomputable def box288 : Box := ⟨6717440,6733824,7782400,7798784,4833280,4882432⟩
theorem cut288 : split 'T' box288 = some (box282, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell22.Literal.table 22 box288 := RootGood.of_split cut288 good282 good287

noncomputable def box289 : Box := ⟨6717440,6733824,7766016,7798784,4833280,4882432⟩
theorem cut289 : split 'Y' box289 = some (box279, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell22.Literal.table 22 box289 := RootGood.of_split cut289 good279 good288

noncomputable def box290 : Box := ⟨6733824,6742016,7766016,7782400,4833280,4857856⟩
noncomputable def cert290 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 22 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell22.Literal.table 22 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨6742016,6750208,7766016,7782400,4833280,4857856⟩
noncomputable def cert291 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "YTXLYLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 22 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell22.Literal.table 22 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨6733824,6750208,7766016,7782400,4833280,4857856⟩
theorem cut292 : split 'X' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell22.Literal.table 22 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨6733824,6750208,7766016,7782400,4857856,4882432⟩
noncomputable def cert293 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "XYTLXLYLTLXLYLLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 22 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell22.Literal.table 22 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨6733824,6750208,7766016,7782400,4833280,4882432⟩
theorem cut294 : split 'T' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell22.Literal.table 22 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨6733824,6750208,7782400,7798784,4833280,4882432⟩
noncomputable def cert295 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "TXYTXYLTLXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 22 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell22.Literal.table 22 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨6733824,6750208,7766016,7798784,4833280,4882432⟩
theorem cut296 : split 'Y' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell22.Literal.table 22 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨6717440,6750208,7766016,7798784,4833280,4882432⟩
theorem cut297 : split 'X' box297 = some (box289, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell22.Literal.table 22 box297 := RootGood.of_split cut297 good289 good296

noncomputable def box298 : Box := ⟨6717440,6750208,7766016,7798784,4784128,4882432⟩
theorem cut298 : split 'T' box298 = some (box278, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell22.Literal.table 22 box298 := RootGood.of_split cut298 good278 good297

noncomputable def box299 : Box := ⟨6717440,6750208,7733248,7798784,4784128,4882432⟩
theorem cut299 : split 'Y' box299 = some (box265, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell22.Literal.table 22 box299 := RootGood.of_split cut299 good265 good298

noncomputable def box300 : Box := ⟨6684672,6750208,7733248,7798784,4784128,4882432⟩
theorem cut300 : split 'X' box300 = some (box264, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell22.Literal.table 22 box300 := RootGood.of_split cut300 good264 good299

noncomputable def box301 : Box := ⟨6684672,6717440,7733248,7766016,4882432,4980736⟩
noncomputable def cert301 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 3, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 22 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell22.Literal.table 22 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨6684672,6717440,7766016,7798784,4882432,4931584⟩
noncomputable def cert302 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 0, 0, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 22 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell22.Literal.table 22 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨6684672,6701056,7766016,7798784,4931584,4980736⟩
noncomputable def cert303 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 1, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 3, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 22 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell22.Literal.table 22 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨6701056,6717440,7766016,7782400,4931584,4980736⟩
noncomputable def cert304 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 0, 0, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 22 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell22.Literal.table 22 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨6701056,6709248,7782400,7798784,4931584,4956160⟩
noncomputable def cert305 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 1, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 22 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell22.Literal.table 22 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨6709248,6717440,7782400,7790592,4931584,4956160⟩
noncomputable def cert306 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 22 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell22.Literal.table 22 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨6709248,6717440,7790592,7798784,4931584,4943872⟩
noncomputable def cert307 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "XLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 22 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell22.Literal.table 22 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨6709248,6717440,7790592,7798784,4943872,4956160⟩
noncomputable def cert308 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "XYLTXLYLTLLXLYLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 22 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell22.Literal.table 22 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨6709248,6717440,7790592,7798784,4931584,4956160⟩
theorem cut309 : split 'T' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell22.Literal.table 22 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨6709248,6717440,7782400,7798784,4931584,4956160⟩
theorem cut310 : split 'Y' box310 = some (box306, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell22.Literal.table 22 box310 := RootGood.of_split cut310 good306 good309

noncomputable def box311 : Box := ⟨6701056,6717440,7782400,7798784,4931584,4956160⟩
theorem cut311 : split 'X' box311 = some (box305, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell22.Literal.table 22 box311 := RootGood.of_split cut311 good305 good310

noncomputable def box312 : Box := ⟨6701056,6709248,7782400,7798784,4956160,4980736⟩
noncomputable def cert312 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "YLTLXLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 22 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell22.Literal.table 22 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨6709248,6717440,7782400,7790592,4956160,4968448⟩
noncomputable def cert313 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 22 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell22.Literal.table 22 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨6709248,6717440,7782400,7790592,4968448,4980736⟩
noncomputable def cert314 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 0, 0, 0, 4, 1, 0, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLXLLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 22 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell22.Literal.table 22 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨6709248,6717440,7782400,7790592,4956160,4980736⟩
theorem cut315 : split 'T' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell22.Literal.table 22 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨6709248,6717440,7790592,7798784,4956160,4980736⟩
noncomputable def cert316 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "TXYTLXLYLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 22 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell22.Literal.table 22 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨6709248,6717440,7782400,7798784,4956160,4980736⟩
theorem cut317 : split 'Y' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell22.Literal.table 22 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨6701056,6717440,7782400,7798784,4956160,4980736⟩
theorem cut318 : split 'X' box318 = some (box312, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell22.Literal.table 22 box318 := RootGood.of_split cut318 good312 good317

noncomputable def box319 : Box := ⟨6701056,6717440,7782400,7798784,4931584,4980736⟩
theorem cut319 : split 'T' box319 = some (box311, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell22.Literal.table 22 box319 := RootGood.of_split cut319 good311 good318

noncomputable def box320 : Box := ⟨6701056,6717440,7766016,7798784,4931584,4980736⟩
theorem cut320 : split 'Y' box320 = some (box304, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell22.Literal.table 22 box320 := RootGood.of_split cut320 good304 good319

noncomputable def box321 : Box := ⟨6684672,6717440,7766016,7798784,4931584,4980736⟩
theorem cut321 : split 'X' box321 = some (box303, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell22.Literal.table 22 box321 := RootGood.of_split cut321 good303 good320

noncomputable def box322 : Box := ⟨6684672,6717440,7766016,7798784,4882432,4980736⟩
theorem cut322 : split 'T' box322 = some (box302, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell22.Literal.table 22 box322 := RootGood.of_split cut322 good302 good321

noncomputable def box323 : Box := ⟨6684672,6717440,7733248,7798784,4882432,4980736⟩
theorem cut323 : split 'Y' box323 = some (box301, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell22.Literal.table 22 box323 := RootGood.of_split cut323 good301 good322

noncomputable def box324 : Box := ⟨6717440,6733824,7733248,7766016,4882432,4931584⟩
noncomputable def cert324 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 1, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 22 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell22.Literal.table 22 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨6733824,6750208,7733248,7749632,4882432,4931584⟩
noncomputable def cert325 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 22 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell22.Literal.table 22 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨6733824,6750208,7749632,7766016,4882432,4907008⟩
noncomputable def cert326 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYLTLXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 22 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell22.Literal.table 22 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨6733824,6750208,7749632,7766016,4907008,4931584⟩
noncomputable def cert327 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "XYLTXLYLTXLYLLXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 22 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell22.Literal.table 22 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨6733824,6750208,7749632,7766016,4882432,4931584⟩
theorem cut328 : split 'T' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell22.Literal.table 22 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨6733824,6750208,7733248,7766016,4882432,4931584⟩
theorem cut329 : split 'Y' box329 = some (box325, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell22.Literal.table 22 box329 := RootGood.of_split cut329 good325 good328

noncomputable def box330 : Box := ⟨6717440,6750208,7733248,7766016,4882432,4931584⟩
theorem cut330 : split 'X' box330 = some (box324, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell22.Literal.table 22 box330 := RootGood.of_split cut330 good324 good329

noncomputable def box331 : Box := ⟨6717440,6733824,7733248,7749632,4931584,4980736⟩
noncomputable def cert331 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 7, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 3, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 22 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell22.Literal.table 22 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨6717440,6733824,7749632,7766016,4931584,4956160⟩
noncomputable def cert332 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 0, 0, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 22 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell22.Literal.table 22 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨6717440,6733824,7749632,7766016,4956160,4980736⟩
noncomputable def cert333 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 22 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell22.Literal.table 22 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨6717440,6733824,7749632,7766016,4931584,4980736⟩
theorem cut334 : split 'T' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell22.Literal.table 22 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨6717440,6733824,7733248,7766016,4931584,4980736⟩
theorem cut335 : split 'Y' box335 = some (box331, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell22.Literal.table 22 box335 := RootGood.of_split cut335 good331 good334

noncomputable def box336 : Box := ⟨6733824,6750208,7733248,7749632,4931584,4956160⟩
noncomputable def cert336 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "XLYTLXLYLTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 22 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell22.Literal.table 22 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨6733824,6742016,7733248,7749632,4956160,4980736⟩
noncomputable def cert337 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 22 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell22.Literal.table 22 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨6742016,6750208,7733248,7749632,4956160,4980736⟩
noncomputable def cert338 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "YTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 22 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell22.Literal.table 22 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨6733824,6750208,7733248,7749632,4956160,4980736⟩
theorem cut339 : split 'X' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell22.Literal.table 22 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨6733824,6750208,7733248,7749632,4931584,4980736⟩
theorem cut340 : split 'T' box340 = some (box336, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell22.Literal.table 22 box340 := RootGood.of_split cut340 good336 good339

noncomputable def box341 : Box := ⟨6733824,6750208,7749632,7766016,4931584,4956160⟩
noncomputable def cert341 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "XYTXLYLTLXLYLLXLYTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 22 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell22.Literal.table 22 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨6733824,6750208,7749632,7766016,4956160,4980736⟩
noncomputable def cert342 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "XYTXYLTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 22 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell22.Literal.table 22 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨6733824,6750208,7749632,7766016,4931584,4980736⟩
theorem cut343 : split 'T' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell22.Literal.table 22 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨6733824,6750208,7733248,7766016,4931584,4980736⟩
theorem cut344 : split 'Y' box344 = some (box340, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell22.Literal.table 22 box344 := RootGood.of_split cut344 good340 good343

noncomputable def box345 : Box := ⟨6717440,6750208,7733248,7766016,4931584,4980736⟩
theorem cut345 : split 'X' box345 = some (box335, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell22.Literal.table 22 box345 := RootGood.of_split cut345 good335 good344

noncomputable def box346 : Box := ⟨6717440,6750208,7733248,7766016,4882432,4980736⟩
theorem cut346 : split 'T' box346 = some (box330, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell22.Literal.table 22 box346 := RootGood.of_split cut346 good330 good345

noncomputable def box347 : Box := ⟨6717440,6733824,7766016,7782400,4882432,4907008⟩
noncomputable def cert347 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 22 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell22.Literal.table 22 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨6717440,6725632,7766016,7782400,4907008,4931584⟩
noncomputable def cert348 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 1, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 22 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell22.Literal.table 22 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨6725632,6733824,7766016,7774208,4907008,4931584⟩
noncomputable def cert349 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "TLXLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 22 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell22.Literal.table 22 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨6725632,6733824,7774208,7782400,4907008,4931584⟩
noncomputable def cert350 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "TXYLTLXLYLTLXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 22 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell22.Literal.table 22 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨6725632,6733824,7766016,7782400,4907008,4931584⟩
theorem cut351 : split 'Y' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell22.Literal.table 22 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨6717440,6733824,7766016,7782400,4907008,4931584⟩
theorem cut352 : split 'X' box352 = some (box348, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell22.Literal.table 22 box352 := RootGood.of_split cut352 good348 good351

noncomputable def box353 : Box := ⟨6717440,6733824,7766016,7782400,4882432,4931584⟩
theorem cut353 : split 'T' box353 = some (box347, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell22.Literal.table 22 box353 := RootGood.of_split cut353 good347 good352

noncomputable def box354 : Box := ⟨6717440,6725632,7782400,7790592,4882432,4907008⟩
noncomputable def cert354 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 22 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell22.Literal.table 22 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨6717440,6725632,7790592,7798784,4882432,4894720⟩
noncomputable def cert355 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 0, 0, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "XLYTLXLYLTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 22 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell22.Literal.table 22 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨6717440,6725632,7790592,7798784,4894720,4907008⟩
noncomputable def cert356 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "XYLTLXLYLLYTXLYLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 22 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell22.Literal.table 22 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨6717440,6725632,7790592,7798784,4882432,4907008⟩
theorem cut357 : split 'T' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell22.Literal.table 22 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨6717440,6725632,7782400,7798784,4882432,4907008⟩
theorem cut358 : split 'Y' box358 = some (box354, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell22.Literal.table 22 box358 := RootGood.of_split cut358 good354 good357

noncomputable def box359 : Box := ⟨6725632,6733824,7782400,7798784,4882432,4907008⟩
noncomputable def cert359 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "YTXYLTXLYLTLXLLXLLLXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 22 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell22.Literal.table 22 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨6717440,6733824,7782400,7798784,4882432,4907008⟩
theorem cut360 : split 'X' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell22.Literal.table 22 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨6717440,6725632,7782400,7790592,4907008,4919296⟩
noncomputable def cert361 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 0, 0, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 22 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell22.Literal.table 22 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨6717440,6725632,7782400,7790592,4919296,4931584⟩
noncomputable def cert362 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 0, 0, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 22 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell22.Literal.table 22 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨6717440,6725632,7782400,7790592,4907008,4931584⟩
theorem cut363 : split 'T' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell22.Literal.table 22 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨6717440,6725632,7790592,7798784,4907008,4931584⟩
noncomputable def cert364 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "TXYTLXLYLTLXLLTXLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 22 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell22.Literal.table 22 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨6717440,6725632,7782400,7798784,4907008,4931584⟩
theorem cut365 : split 'Y' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell22.Literal.table 22 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨6725632,6733824,7782400,7798784,4907008,4931584⟩
noncomputable def cert366 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 22 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell22.Literal.table 22 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨6717440,6733824,7782400,7798784,4907008,4931584⟩
theorem cut367 : split 'X' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell22.Literal.table 22 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨6717440,6733824,7782400,7798784,4882432,4931584⟩
theorem cut368 : split 'T' box368 = some (box360, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell22.Literal.table 22 box368 := RootGood.of_split cut368 good360 good367

noncomputable def box369 : Box := ⟨6717440,6733824,7766016,7798784,4882432,4931584⟩
theorem cut369 : split 'Y' box369 = some (box353, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell22.Literal.table 22 box369 := RootGood.of_split cut369 good353 good368

noncomputable def box370 : Box := ⟨6733824,6750208,7766016,7798784,4882432,4931584⟩
noncomputable def cert370 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "YTXYTXLYTLXLYLLLXYLTLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 22 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell22.Literal.table 22 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨6717440,6750208,7766016,7798784,4882432,4931584⟩
theorem cut371 : split 'X' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell22.Literal.table 22 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨6717440,6725632,7766016,7782400,4931584,4956160⟩
noncomputable def cert372 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLYLLXLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 22 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell22.Literal.table 22 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨6725632,6733824,7766016,7782400,4931584,4956160⟩
noncomputable def cert373 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 0, 0, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "YTXLYTLXLYLLLXYLTXLYLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 22 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell22.Literal.table 22 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨6717440,6733824,7766016,7782400,4931584,4956160⟩
theorem cut374 : split 'X' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell22.Literal.table 22 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨6717440,6725632,7766016,7774208,4956160,4980736⟩
noncomputable def cert375 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "TLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 22 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell22.Literal.table 22 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨6717440,6725632,7774208,7782400,4956160,4980736⟩
noncomputable def cert376 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "TXYLTLXLYLLLXYTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 22 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell22.Literal.table 22 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨6717440,6725632,7766016,7782400,4956160,4980736⟩
theorem cut377 : split 'Y' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell22.Literal.table 22 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨6725632,6733824,7766016,7782400,4956160,4980736⟩
noncomputable def cert378 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 22 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell22.Literal.table 22 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨6717440,6733824,7766016,7782400,4956160,4980736⟩
theorem cut379 : split 'X' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell22.Literal.table 22 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨6717440,6733824,7766016,7782400,4931584,4980736⟩
theorem cut380 : split 'T' box380 = some (box374, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell22.Literal.table 22 box380 := RootGood.of_split cut380 good374 good379

noncomputable def box381 : Box := ⟨6717440,6725632,7782400,7790592,4931584,4943872⟩
noncomputable def cert381 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "XYLTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 22 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell22.Literal.table 22 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨6717440,6725632,7782400,7790592,4943872,4956160⟩
noncomputable def cert382 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "XYTXLYLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 22 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell22.Literal.table 22 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨6717440,6725632,7782400,7790592,4931584,4956160⟩
theorem cut383 : split 'T' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell22.Literal.table 22 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨6717440,6725632,7790592,7798784,4931584,4956160⟩
noncomputable def cert384 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 0, 0, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 22 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell22.Literal.table 22 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨6717440,6725632,7782400,7798784,4931584,4956160⟩
theorem cut385 : split 'Y' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell22.Literal.table 22 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨6725632,6733824,7782400,7798784,4931584,4956160⟩
noncomputable def cert386 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 22 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell22.Literal.table 22 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨6717440,6733824,7782400,7798784,4931584,4956160⟩
theorem cut387 : split 'X' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell22.Literal.table 22 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨6717440,6733824,7782400,7798784,4956160,4980736⟩
noncomputable def cert388 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 22 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell22.Literal.table 22 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨6717440,6733824,7782400,7798784,4931584,4980736⟩
theorem cut389 : split 'T' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell22.Literal.table 22 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨6717440,6733824,7766016,7798784,4931584,4980736⟩
theorem cut390 : split 'Y' box390 = some (box380, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell22.Literal.table 22 box390 := RootGood.of_split cut390 good380 good389

noncomputable def box391 : Box := ⟨6733824,6750208,7766016,7798784,4931584,4980736⟩
noncomputable def cert391 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 22 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell22.Literal.table 22 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨6717440,6750208,7766016,7798784,4931584,4980736⟩
theorem cut392 : split 'X' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell22.Literal.table 22 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨6717440,6750208,7766016,7798784,4882432,4980736⟩
theorem cut393 : split 'T' box393 = some (box371, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell22.Literal.table 22 box393 := RootGood.of_split cut393 good371 good392

noncomputable def box394 : Box := ⟨6717440,6750208,7733248,7798784,4882432,4980736⟩
theorem cut394 : split 'Y' box394 = some (box346, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell22.Literal.table 22 box394 := RootGood.of_split cut394 good346 good393

noncomputable def box395 : Box := ⟨6684672,6750208,7733248,7798784,4882432,4980736⟩
theorem cut395 : split 'X' box395 = some (box323, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell22.Literal.table 22 box395 := RootGood.of_split cut395 good323 good394

noncomputable def box396 : Box := ⟨6684672,6750208,7733248,7798784,4784128,4980736⟩
theorem cut396 : split 'T' box396 = some (box300, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell22.Literal.table 22 box396 := RootGood.of_split cut396 good300 good395

noncomputable def box397 : Box := ⟨6684672,6717440,7798784,7831552,4784128,4833280⟩
noncomputable def cert397 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 22 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell22.Literal.table 22 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨6684672,6701056,7798784,7831552,4833280,4882432⟩
noncomputable def cert398 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 1, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 3, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 22 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell22.Literal.table 22 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨6701056,6717440,7798784,7815168,4833280,4882432⟩
noncomputable def cert399 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "TLXLYLTXLYLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 22 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell22.Literal.table 22 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨6701056,6717440,7815168,7831552,4833280,4857856⟩
noncomputable def cert400 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYLTLXLYLLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 22 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell22.Literal.table 22 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨6701056,6717440,7815168,7831552,4857856,4882432⟩
noncomputable def cert401 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "XYLTXLYLLXYLTLLLYTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 22 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell22.Literal.table 22 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨6701056,6717440,7815168,7831552,4833280,4882432⟩
theorem cut402 : split 'T' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell22.Literal.table 22 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨6701056,6717440,7798784,7831552,4833280,4882432⟩
theorem cut403 : split 'Y' box403 = some (box399, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell22.Literal.table 22 box403 := RootGood.of_split cut403 good399 good402

noncomputable def box404 : Box := ⟨6684672,6717440,7798784,7831552,4833280,4882432⟩
theorem cut404 : split 'X' box404 = some (box398, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell22.Literal.table 22 box404 := RootGood.of_split cut404 good398 good403

noncomputable def box405 : Box := ⟨6684672,6717440,7798784,7831552,4784128,4882432⟩
theorem cut405 : split 'T' box405 = some (box397, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell22.Literal.table 22 box405 := RootGood.of_split cut405 good397 good404

noncomputable def box406 : Box := ⟨6684672,6701056,7831552,7864320,4784128,4833280⟩
noncomputable def cert406 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 22 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell22.Literal.table 22 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨6701056,6717440,7831552,7847936,4784128,4808704⟩
noncomputable def cert407 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLXLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 22 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell22.Literal.table 22 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨6701056,6717440,7831552,7847936,4808704,4833280⟩
noncomputable def cert408 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "XYTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 22 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell22.Literal.table 22 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨6701056,6717440,7831552,7847936,4784128,4833280⟩
theorem cut409 : split 'T' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell22.Literal.table 22 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨6701056,6717440,7847936,7864320,4784128,4833280⟩
noncomputable def cert410 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 22 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell22.Literal.table 22 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨6701056,6717440,7831552,7864320,4784128,4833280⟩
theorem cut411 : split 'Y' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell22.Literal.table 22 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨6684672,6717440,7831552,7864320,4784128,4833280⟩
theorem cut412 : split 'X' box412 = some (box406, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell22.Literal.table 22 box412 := RootGood.of_split cut412 good406 good411

noncomputable def box413 : Box := ⟨6684672,6701056,7831552,7847936,4833280,4882432⟩
noncomputable def cert413 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "TXLYLTLXLYLLXLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 22 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell22.Literal.table 22 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨6684672,6701056,7847936,7864320,4833280,4882432⟩
noncomputable def cert414 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "TXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 22 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell22.Literal.table 22 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨6684672,6701056,7831552,7864320,4833280,4882432⟩
theorem cut415 : split 'Y' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell22.Literal.table 22 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨6701056,6717440,7831552,7864320,4833280,4882432⟩
noncomputable def cert416 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "YTXYTXLYLLXYLTLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 22 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell22.Literal.table 22 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨6684672,6717440,7831552,7864320,4833280,4882432⟩
theorem cut417 : split 'X' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell22.Literal.table 22 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨6684672,6717440,7831552,7864320,4784128,4882432⟩
theorem cut418 : split 'T' box418 = some (box412, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell22.Literal.table 22 box418 := RootGood.of_split cut418 good412 good417

noncomputable def box419 : Box := ⟨6684672,6717440,7798784,7864320,4784128,4882432⟩
theorem cut419 : split 'Y' box419 = some (box405, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell22.Literal.table 22 box419 := RootGood.of_split cut419 good405 good418

noncomputable def box420 : Box := ⟨6717440,6725632,7798784,7815168,4784128,4808704⟩
noncomputable def cert420 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 1, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 22 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell22.Literal.table 22 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨6725632,6733824,7798784,7806976,4784128,4808704⟩
noncomputable def cert421 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 22 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell22.Literal.table 22 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨6725632,6733824,7806976,7815168,4784128,4808704⟩
noncomputable def cert422 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "TXLYTLXLYLLLXYLTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 22 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell22.Literal.table 22 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨6725632,6733824,7798784,7815168,4784128,4808704⟩
theorem cut423 : split 'Y' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell22.Literal.table 22 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨6717440,6733824,7798784,7815168,4784128,4808704⟩
theorem cut424 : split 'X' box424 = some (box420, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell22.Literal.table 22 box424 := RootGood.of_split cut424 good420 good423

noncomputable def box425 : Box := ⟨6717440,6725632,7798784,7815168,4808704,4833280⟩
noncomputable def cert425 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 22 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell22.Literal.table 22 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨6725632,6733824,7798784,7806976,4808704,4833280⟩
noncomputable def cert426 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "TXLYTLXLYLTLXLLLXYLTLXLYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 22 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell22.Literal.table 22 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨6725632,6733824,7806976,7815168,4808704,4833280⟩
noncomputable def cert427 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 22 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell22.Literal.table 22 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨6725632,6733824,7798784,7815168,4808704,4833280⟩
theorem cut428 : split 'Y' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell22.Literal.table 22 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨6717440,6733824,7798784,7815168,4808704,4833280⟩
theorem cut429 : split 'X' box429 = some (box425, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell22.Literal.table 22 box429 := RootGood.of_split cut429 good425 good428

noncomputable def box430 : Box := ⟨6717440,6733824,7798784,7815168,4784128,4833280⟩
theorem cut430 : split 'T' box430 = some (box424, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell22.Literal.table 22 box430 := RootGood.of_split cut430 good424 good429

noncomputable def box431 : Box := ⟨6717440,6733824,7815168,7831552,4784128,4833280⟩
noncomputable def cert431 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 0, 0, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "TXYTLXLYLLLLXYTXYLTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 22 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell22.Literal.table 22 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨6717440,6733824,7798784,7831552,4784128,4833280⟩
theorem cut432 : split 'Y' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell22.Literal.table 22 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨6733824,6750208,7798784,7831552,4784128,4833280⟩
noncomputable def cert433 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "YTXYTXYTLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 22 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell22.Literal.table 22 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨6717440,6750208,7798784,7831552,4784128,4833280⟩
theorem cut434 : split 'X' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell22.Literal.table 22 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨6717440,6725632,7798784,7815168,4833280,4857856⟩
noncomputable def cert435 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 0, 0, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "YTLXLYLTLXLYLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 22 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell22.Literal.table 22 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨6725632,6733824,7798784,7815168,4833280,4857856⟩
noncomputable def cert436 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "YTXYTLXLYLTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 22 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell22.Literal.table 22 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨6717440,6733824,7798784,7815168,4833280,4857856⟩
theorem cut437 : split 'X' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell22.Literal.table 22 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨6717440,6725632,7798784,7815168,4857856,4882432⟩
noncomputable def cert438 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 0, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "YTXLYTLXLYLLLXYLTXLYLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 22 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell22.Literal.table 22 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨6725632,6733824,7798784,7815168,4857856,4882432⟩
noncomputable def cert439 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 22 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell22.Literal.table 22 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨6717440,6733824,7798784,7815168,4857856,4882432⟩
theorem cut440 : split 'X' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell22.Literal.table 22 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨6717440,6733824,7798784,7815168,4833280,4882432⟩
theorem cut441 : split 'T' box441 = some (box437, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell22.Literal.table 22 box441 := RootGood.of_split cut441 good437 good440

noncomputable def box442 : Box := ⟨6717440,6733824,7815168,7831552,4833280,4882432⟩
noncomputable def cert442 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 22 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell22.Literal.table 22 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨6717440,6733824,7798784,7831552,4833280,4882432⟩
theorem cut443 : split 'Y' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell22.Literal.table 22 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨6733824,6750208,7798784,7831552,4833280,4882432⟩
noncomputable def cert444 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 22 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell22.Literal.table 22 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨6717440,6750208,7798784,7831552,4833280,4882432⟩
theorem cut445 : split 'X' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell22.Literal.table 22 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨6717440,6750208,7798784,7831552,4784128,4882432⟩
theorem cut446 : split 'T' box446 = some (box434, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell22.Literal.table 22 box446 := RootGood.of_split cut446 good434 good445

noncomputable def box447 : Box := ⟨6717440,6750208,7831552,7864320,4784128,4882432⟩
noncomputable def cert447 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 22 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell22.Literal.table 22 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨6717440,6750208,7798784,7864320,4784128,4882432⟩
theorem cut448 : split 'Y' box448 = some (box446, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell22.Literal.table 22 box448 := RootGood.of_split cut448 good446 good447

noncomputable def box449 : Box := ⟨6684672,6750208,7798784,7864320,4784128,4882432⟩
theorem cut449 : split 'X' box449 = some (box419, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell22.Literal.table 22 box449 := RootGood.of_split cut449 good419 good448

noncomputable def box450 : Box := ⟨6684672,6701056,7798784,7815168,4882432,4931584⟩
noncomputable def cert450 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 1, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 3, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 22 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell22.Literal.table 22 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨6684672,6701056,7815168,7831552,4882432,4907008⟩
noncomputable def cert451 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 22 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell22.Literal.table 22 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨6684672,6701056,7815168,7831552,4907008,4931584⟩
noncomputable def cert452 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 3, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "XLYTLLTXLYTLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 22 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell22.Literal.table 22 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨6684672,6701056,7815168,7831552,4882432,4931584⟩
theorem cut453 : split 'T' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell22.Literal.table 22 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨6684672,6701056,7798784,7831552,4882432,4931584⟩
theorem cut454 : split 'Y' box454 = some (box450, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell22.Literal.table 22 box454 := RootGood.of_split cut454 good450 good453

noncomputable def box455 : Box := ⟨6701056,6709248,7798784,7815168,4882432,4907008⟩
noncomputable def cert455 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 22 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell22.Literal.table 22 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨6709248,6717440,7798784,7806976,4882432,4907008⟩
noncomputable def cert456 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "TLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 22 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell22.Literal.table 22 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨6709248,6717440,7806976,7815168,4882432,4907008⟩
noncomputable def cert457 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "TXYLTLXLYLLLXYTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 22 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell22.Literal.table 22 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨6709248,6717440,7798784,7815168,4882432,4907008⟩
theorem cut458 : split 'Y' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell22.Literal.table 22 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨6701056,6717440,7798784,7815168,4882432,4907008⟩
theorem cut459 : split 'X' box459 = some (box455, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell22.Literal.table 22 box459 := RootGood.of_split cut459 good455 good458

noncomputable def box460 : Box := ⟨6701056,6709248,7798784,7815168,4907008,4931584⟩
noncomputable def cert460 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLYLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 22 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell22.Literal.table 22 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨6709248,6717440,7798784,7806976,4907008,4919296⟩
noncomputable def cert461 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 22 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell22.Literal.table 22 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨6709248,6717440,7798784,7806976,4919296,4931584⟩
noncomputable def cert462 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 22 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell22.Literal.table 22 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨6709248,6717440,7798784,7806976,4907008,4931584⟩
theorem cut463 : split 'T' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell22.Literal.table 22 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨6709248,6717440,7806976,7815168,4907008,4931584⟩
noncomputable def cert464 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 22 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell22.Literal.table 22 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨6709248,6717440,7798784,7815168,4907008,4931584⟩
theorem cut465 : split 'Y' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell22.Literal.table 22 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨6701056,6717440,7798784,7815168,4907008,4931584⟩
theorem cut466 : split 'X' box466 = some (box460, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell22.Literal.table 22 box466 := RootGood.of_split cut466 good460 good465

noncomputable def box467 : Box := ⟨6701056,6717440,7798784,7815168,4882432,4931584⟩
theorem cut467 : split 'T' box467 = some (box459, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell22.Literal.table 22 box467 := RootGood.of_split cut467 good459 good466

noncomputable def box468 : Box := ⟨6701056,6717440,7815168,7831552,4882432,4931584⟩
noncomputable def cert468 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "TXYTXLYLTXLYLLXLLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 22 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell22.Literal.table 22 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨6701056,6717440,7798784,7831552,4882432,4931584⟩
theorem cut469 : split 'Y' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell22.Literal.table 22 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨6684672,6717440,7798784,7831552,4882432,4931584⟩
theorem cut470 : split 'X' box470 = some (box454, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell22.Literal.table 22 box470 := RootGood.of_split cut470 good454 good469

noncomputable def box471 : Box := ⟨6684672,6701056,7798784,7815168,4931584,4980736⟩
noncomputable def cert471 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "TLXLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 22 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell22.Literal.table 22 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨6684672,6701056,7815168,7831552,4931584,4956160⟩
noncomputable def cert472 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLXLLYTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 22 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell22.Literal.table 22 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨6684672,6701056,7815168,7831552,4956160,4980736⟩
noncomputable def cert473 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 3, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "XYTLXLYLTLXLYLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 22 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell22.Literal.table 22 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨6684672,6701056,7815168,7831552,4931584,4980736⟩
theorem cut474 : split 'T' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell22.Literal.table 22 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨6684672,6701056,7798784,7831552,4931584,4980736⟩
theorem cut475 : split 'Y' box475 = some (box471, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell22.Literal.table 22 box475 := RootGood.of_split cut475 good471 good474

noncomputable def box476 : Box := ⟨6701056,6709248,7798784,7815168,4931584,4956160⟩
noncomputable def cert476 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 0, 0, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "YTXLYLTLLXLYLLTXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 22 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell22.Literal.table 22 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨6709248,6717440,7798784,7815168,4931584,4956160⟩
noncomputable def cert477 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "YTXYTXLYLTLXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 22 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell22.Literal.table 22 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨6701056,6717440,7798784,7815168,4931584,4956160⟩
theorem cut478 : split 'X' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell22.Literal.table 22 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨6701056,6717440,7798784,7815168,4956160,4980736⟩
noncomputable def cert479 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 0, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "XYTXYLTLXLYLTLXLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 22 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell22.Literal.table 22 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨6701056,6717440,7798784,7815168,4931584,4980736⟩
theorem cut480 : split 'T' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell22.Literal.table 22 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨6701056,6717440,7815168,7831552,4931584,4980736⟩
noncomputable def cert481 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 22 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell22.Literal.table 22 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨6701056,6717440,7798784,7831552,4931584,4980736⟩
theorem cut482 : split 'Y' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell22.Literal.table 22 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨6684672,6717440,7798784,7831552,4931584,4980736⟩
theorem cut483 : split 'X' box483 = some (box475, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell22.Literal.table 22 box483 := RootGood.of_split cut483 good475 good482

noncomputable def box484 : Box := ⟨6684672,6717440,7798784,7831552,4882432,4980736⟩
theorem cut484 : split 'T' box484 = some (box470, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell22.Literal.table 22 box484 := RootGood.of_split cut484 good470 good483

noncomputable def box485 : Box := ⟨6684672,6717440,7831552,7864320,4882432,4931584⟩
noncomputable def cert485 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 3, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "XYTXYLTLXLYLLLXYTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 22 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell22.Literal.table 22 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨6684672,6717440,7831552,7864320,4931584,4980736⟩
noncomputable def cert486 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 22 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell22.Literal.table 22 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨6684672,6717440,7831552,7864320,4882432,4980736⟩
theorem cut487 : split 'T' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell22.Literal.table 22 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨6684672,6717440,7798784,7864320,4882432,4980736⟩
theorem cut488 : split 'Y' box488 = some (box484, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell22.Literal.table 22 box488 := RootGood.of_split cut488 good484 good487

noncomputable def box489 : Box := ⟨6717440,6750208,7798784,7864320,4882432,4980736⟩
noncomputable def cert489 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYTXYTLXLYLLLLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 22 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell22.Literal.table 22 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨6684672,6750208,7798784,7864320,4882432,4980736⟩
theorem cut490 : split 'X' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell22.Literal.table 22 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨6684672,6750208,7798784,7864320,4784128,4980736⟩
theorem cut491 : split 'T' box491 = some (box449, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell22.Literal.table 22 box491 := RootGood.of_split cut491 good449 good490

noncomputable def box492 : Box := ⟨6684672,6750208,7733248,7864320,4784128,4980736⟩
theorem cut492 : split 'Y' box492 = some (box396, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell22.Literal.table 22 box492 := RootGood.of_split cut492 good396 good491

noncomputable def box493 : Box := ⟨6750208,6766592,7733248,7749632,4784128,4833280⟩
noncomputable def cert493 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 22 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell22.Literal.table 22 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨6750208,6766592,7749632,7766016,4784128,4833280⟩
noncomputable def cert494 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "TXLYTLXLYLLLXYLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 22 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell22.Literal.table 22 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨6750208,6766592,7733248,7766016,4784128,4833280⟩
theorem cut495 : split 'Y' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell22.Literal.table 22 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨6766592,6782976,7733248,7766016,4784128,4833280⟩
noncomputable def cert496 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 22 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell22.Literal.table 22 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨6750208,6782976,7733248,7766016,4784128,4833280⟩
theorem cut497 : split 'X' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell22.Literal.table 22 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨6750208,6766592,7733248,7749632,4833280,4882432⟩
noncomputable def cert498 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "TXLYLLXYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 22 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell22.Literal.table 22 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨6750208,6766592,7749632,7766016,4833280,4882432⟩
noncomputable def cert499 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "TXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 22 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell22.Literal.table 22 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨6750208,6766592,7733248,7766016,4833280,4882432⟩
theorem cut500 : split 'Y' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell22.Literal.table 22 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨6766592,6782976,7733248,7766016,4833280,4882432⟩
noncomputable def cert501 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 22 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell22.Literal.table 22 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨6750208,6782976,7733248,7766016,4833280,4882432⟩
theorem cut502 : split 'X' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell22.Literal.table 22 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨6750208,6782976,7733248,7766016,4784128,4882432⟩
theorem cut503 : split 'T' box503 = some (box497, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell22.Literal.table 22 box503 := RootGood.of_split cut503 good497 good502

noncomputable def box504 : Box := ⟨6750208,6782976,7766016,7798784,4784128,4882432⟩
noncomputable def cert504 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "TXYTXYTXLYLLXLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 22 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell22.Literal.table 22 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨6750208,6782976,7733248,7798784,4784128,4882432⟩
theorem cut505 : split 'Y' box505 = some (box503, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell22.Literal.table 22 box505 := RootGood.of_split cut505 good503 good504

noncomputable def box506 : Box := ⟨6782976,6815744,7733248,7798784,4784128,4882432⟩
noncomputable def cert506 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 3, 7, 3, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 22 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell22.Literal.table 22 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨6750208,6815744,7733248,7798784,4784128,4882432⟩
theorem cut507 : split 'X' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell22.Literal.table 22 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨6750208,6815744,7733248,7798784,4882432,4980736⟩
noncomputable def cert508 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 1, 1, 1, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 0, 0, 1, 0, 0],
  "XYTXYTXYTLLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 22 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell22.Literal.table 22 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨6750208,6815744,7733248,7798784,4784128,4980736⟩
theorem cut509 : split 'T' box509 = some (box507, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell22.Literal.table 22 box509 := RootGood.of_split cut509 good507 good508

noncomputable def box510 : Box := ⟨6750208,6815744,7798784,7864320,4784128,4980736⟩
noncomputable def cert510 : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 1, 3, 1, 0, 0, 1, 0, 4, 1, 0, 3, 1, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 22 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell22.Literal.table 22 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨6750208,6815744,7733248,7864320,4784128,4980736⟩
theorem cut511 : split 'Y' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell22.Literal.table 22 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨6684672,6815744,7733248,7864320,4784128,4980736⟩
theorem cut512 : split 'X' box512 = some (box492, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell22.Literal.table 22 box512 := RootGood.of_split cut512 good492 good511

noncomputable def box513 : Box := ⟨6684672,6815744,7733248,7864320,4587520,4980736⟩
theorem cut513 : split 'T' box513 = some (box263, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell22.Literal.table 22 box513 := RootGood.of_split cut513 good263 good512

noncomputable def box514 : Box := ⟨6684672,6815744,7602176,7864320,4587520,4980736⟩
theorem cut514 : split 'Y' box514 = some (box136, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell22.Literal.table 22 box514 := RootGood.of_split cut514 good136 good513

noncomputable def box515 : Box := ⟨6553600,6815744,7602176,7864320,4587520,4980736⟩
theorem cut515 : split 'X' box515 = some (box71, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell22.Literal.table 22 box515 := RootGood.of_split cut515 good71 good514

noncomputable def box516 : Box := ⟨6553600,6815744,7602176,7864320,4194304,4980736⟩
theorem cut516 : split 'T' box516 = some (box50, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell22.Literal.table 22 box516 := RootGood.of_split cut516 good50 good515

noncomputable def box517 : Box := ⟨6553600,6815744,7340032,7864320,4194304,4980736⟩
theorem cut517 : split 'Y' box517 = some (box1, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell22.Literal.table 22 box517 := RootGood.of_split cut517 good1 good516

noncomputable def box518 : Box := ⟨6291456,6815744,7340032,7864320,4194304,4980736⟩
theorem cut518 : split 'X' box518 = some (box0, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell22.Literal.table 22 box518 := RootGood.of_split cut518 good0 good517

theorem top : box518 = (⟨6291456,6815744,7340032,7864320,4194304,4980736⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 ((⟨6291456,6815744,7340032,7864320,4194304,4980736⟩ : Box)) := top ▸ good518

#print axioms good

end SqPack.T5.F22d.S_12_14_4_0
