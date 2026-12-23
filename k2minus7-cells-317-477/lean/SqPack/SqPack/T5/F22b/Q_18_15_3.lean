import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22b.R_18_15_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 9, 0, 0, 0, 0, 0, 11, 11, 9, 0, 0, 9, 0, 0, 7, 2, 0, 7, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 11]
noncomputable def vGaps : List ℕ := [9, 0, 0, 12, 0, 0, 4, 5, 2, 0, 3, 0, 5, 0, 0, 0, 5, 2, 0, 1, 0, 2, 7, 0, 0, 0, 3, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 10, 1, 0, 0, 10, 0, 1, 0]
noncomputable def hs : Lines := [(4718592, [(7340032, 7864320, 211371470)]), (4718592, [(7864320, 8388608, 236461450)]), (4718592, [(8388608, 8912896, 263906680)]), (5242880, [(7340032, 7864320, 437639080)]), (5242880, [(7864320, 8388608, 386558890)]), (5242880, [(8388608, 8912896, 281683260)]), (5242880, [(8912896, 9437184, 397627450)]), (5242880, [(9437184, 9961472, 699366710)]), (5242880, [(9961472, 10485760, 939066620)]), (5767168, [(9961472, 10485760, 12765970)]), (6291456, [(9961472, 10485760, 18747000)]), (6815744, [(8912896, 9437184, 21354290)]), (6815744, [(9437184, 9961472, 130)]), (6815744, [(9961472, 10485760, 11526710)]), (7340032, [(8912896, 9437184, 23993500)]), (7340032, [(9437184, 9961472, 91271930)]), (7340032, [(9961472, 10485760, 164796280)]), (7864320, [(7864320, 8388608, 470)]), (7864320, [(9437184, 9961472, 306730150)]), (7864320, [(9961472, 10485760, 137096930)]), (8388608, [(7864320, 8388608, 740)]), (8388608, [(8388608, 8912896, 790350)]), (8388608, [(8912896, 9437184, 260076150)]), (8388608, [(9437184, 9961472, 130)]), (8388608, [(11010048, 11534336, 3000)]), (8388608, [(11534336, 12058624, 5154720)]), (8388608, [(12058624, 12582912, 24400500)]), (8912896, [(6291456, 6815744, 570)]), (8912896, [(6815744, 7340032, 19290)]), (8912896, [(7864320, 8388608, 140)]), (8912896, [(8388608, 8912896, 143458570)]), (8912896, [(9961472, 10485760, 340)]), (8912896, [(12058624, 12582912, 207981810)]), (9437184, [(6291456, 6815744, 6331310)]), (9437184, [(6815744, 7340032, 32481890)]), (9437184, [(7340032, 7864320, 190)]), (9437184, [(7864320, 8388608, 414823030)]), (9437184, [(9961472, 10485760, 140)]), (9437184, [(11010048, 11534336, 1393290)]), (9437184, [(12058624, 12582912, 11786570)]), (9961472, [(6815744, 7340032, 12924850)]), (9961472, [(7340032, 7864320, 100445920)]), (9961472, [(7864320, 8388608, 110)]), (9961472, [(8388608, 8912896, 130)]), (9961472, [(8912896, 9437184, 5020)]), (9961472, [(9437184, 9961472, 123831380)]), (9961472, [(9961472, 10485760, 141256000)]), (9961472, [(10485760, 11010048, 15370800)]), (9961472, [(11010048, 11534336, 39178020)]), (9961472, [(11534336, 12058624, 38132720)]), (9961472, [(12058624, 12582912, 81402180)]), (10485760, [(6815744, 7340032, 354004230)]), (10485760, [(7340032, 7864320, 435801030)]), (10485760, [(7864320, 8388608, 376417180)]), (10485760, [(8388608, 8912896, 299162070)]), (10485760, [(8912896, 9437184, 450475570)]), (10485760, [(9437184, 9961472, 380214440)]), (10485760, [(9961472, 10485760, 396109010)]), (10485760, [(10485760, 11010048, 25336560)]), (10485760, [(11010048, 11534336, 129822610)]), (10485760, [(11534336, 12058624, 188118740)]), (11010048, [(9437184, 9961472, 9895860)]), (11010048, [(9961472, 10485760, 24306990)]), (11534336, [(9961472, 10485760, 87096220)])]
noncomputable def vs : Lines := [(6815744, [(8912896, 9437184, 21354290)]), (6815744, [(9437184, 9961472, 130)]), (6815744, [(9961472, 10485760, 11526710)]), (7340032, [(8912896, 9437184, 23993500)]), (7340032, [(9437184, 9961472, 91271930)]), (7340032, [(9961472, 10485760, 164796280)]), (7864320, [(4718592, 5242880, 166180240)]), (7864320, [(7864320, 8388608, 470)]), (7864320, [(9437184, 9961472, 306730150)]), (7864320, [(9961472, 10485760, 137096930)]), (8388608, [(4194304, 4718592, 35217510)]), (8388608, [(4718592, 5242880, 177848510)]), (8388608, [(7864320, 8388608, 740)]), (8388608, [(8388608, 8912896, 790350)]), (8388608, [(8912896, 9437184, 260076150)]), (8388608, [(9437184, 9961472, 130)]), (8912896, [(4718592, 5242880, 22120)]), (8912896, [(6291456, 6815744, 570)]), (8912896, [(6815744, 7340032, 19290)]), (8912896, [(7864320, 8388608, 140)]), (8912896, [(8388608, 8912896, 143458570)]), (8912896, [(9961472, 10485760, 340)]), (9437184, [(6291456, 6815744, 6331310)]), (9437184, [(6815744, 7340032, 32481890)]), (9437184, [(7340032, 7864320, 190)]), (9437184, [(7864320, 8388608, 414823030)]), (9437184, [(9961472, 10485760, 140)]), (9437184, [(11010048, 11534336, 1393290)]), (9961472, [(6815744, 7340032, 12924850)]), (9961472, [(7340032, 7864320, 100445920)]), (9961472, [(7864320, 8388608, 110)]), (9961472, [(8388608, 8912896, 130)]), (9961472, [(8912896, 9437184, 5020)]), (9961472, [(9437184, 9961472, 123831380)]), (9961472, [(9961472, 10485760, 141256000)]), (9961472, [(10485760, 11010048, 15370800)]), (9961472, [(11010048, 11534336, 39178020)]), (10485760, [(5242880, 5767168, 19099910)]), (10485760, [(5767168, 6291456, 82103770)]), (10485760, [(6291456, 6815744, 187094710)]), (10485760, [(6815744, 7340032, 354004230)]), (10485760, [(7340032, 7864320, 435801030)]), (10485760, [(7864320, 8388608, 376417180)]), (10485760, [(8388608, 8912896, 299162070)]), (10485760, [(8912896, 9437184, 450475570)]), (10485760, [(9437184, 9961472, 380214440)]), (10485760, [(9961472, 10485760, 396109010)]), (10485760, [(10485760, 11010048, 25336560)]), (10485760, [(11010048, 11534336, 129822610)]), (10485760, [(11534336, 12058624, 188118740)]), (11010048, [(7864320, 8388608, 5902130)]), (11010048, [(8388608, 8912896, 8930)]), (11010048, [(8912896, 9437184, 1990)]), (11010048, [(9437184, 9961472, 9895860)]), (11010048, [(9961472, 10485760, 24306990)]), (11534336, [(7864320, 8388608, 33747830)]), (11534336, [(8912896, 9437184, 160)]), (11534336, [(9437184, 9961472, 1362690)]), (11534336, [(9961472, 10485760, 87096220)]), (12058624, [(7864320, 8388608, 5788090)]), (12058624, [(8388608, 8912896, 58911960)]), (12058624, [(9437184, 9961472, 59179380)]), (12058624, [(9961472, 10485760, 55115710)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 9 14 12 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 13 11 8 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell22.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell22.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨9437184,9568256,7864320,7995392,2097152,2228224⟩
noncomputable def cert0 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 7, 2, 0, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0],
  "XYLLYLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 22 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨9437184,9568256,7864320,7995392,2228224,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 4, 2, 0, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 22 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨9437184,9568256,7864320,7995392,2097152,2359296⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨9437184,9502720,7995392,8126464,2097152,2228224⟩
noncomputable def cert3 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 4, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXYLLLLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 22 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨9502720,9568256,7995392,8126464,2097152,2228224⟩
noncomputable def cert4 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "YLTXYLLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 22 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨9437184,9568256,7995392,8126464,2097152,2228224⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨9437184,9568256,7995392,8126464,2228224,2359296⟩
noncomputable def cert6 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "XYTLLTLLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 22 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨9437184,9568256,7995392,8126464,2097152,2359296⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨9437184,9568256,7864320,8126464,2097152,2359296⟩
theorem cut8 : split 'Y' box8 = some (box2, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 box8 := RootGood.of_split cut8 good2 good7

noncomputable def box9 : Box := ⟨9568256,9699328,7864320,7995392,2097152,2359296⟩
noncomputable def cert9 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 22 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨9568256,9699328,7995392,8126464,2097152,2228224⟩
noncomputable def cert10 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 22 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨9568256,9699328,7995392,8126464,2228224,2359296⟩
noncomputable def cert11 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "XYLTXYLLLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 22 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨9568256,9699328,7995392,8126464,2097152,2359296⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨9568256,9699328,7864320,8126464,2097152,2359296⟩
theorem cut13 : split 'Y' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨9437184,9699328,7864320,8126464,2097152,2359296⟩
theorem cut14 : split 'X' box14 = some (box8, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 box14 := RootGood.of_split cut14 good8 good13

noncomputable def box15 : Box := ⟨9437184,9568256,7864320,7995392,2359296,2490368⟩
noncomputable def cert15 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLLXYLTXLLLYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 22 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨9437184,9568256,7864320,7995392,2490368,2621440⟩
noncomputable def cert16 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 4, 2, 0, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "XYLTXYLTLLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 22 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨9437184,9568256,7864320,7995392,2359296,2621440⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨9437184,9568256,7995392,8126464,2359296,2621440⟩
noncomputable def cert18 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 4, 2, 0, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "TXYLTLLYLTXLYLLXLLXYLTLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 22 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨9437184,9568256,7864320,8126464,2359296,2621440⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨9568256,9699328,7864320,7995392,2359296,2621440⟩
noncomputable def cert20 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 1, 1, 1, 3, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 22 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨9568256,9699328,7995392,8126464,2359296,2490368⟩
noncomputable def cert21 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTXYLLYLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 22 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨9568256,9633792,7995392,8126464,2490368,2621440⟩
noncomputable def cert22 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 1, 1, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1],
  "YTXLYLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 22 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨9633792,9699328,7995392,8060928,2490368,2621440⟩
noncomputable def cert23 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 22 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨9633792,9699328,8060928,8126464,2490368,2555904⟩
noncomputable def cert24 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 22 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨9633792,9666560,8060928,8126464,2555904,2621440⟩
noncomputable def cert25 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 22 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨9666560,9699328,8060928,8093696,2555904,2621440⟩
noncomputable def cert26 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLYLLLXYTLXLLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 22 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨9666560,9699328,8093696,8126464,2555904,2621440⟩
noncomputable def cert27 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXLYLTLLXLYTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 22 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨9666560,9699328,8060928,8126464,2555904,2621440⟩
theorem cut28 : split 'Y' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨9633792,9699328,8060928,8126464,2555904,2621440⟩
theorem cut29 : split 'X' box29 = some (box25, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 box29 := RootGood.of_split cut29 good25 good28

noncomputable def box30 : Box := ⟨9633792,9699328,8060928,8126464,2490368,2621440⟩
theorem cut30 : split 'T' box30 = some (box24, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 box30 := RootGood.of_split cut30 good24 good29

noncomputable def box31 : Box := ⟨9633792,9699328,7995392,8126464,2490368,2621440⟩
theorem cut31 : split 'Y' box31 = some (box23, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 box31 := RootGood.of_split cut31 good23 good30

noncomputable def box32 : Box := ⟨9568256,9699328,7995392,8126464,2490368,2621440⟩
theorem cut32 : split 'X' box32 = some (box22, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 box32 := RootGood.of_split cut32 good22 good31

noncomputable def box33 : Box := ⟨9568256,9699328,7995392,8126464,2359296,2621440⟩
theorem cut33 : split 'T' box33 = some (box21, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 box33 := RootGood.of_split cut33 good21 good32

noncomputable def box34 : Box := ⟨9568256,9699328,7864320,8126464,2359296,2621440⟩
theorem cut34 : split 'Y' box34 = some (box20, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 box34 := RootGood.of_split cut34 good20 good33

noncomputable def box35 : Box := ⟨9437184,9699328,7864320,8126464,2359296,2621440⟩
theorem cut35 : split 'X' box35 = some (box19, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 box35 := RootGood.of_split cut35 good19 good34

noncomputable def box36 : Box := ⟨9437184,9699328,7864320,8126464,2097152,2621440⟩
theorem cut36 : split 'T' box36 = some (box14, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 box36 := RootGood.of_split cut36 good14 good35

noncomputable def box37 : Box := ⟨9437184,9568256,8126464,8257536,2097152,2359296⟩
noncomputable def cert37 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 22 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨9437184,9568256,8257536,8388608,2097152,2359296⟩
noncomputable def cert38 : PieceCert := ⟨[3, 0, 5, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 3, 1, 3, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 0, 1, 0, 4, 5, 2, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 22 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨9437184,9568256,8126464,8388608,2097152,2359296⟩
theorem cut39 : split 'Y' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨9568256,9699328,8126464,8257536,2097152,2228224⟩
noncomputable def cert40 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 1, 1, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "XYTLLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 22 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨9568256,9699328,8126464,8257536,2228224,2359296⟩
noncomputable def cert41 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "XYTXLYLLXYLLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 22 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨9568256,9699328,8126464,8257536,2097152,2359296⟩
theorem cut42 : split 'T' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨9568256,9699328,8257536,8388608,2097152,2359296⟩
noncomputable def cert43 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 22 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨9568256,9699328,8126464,8388608,2097152,2359296⟩
theorem cut44 : split 'Y' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨9437184,9699328,8126464,8388608,2097152,2359296⟩
theorem cut45 : split 'X' box45 = some (box39, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell22.Literal.table 22 box45 := RootGood.of_split cut45 good39 good44

noncomputable def box46 : Box := ⟨9437184,9568256,8126464,8388608,2359296,2621440⟩
noncomputable def cert46 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXLYTXLLLLXYTLLLYLLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 22 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell22.Literal.table 22 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨9568256,9633792,8126464,8257536,2359296,2490368⟩
noncomputable def cert47 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 1, 1, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 22 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell22.Literal.table 22 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨9633792,9699328,8126464,8192000,2359296,2490368⟩
noncomputable def cert48 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "TXLYTLLLXLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 22 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell22.Literal.table 22 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨9633792,9699328,8192000,8257536,2359296,2490368⟩
noncomputable def cert49 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "TLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 22 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell22.Literal.table 22 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨9633792,9699328,8126464,8257536,2359296,2490368⟩
theorem cut50 : split 'Y' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell22.Literal.table 22 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨9568256,9699328,8126464,8257536,2359296,2490368⟩
theorem cut51 : split 'X' box51 = some (box47, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell22.Literal.table 22 box51 := RootGood.of_split cut51 good47 good50

noncomputable def box52 : Box := ⟨9568256,9633792,8126464,8257536,2490368,2621440⟩
noncomputable def cert52 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 1, 1, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "YTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 22 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell22.Literal.table 22 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨9633792,9666560,8126464,8192000,2490368,2555904⟩
noncomputable def cert53 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 22 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell22.Literal.table 22 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨9666560,9699328,8126464,8192000,2490368,2555904⟩
noncomputable def cert54 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLXLYLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 22 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell22.Literal.table 22 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨9633792,9699328,8126464,8192000,2490368,2555904⟩
theorem cut55 : split 'X' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell22.Literal.table 22 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨9633792,9666560,8126464,8192000,2555904,2621440⟩
noncomputable def cert56 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 22 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell22.Literal.table 22 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨9666560,9699328,8126464,8159232,2555904,2588672⟩
noncomputable def cert57 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYLLYTLLTXLYLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 22 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell22.Literal.table 22 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨9666560,9682944,8126464,8159232,2588672,2621440⟩
noncomputable def cert58 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 22 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell22.Literal.table 22 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨9682944,9699328,8126464,8159232,2588672,2621440⟩
noncomputable def cert59 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLLXLLTXYLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 22 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell22.Literal.table 22 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨9666560,9699328,8126464,8159232,2588672,2621440⟩
theorem cut60 : split 'X' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell22.Literal.table 22 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨9666560,9699328,8126464,8159232,2555904,2621440⟩
theorem cut61 : split 'T' box61 = some (box57, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell22.Literal.table 22 box61 := RootGood.of_split cut61 good57 good60

noncomputable def box62 : Box := ⟨9666560,9699328,8159232,8192000,2555904,2621440⟩
noncomputable def cert62 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXLYTLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 22 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell22.Literal.table 22 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨9666560,9699328,8126464,8192000,2555904,2621440⟩
theorem cut63 : split 'Y' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell22.Literal.table 22 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨9633792,9699328,8126464,8192000,2555904,2621440⟩
theorem cut64 : split 'X' box64 = some (box56, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell22.Literal.table 22 box64 := RootGood.of_split cut64 good56 good63

noncomputable def box65 : Box := ⟨9633792,9699328,8126464,8192000,2490368,2621440⟩
theorem cut65 : split 'T' box65 = some (box55, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell22.Literal.table 22 box65 := RootGood.of_split cut65 good55 good64

noncomputable def box66 : Box := ⟨9633792,9699328,8192000,8257536,2490368,2621440⟩
noncomputable def cert66 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "TXYTLLLYTLXLLLXYLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 22 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell22.Literal.table 22 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨9633792,9699328,8126464,8257536,2490368,2621440⟩
theorem cut67 : split 'Y' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell22.Literal.table 22 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨9568256,9699328,8126464,8257536,2490368,2621440⟩
theorem cut68 : split 'X' box68 = some (box52, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell22.Literal.table 22 box68 := RootGood.of_split cut68 good52 good67

noncomputable def box69 : Box := ⟨9568256,9699328,8126464,8257536,2359296,2621440⟩
theorem cut69 : split 'T' box69 = some (box51, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell22.Literal.table 22 box69 := RootGood.of_split cut69 good51 good68

noncomputable def box70 : Box := ⟨9568256,9699328,8257536,8388608,2359296,2621440⟩
noncomputable def cert70 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 1, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYLLYTXLYLLLLXYTLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 22 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell22.Literal.table 22 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨9568256,9699328,8126464,8388608,2359296,2621440⟩
theorem cut71 : split 'Y' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell22.Literal.table 22 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨9437184,9699328,8126464,8388608,2359296,2621440⟩
theorem cut72 : split 'X' box72 = some (box46, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell22.Literal.table 22 box72 := RootGood.of_split cut72 good46 good71

noncomputable def box73 : Box := ⟨9437184,9699328,8126464,8388608,2097152,2621440⟩
theorem cut73 : split 'T' box73 = some (box45, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell22.Literal.table 22 box73 := RootGood.of_split cut73 good45 good72

noncomputable def box74 : Box := ⟨9437184,9699328,7864320,8388608,2097152,2621440⟩
theorem cut74 : split 'Y' box74 = some (box36, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell22.Literal.table 22 box74 := RootGood.of_split cut74 good36 good73

noncomputable def box75 : Box := ⟨9699328,9830400,7864320,7995392,2097152,2359296⟩
noncomputable def cert75 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 2, 0, 1, 1, 2, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 22 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell22.Literal.table 22 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨9699328,9764864,7995392,8126464,2097152,2228224⟩
noncomputable def cert76 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 1, 1, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0],
  "YTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 22 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell22.Literal.table 22 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨9764864,9830400,7995392,8060928,2097152,2228224⟩
noncomputable def cert77 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 22 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell22.Literal.table 22 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨9764864,9830400,8060928,8126464,2097152,2228224⟩
noncomputable def cert78 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  "TXLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 22 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell22.Literal.table 22 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨9764864,9830400,7995392,8126464,2097152,2228224⟩
theorem cut79 : split 'Y' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell22.Literal.table 22 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨9699328,9830400,7995392,8126464,2097152,2228224⟩
theorem cut80 : split 'X' box80 = some (box76, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell22.Literal.table 22 box80 := RootGood.of_split cut80 good76 good79

noncomputable def box81 : Box := ⟨9699328,9764864,7995392,8060928,2228224,2359296⟩
noncomputable def cert81 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 22 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell22.Literal.table 22 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨9699328,9764864,8060928,8126464,2228224,2359296⟩
noncomputable def cert82 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 22 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell22.Literal.table 22 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨9699328,9764864,7995392,8126464,2228224,2359296⟩
theorem cut83 : split 'Y' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell22.Literal.table 22 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨9764864,9830400,7995392,8060928,2228224,2359296⟩
noncomputable def cert84 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 22 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell22.Literal.table 22 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨9764864,9830400,8060928,8126464,2228224,2293760⟩
noncomputable def cert85 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "XYTLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 22 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell22.Literal.table 22 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨9764864,9830400,8060928,8126464,2293760,2359296⟩
noncomputable def cert86 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXYLLLTXLLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 22 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell22.Literal.table 22 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨9764864,9830400,8060928,8126464,2228224,2359296⟩
theorem cut87 : split 'T' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell22.Literal.table 22 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨9764864,9830400,7995392,8126464,2228224,2359296⟩
theorem cut88 : split 'Y' box88 = some (box84, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell22.Literal.table 22 box88 := RootGood.of_split cut88 good84 good87

noncomputable def box89 : Box := ⟨9699328,9830400,7995392,8126464,2228224,2359296⟩
theorem cut89 : split 'X' box89 = some (box83, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell22.Literal.table 22 box89 := RootGood.of_split cut89 good83 good88

noncomputable def box90 : Box := ⟨9699328,9830400,7995392,8126464,2097152,2359296⟩
theorem cut90 : split 'T' box90 = some (box80, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell22.Literal.table 22 box90 := RootGood.of_split cut90 good80 good89

noncomputable def box91 : Box := ⟨9699328,9830400,7864320,8126464,2097152,2359296⟩
theorem cut91 : split 'Y' box91 = some (box75, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell22.Literal.table 22 box91 := RootGood.of_split cut91 good75 good90

noncomputable def box92 : Box := ⟨9830400,9961472,7864320,7995392,2097152,2359296⟩
noncomputable def cert92 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 3, 3, 1, 1, 1, 4, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 2, 1, 3, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 22 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell22.Literal.table 22 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨9830400,9961472,7995392,8126464,2097152,2228224⟩
noncomputable def cert93 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  "XYTXYLTXLLLYLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 22 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell22.Literal.table 22 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨9830400,9895936,7995392,8060928,2228224,2359296⟩
noncomputable def cert94 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 22 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell22.Literal.table 22 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨9830400,9895936,8060928,8126464,2228224,2359296⟩
noncomputable def cert95 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLLXYTXLYLLXYLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 22 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell22.Literal.table 22 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨9830400,9895936,7995392,8126464,2228224,2359296⟩
theorem cut96 : split 'Y' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell22.Literal.table 22 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨9895936,9961472,7995392,8126464,2228224,2359296⟩
noncomputable def cert97 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 22 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell22.Literal.table 22 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨9830400,9961472,7995392,8126464,2228224,2359296⟩
theorem cut98 : split 'X' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell22.Literal.table 22 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨9830400,9961472,7995392,8126464,2097152,2359296⟩
theorem cut99 : split 'T' box99 = some (box93, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell22.Literal.table 22 box99 := RootGood.of_split cut99 good93 good98

noncomputable def box100 : Box := ⟨9830400,9961472,7864320,8126464,2097152,2359296⟩
theorem cut100 : split 'Y' box100 = some (box92, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell22.Literal.table 22 box100 := RootGood.of_split cut100 good92 good99

noncomputable def box101 : Box := ⟨9699328,9961472,7864320,8126464,2097152,2359296⟩
theorem cut101 : split 'X' box101 = some (box91, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell22.Literal.table 22 box101 := RootGood.of_split cut101 good91 good100

noncomputable def box102 : Box := ⟨9699328,9830400,7864320,7995392,2359296,2621440⟩
noncomputable def cert102 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 4, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 2, 0, 1, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 22 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell22.Literal.table 22 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨9699328,9764864,7995392,8060928,2359296,2490368⟩
noncomputable def cert103 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTXYLLLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 22 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell22.Literal.table 22 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨9699328,9732096,8060928,8126464,2359296,2424832⟩
noncomputable def cert104 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 22 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell22.Literal.table 22 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨9732096,9764864,8060928,8093696,2359296,2424832⟩
noncomputable def cert105 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TLXLYTXLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 22 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell22.Literal.table 22 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨9732096,9764864,8093696,8126464,2359296,2424832⟩
noncomputable def cert106 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 22 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell22.Literal.table 22 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨9732096,9764864,8060928,8126464,2359296,2424832⟩
theorem cut107 : split 'Y' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell22.Literal.table 22 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨9699328,9764864,8060928,8126464,2359296,2424832⟩
theorem cut108 : split 'X' box108 = some (box104, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell22.Literal.table 22 box108 := RootGood.of_split cut108 good104 good107

noncomputable def box109 : Box := ⟨9699328,9732096,8060928,8126464,2424832,2490368⟩
noncomputable def cert109 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLYTLXLYLLTLLTXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 22 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell22.Literal.table 22 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨9732096,9748480,8060928,8093696,2424832,2457600⟩
noncomputable def cert110 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "YTXLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 22 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell22.Literal.table 22 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨9748480,9764864,8060928,8077312,2424832,2457600⟩
noncomputable def cert111 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXLYLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 22 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell22.Literal.table 22 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨9748480,9764864,8077312,8093696,2424832,2457600⟩
noncomputable def cert112 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 22 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell22.Literal.table 22 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨9748480,9764864,8060928,8093696,2424832,2457600⟩
theorem cut113 : split 'Y' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell22.Literal.table 22 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨9732096,9764864,8060928,8093696,2424832,2457600⟩
theorem cut114 : split 'X' box114 = some (box110, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell22.Literal.table 22 box114 := RootGood.of_split cut114 good110 good113

noncomputable def box115 : Box := ⟨9732096,9748480,8060928,8077312,2457600,2473984⟩
noncomputable def cert115 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "XYLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 22 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell22.Literal.table 22 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨9732096,9748480,8060928,8077312,2473984,2490368⟩
noncomputable def cert116 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXLYLLYLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 22 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell22.Literal.table 22 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨9732096,9748480,8060928,8077312,2457600,2490368⟩
theorem cut117 : split 'T' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell22.Literal.table 22 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨9732096,9748480,8077312,8093696,2457600,2490368⟩
noncomputable def cert118 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 22 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell22.Literal.table 22 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨9732096,9748480,8060928,8093696,2457600,2490368⟩
theorem cut119 : split 'Y' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell22.Literal.table 22 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨9748480,9764864,8060928,8077312,2457600,2473984⟩
noncomputable def cert120 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 22 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell22.Literal.table 22 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨9748480,9764864,8060928,8077312,2473984,2490368⟩
noncomputable def cert121 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 22 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell22.Literal.table 22 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨9748480,9764864,8060928,8077312,2457600,2490368⟩
theorem cut122 : split 'T' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell22.Literal.table 22 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨9748480,9764864,8077312,8093696,2457600,2490368⟩
noncomputable def cert123 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 22 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell22.Literal.table 22 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨9748480,9764864,8060928,8093696,2457600,2490368⟩
theorem cut124 : split 'Y' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell22.Literal.table 22 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨9732096,9764864,8060928,8093696,2457600,2490368⟩
theorem cut125 : split 'X' box125 = some (box119, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell22.Literal.table 22 box125 := RootGood.of_split cut125 good119 good124

noncomputable def box126 : Box := ⟨9732096,9764864,8060928,8093696,2424832,2490368⟩
theorem cut126 : split 'T' box126 = some (box114, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell22.Literal.table 22 box126 := RootGood.of_split cut126 good114 good125

noncomputable def box127 : Box := ⟨9732096,9764864,8093696,8126464,2424832,2457600⟩
noncomputable def cert127 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 22 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell22.Literal.table 22 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨9732096,9764864,8093696,8126464,2457600,2490368⟩
noncomputable def cert128 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXYTLLTLLLTXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 22 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell22.Literal.table 22 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨9732096,9764864,8093696,8126464,2424832,2490368⟩
theorem cut129 : split 'T' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell22.Literal.table 22 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨9732096,9764864,8060928,8126464,2424832,2490368⟩
theorem cut130 : split 'Y' box130 = some (box126, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell22.Literal.table 22 box130 := RootGood.of_split cut130 good126 good129

noncomputable def box131 : Box := ⟨9699328,9764864,8060928,8126464,2424832,2490368⟩
theorem cut131 : split 'X' box131 = some (box109, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell22.Literal.table 22 box131 := RootGood.of_split cut131 good109 good130

noncomputable def box132 : Box := ⟨9699328,9764864,8060928,8126464,2359296,2490368⟩
theorem cut132 : split 'T' box132 = some (box108, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell22.Literal.table 22 box132 := RootGood.of_split cut132 good108 good131

noncomputable def box133 : Box := ⟨9699328,9764864,7995392,8126464,2359296,2490368⟩
theorem cut133 : split 'Y' box133 = some (box103, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell22.Literal.table 22 box133 := RootGood.of_split cut133 good103 good132

noncomputable def box134 : Box := ⟨9764864,9830400,7995392,8060928,2359296,2490368⟩
noncomputable def cert134 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 22 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell22.Literal.table 22 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨9764864,9797632,8060928,8093696,2359296,2392064⟩
noncomputable def cert135 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLYLLLYTXYLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 22 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell22.Literal.table 22 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨9764864,9797632,8060928,8093696,2392064,2424832⟩
noncomputable def cert136 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 22 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell22.Literal.table 22 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨9764864,9797632,8060928,8093696,2359296,2424832⟩
theorem cut137 : split 'T' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell22.Literal.table 22 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨9764864,9797632,8093696,8126464,2359296,2424832⟩
noncomputable def cert138 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 22 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell22.Literal.table 22 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨9764864,9797632,8060928,8126464,2359296,2424832⟩
theorem cut139 : split 'Y' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell22.Literal.table 22 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨9797632,9830400,8060928,8126464,2359296,2424832⟩
noncomputable def cert140 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 22 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell22.Literal.table 22 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨9764864,9830400,8060928,8126464,2359296,2424832⟩
theorem cut141 : split 'X' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell22.Literal.table 22 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨9764864,9797632,8060928,8093696,2424832,2457600⟩
noncomputable def cert142 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLTXYLLLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 22 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell22.Literal.table 22 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨9764864,9797632,8060928,8093696,2457600,2490368⟩
noncomputable def cert143 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 22 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell22.Literal.table 22 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨9764864,9797632,8060928,8093696,2424832,2490368⟩
theorem cut144 : split 'T' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell22.Literal.table 22 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨9764864,9797632,8093696,8126464,2424832,2490368⟩
noncomputable def cert145 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 22 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell22.Literal.table 22 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨9764864,9797632,8060928,8126464,2424832,2490368⟩
theorem cut146 : split 'Y' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell22.Literal.table 22 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨9797632,9830400,8060928,8126464,2424832,2490368⟩
noncomputable def cert147 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 22 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell22.Literal.table 22 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨9764864,9830400,8060928,8126464,2424832,2490368⟩
theorem cut148 : split 'X' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell22.Literal.table 22 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨9764864,9830400,8060928,8126464,2359296,2490368⟩
theorem cut149 : split 'T' box149 = some (box141, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell22.Literal.table 22 box149 := RootGood.of_split cut149 good141 good148

noncomputable def box150 : Box := ⟨9764864,9830400,7995392,8126464,2359296,2490368⟩
theorem cut150 : split 'Y' box150 = some (box134, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell22.Literal.table 22 box150 := RootGood.of_split cut150 good134 good149

noncomputable def box151 : Box := ⟨9699328,9830400,7995392,8126464,2359296,2490368⟩
theorem cut151 : split 'X' box151 = some (box133, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell22.Literal.table 22 box151 := RootGood.of_split cut151 good133 good150

noncomputable def box152 : Box := ⟨9699328,9764864,7995392,8060928,2490368,2621440⟩
noncomputable def cert152 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "TXYLTLLYLTXLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 22 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell22.Literal.table 22 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨9699328,9715712,8060928,8093696,2490368,2523136⟩
noncomputable def cert153 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 22 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell22.Literal.table 22 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨9715712,9732096,8060928,8077312,2490368,2523136⟩
noncomputable def cert154 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLXYLLYLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 22 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell22.Literal.table 22 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨9715712,9732096,8077312,8093696,2490368,2523136⟩
noncomputable def cert155 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TLXLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 22 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell22.Literal.table 22 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨9715712,9732096,8060928,8093696,2490368,2523136⟩
theorem cut156 : split 'Y' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell22.Literal.table 22 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨9699328,9732096,8060928,8093696,2490368,2523136⟩
theorem cut157 : split 'X' box157 = some (box153, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell22.Literal.table 22 box157 := RootGood.of_split cut157 good153 good156

noncomputable def box158 : Box := ⟨9699328,9715712,8060928,8093696,2523136,2555904⟩
noncomputable def cert158 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 22 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell22.Literal.table 22 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨9715712,9732096,8060928,8077312,2523136,2539520⟩
noncomputable def cert159 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYLTLXLYLLYLTXYLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 22 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell22.Literal.table 22 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨9715712,9732096,8060928,8077312,2539520,2555904⟩
noncomputable def cert160 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 22 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell22.Literal.table 22 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨9715712,9732096,8060928,8077312,2523136,2555904⟩
theorem cut161 : split 'T' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell22.Literal.table 22 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨9715712,9732096,8077312,8093696,2523136,2539520⟩
noncomputable def cert162 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLTLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 22 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell22.Literal.table 22 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨9715712,9723904,8077312,8093696,2539520,2555904⟩
noncomputable def cert163 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 22 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell22.Literal.table 22 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨9723904,9732096,8077312,8085504,2539520,2555904⟩
noncomputable def cert164 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYTLLLXLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 22 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell22.Literal.table 22 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨9723904,9732096,8085504,8093696,2539520,2555904⟩
noncomputable def cert165 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 22 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell22.Literal.table 22 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨9723904,9732096,8077312,8093696,2539520,2555904⟩
theorem cut166 : split 'Y' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell22.Literal.table 22 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨9715712,9732096,8077312,8093696,2539520,2555904⟩
theorem cut167 : split 'X' box167 = some (box163, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell22.Literal.table 22 box167 := RootGood.of_split cut167 good163 good166

noncomputable def box168 : Box := ⟨9715712,9732096,8077312,8093696,2523136,2555904⟩
theorem cut168 : split 'T' box168 = some (box162, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell22.Literal.table 22 box168 := RootGood.of_split cut168 good162 good167

noncomputable def box169 : Box := ⟨9715712,9732096,8060928,8093696,2523136,2555904⟩
theorem cut169 : split 'Y' box169 = some (box161, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell22.Literal.table 22 box169 := RootGood.of_split cut169 good161 good168

noncomputable def box170 : Box := ⟨9699328,9732096,8060928,8093696,2523136,2555904⟩
theorem cut170 : split 'X' box170 = some (box158, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell22.Literal.table 22 box170 := RootGood.of_split cut170 good158 good169

noncomputable def box171 : Box := ⟨9699328,9732096,8060928,8093696,2490368,2555904⟩
theorem cut171 : split 'T' box171 = some (box157, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell22.Literal.table 22 box171 := RootGood.of_split cut171 good157 good170

noncomputable def box172 : Box := ⟨9699328,9715712,8093696,8126464,2490368,2523136⟩
noncomputable def cert172 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 22 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell22.Literal.table 22 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨9715712,9732096,8093696,8110080,2490368,2523136⟩
noncomputable def cert173 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLTLLXLYTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 22 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell22.Literal.table 22 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨9715712,9732096,8110080,8126464,2490368,2523136⟩
noncomputable def cert174 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLLXYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 22 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell22.Literal.table 22 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨9715712,9732096,8093696,8126464,2490368,2523136⟩
theorem cut175 : split 'Y' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell22.Literal.table 22 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨9699328,9732096,8093696,8126464,2490368,2523136⟩
theorem cut176 : split 'X' box176 = some (box172, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell22.Literal.table 22 box176 := RootGood.of_split cut176 good172 good175

noncomputable def box177 : Box := ⟨9699328,9715712,8093696,8126464,2523136,2555904⟩
noncomputable def cert177 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 22 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell22.Literal.table 22 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨9715712,9732096,8093696,8110080,2523136,2555904⟩
noncomputable def cert178 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLXLLYTLLTLLXYTXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 22 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell22.Literal.table 22 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨9715712,9732096,8110080,8126464,2523136,2555904⟩
noncomputable def cert179 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 22 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell22.Literal.table 22 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨9715712,9732096,8093696,8126464,2523136,2555904⟩
theorem cut180 : split 'Y' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell22.Literal.table 22 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨9699328,9732096,8093696,8126464,2523136,2555904⟩
theorem cut181 : split 'X' box181 = some (box177, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell22.Literal.table 22 box181 := RootGood.of_split cut181 good177 good180

noncomputable def box182 : Box := ⟨9699328,9732096,8093696,8126464,2490368,2555904⟩
theorem cut182 : split 'T' box182 = some (box176, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell22.Literal.table 22 box182 := RootGood.of_split cut182 good176 good181

noncomputable def box183 : Box := ⟨9699328,9732096,8060928,8126464,2490368,2555904⟩
theorem cut183 : split 'Y' box183 = some (box171, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell22.Literal.table 22 box183 := RootGood.of_split cut183 good171 good182

noncomputable def box184 : Box := ⟨9732096,9740288,8060928,8077312,2490368,2506752⟩
noncomputable def cert184 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 22 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell22.Literal.table 22 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨9740288,9748480,8060928,8077312,2490368,2506752⟩
noncomputable def cert185 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLTLXYLLLLXYLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 22 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell22.Literal.table 22 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨9732096,9748480,8060928,8077312,2490368,2506752⟩
theorem cut186 : split 'X' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell22.Literal.table 22 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨9732096,9740288,8060928,8069120,2506752,2523136⟩
noncomputable def cert187 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 22 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell22.Literal.table 22 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨9732096,9740288,8069120,8077312,2506752,2514944⟩
noncomputable def cert188 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXLYLLYLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 22 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell22.Literal.table 22 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨9732096,9740288,8069120,8077312,2514944,2523136⟩
noncomputable def cert189 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 22 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell22.Literal.table 22 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨9732096,9740288,8069120,8077312,2506752,2523136⟩
theorem cut190 : split 'T' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell22.Literal.table 22 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨9732096,9740288,8060928,8077312,2506752,2523136⟩
theorem cut191 : split 'Y' box191 = some (box187, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell22.Literal.table 22 box191 := RootGood.of_split cut191 good187 good190

noncomputable def box192 : Box := ⟨9740288,9748480,8060928,8077312,2506752,2523136⟩
noncomputable def cert192 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 22 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell22.Literal.table 22 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨9732096,9748480,8060928,8077312,2506752,2523136⟩
theorem cut193 : split 'X' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell22.Literal.table 22 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨9732096,9748480,8060928,8077312,2490368,2523136⟩
theorem cut194 : split 'T' box194 = some (box186, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell22.Literal.table 22 box194 := RootGood.of_split cut194 good186 good193

noncomputable def box195 : Box := ⟨9732096,9748480,8077312,8093696,2490368,2523136⟩
noncomputable def cert195 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLXLLLXYTXLLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 22 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell22.Literal.table 22 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨9732096,9748480,8060928,8093696,2490368,2523136⟩
theorem cut196 : split 'Y' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell22.Literal.table 22 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨9748480,9764864,8060928,8093696,2490368,2523136⟩
noncomputable def cert197 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLXYTLXLYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 22 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell22.Literal.table 22 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨9732096,9764864,8060928,8093696,2490368,2523136⟩
theorem cut198 : split 'X' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell22.Literal.table 22 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨9732096,9748480,8060928,8077312,2523136,2555904⟩
noncomputable def cert199 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYLTXYLTLLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 22 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell22.Literal.table 22 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨9732096,9740288,8077312,8093696,2523136,2539520⟩
noncomputable def cert200 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYTLLLYTXLYLLXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 22 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell22.Literal.table 22 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨9740288,9748480,8077312,8093696,2523136,2539520⟩
noncomputable def cert201 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 22 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell22.Literal.table 22 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨9732096,9748480,8077312,8093696,2523136,2539520⟩
theorem cut202 : split 'X' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell22.Literal.table 22 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨9732096,9740288,8077312,8085504,2539520,2547712⟩
noncomputable def cert203 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLLXYLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 22 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell22.Literal.table 22 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨9732096,9740288,8077312,8085504,2547712,2555904⟩
noncomputable def cert204 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 22 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell22.Literal.table 22 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨9732096,9740288,8077312,8085504,2539520,2555904⟩
theorem cut205 : split 'T' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell22.Literal.table 22 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨9732096,9740288,8085504,8093696,2539520,2555904⟩
noncomputable def cert206 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 22 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell22.Literal.table 22 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨9732096,9740288,8077312,8093696,2539520,2555904⟩
theorem cut207 : split 'Y' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell22.Literal.table 22 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨9740288,9748480,8077312,8093696,2539520,2555904⟩
noncomputable def cert208 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 22 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell22.Literal.table 22 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨9732096,9748480,8077312,8093696,2539520,2555904⟩
theorem cut209 : split 'X' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell22.Literal.table 22 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨9732096,9748480,8077312,8093696,2523136,2555904⟩
theorem cut210 : split 'T' box210 = some (box202, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell22.Literal.table 22 box210 := RootGood.of_split cut210 good202 good209

noncomputable def box211 : Box := ⟨9732096,9748480,8060928,8093696,2523136,2555904⟩
theorem cut211 : split 'Y' box211 = some (box199, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell22.Literal.table 22 box211 := RootGood.of_split cut211 good199 good210

noncomputable def box212 : Box := ⟨9748480,9764864,8060928,8093696,2523136,2555904⟩
noncomputable def cert212 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYTXYLLLXYLLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 22 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell22.Literal.table 22 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨9732096,9764864,8060928,8093696,2523136,2555904⟩
theorem cut213 : split 'X' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell22.Literal.table 22 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨9732096,9764864,8060928,8093696,2490368,2555904⟩
theorem cut214 : split 'T' box214 = some (box198, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell22.Literal.table 22 box214 := RootGood.of_split cut214 good198 good213

noncomputable def box215 : Box := ⟨9732096,9764864,8093696,8126464,2490368,2555904⟩
noncomputable def cert215 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXYTLLLLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 22 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell22.Literal.table 22 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨9732096,9764864,8060928,8126464,2490368,2555904⟩
theorem cut216 : split 'Y' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell22.Literal.table 22 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨9699328,9764864,8060928,8126464,2490368,2555904⟩
theorem cut217 : split 'X' box217 = some (box183, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell22.Literal.table 22 box217 := RootGood.of_split cut217 good183 good216

noncomputable def box218 : Box := ⟨9699328,9715712,8060928,8077312,2555904,2588672⟩
noncomputable def cert218 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 22 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell22.Literal.table 22 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨9699328,9715712,8077312,8093696,2555904,2588672⟩
noncomputable def cert219 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TLXLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 22 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell22.Literal.table 22 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨9699328,9715712,8060928,8093696,2555904,2588672⟩
theorem cut220 : split 'Y' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell22.Literal.table 22 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨9715712,9732096,8060928,8077312,2555904,2588672⟩
noncomputable def cert221 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 22 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell22.Literal.table 22 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨9715712,9723904,8077312,8093696,2555904,2572288⟩
noncomputable def cert222 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXLYLTLLXLYTXLYLLXLYLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 22 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell22.Literal.table 22 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨9723904,9732096,8077312,8085504,2555904,2564096⟩
noncomputable def cert223 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXYLLYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 22 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell22.Literal.table 22 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨9723904,9732096,8077312,8085504,2564096,2572288⟩
noncomputable def cert224 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 22 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell22.Literal.table 22 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨9723904,9732096,8077312,8085504,2555904,2572288⟩
theorem cut225 : split 'T' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell22.Literal.table 22 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨9723904,9732096,8085504,8093696,2555904,2572288⟩
noncomputable def cert226 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 22 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell22.Literal.table 22 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨9723904,9732096,8077312,8093696,2555904,2572288⟩
theorem cut227 : split 'Y' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell22.Literal.table 22 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨9715712,9732096,8077312,8093696,2555904,2572288⟩
theorem cut228 : split 'X' box228 = some (box222, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell22.Literal.table 22 box228 := RootGood.of_split cut228 good222 good227

noncomputable def box229 : Box := ⟨9715712,9723904,8077312,8085504,2572288,2580480⟩
noncomputable def cert229 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTLXLYLLTLLYTXYLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 22 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell22.Literal.table 22 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨9715712,9723904,8077312,8085504,2580480,2588672⟩
noncomputable def cert230 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 22 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell22.Literal.table 22 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨9715712,9723904,8077312,8085504,2572288,2588672⟩
theorem cut231 : split 'T' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell22.Literal.table 22 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨9715712,9723904,8085504,8093696,2572288,2588672⟩
noncomputable def cert232 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 1, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 22 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell22.Literal.table 22 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨9715712,9723904,8077312,8093696,2572288,2588672⟩
theorem cut233 : split 'Y' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell22.Literal.table 22 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨9723904,9732096,8077312,8093696,2572288,2588672⟩
noncomputable def cert234 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 22 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell22.Literal.table 22 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨9715712,9732096,8077312,8093696,2572288,2588672⟩
theorem cut235 : split 'X' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell22.Literal.table 22 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨9715712,9732096,8077312,8093696,2555904,2588672⟩
theorem cut236 : split 'T' box236 = some (box228, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell22.Literal.table 22 box236 := RootGood.of_split cut236 good228 good235

noncomputable def box237 : Box := ⟨9715712,9732096,8060928,8093696,2555904,2588672⟩
theorem cut237 : split 'Y' box237 = some (box221, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell22.Literal.table 22 box237 := RootGood.of_split cut237 good221 good236

noncomputable def box238 : Box := ⟨9699328,9732096,8060928,8093696,2555904,2588672⟩
theorem cut238 : split 'X' box238 = some (box220, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell22.Literal.table 22 box238 := RootGood.of_split cut238 good220 good237

noncomputable def box239 : Box := ⟨9699328,9715712,8060928,8077312,2588672,2621440⟩
noncomputable def cert239 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 22 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell22.Literal.table 22 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨9699328,9715712,8077312,8093696,2588672,2605056⟩
noncomputable def cert240 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XLYTXLYTXLYLLLLXYTLLLYTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 22 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell22.Literal.table 22 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨9699328,9707520,8077312,8093696,2605056,2621440⟩
noncomputable def cert241 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 22 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell22.Literal.table 22 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨9707520,9715712,8077312,8093696,2605056,2621440⟩
noncomputable def cert242 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 1, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 22 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell22.Literal.table 22 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨9699328,9715712,8077312,8093696,2605056,2621440⟩
theorem cut243 : split 'X' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell22.Literal.table 22 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨9699328,9715712,8077312,8093696,2588672,2621440⟩
theorem cut244 : split 'T' box244 = some (box240, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell22.Literal.table 22 box244 := RootGood.of_split cut244 good240 good243

noncomputable def box245 : Box := ⟨9699328,9715712,8060928,8093696,2588672,2621440⟩
theorem cut245 : split 'Y' box245 = some (box239, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell22.Literal.table 22 box245 := RootGood.of_split cut245 good239 good244

noncomputable def box246 : Box := ⟨9715712,9732096,8060928,8077312,2588672,2621440⟩
noncomputable def cert246 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 22 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell22.Literal.table 22 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨9715712,9723904,8077312,8093696,2588672,2605056⟩
noncomputable def cert247 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 22 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell22.Literal.table 22 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨9723904,9732096,8077312,8093696,2588672,2605056⟩
noncomputable def cert248 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXYLTXLYLLXYLLLYLTLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 22 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell22.Literal.table 22 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨9715712,9732096,8077312,8093696,2588672,2605056⟩
theorem cut249 : split 'X' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell22.Literal.table 22 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨9715712,9723904,8077312,8093696,2605056,2621440⟩
noncomputable def cert250 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXYLTLXLYLLYLTLLXYLTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 22 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell22.Literal.table 22 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨9723904,9732096,8077312,8093696,2605056,2621440⟩
noncomputable def cert251 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 22 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell22.Literal.table 22 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨9715712,9732096,8077312,8093696,2605056,2621440⟩
theorem cut252 : split 'X' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell22.Literal.table 22 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨9715712,9732096,8077312,8093696,2588672,2621440⟩
theorem cut253 : split 'T' box253 = some (box249, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell22.Literal.table 22 box253 := RootGood.of_split cut253 good249 good252

noncomputable def box254 : Box := ⟨9715712,9732096,8060928,8093696,2588672,2621440⟩
theorem cut254 : split 'Y' box254 = some (box246, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell22.Literal.table 22 box254 := RootGood.of_split cut254 good246 good253

noncomputable def box255 : Box := ⟨9699328,9732096,8060928,8093696,2588672,2621440⟩
theorem cut255 : split 'X' box255 = some (box245, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell22.Literal.table 22 box255 := RootGood.of_split cut255 good245 good254

noncomputable def box256 : Box := ⟨9699328,9732096,8060928,8093696,2555904,2621440⟩
theorem cut256 : split 'T' box256 = some (box238, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell22.Literal.table 22 box256 := RootGood.of_split cut256 good238 good255

noncomputable def box257 : Box := ⟨9699328,9715712,8093696,8110080,2555904,2588672⟩
noncomputable def cert257 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXLYTLLTLXLLXLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 22 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell22.Literal.table 22 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨9699328,9715712,8110080,8126464,2555904,2588672⟩
noncomputable def cert258 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 22 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell22.Literal.table 22 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨9699328,9715712,8093696,8126464,2555904,2588672⟩
theorem cut259 : split 'Y' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell22.Literal.table 22 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨9715712,9732096,8093696,8126464,2555904,2588672⟩
noncomputable def cert260 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 22 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell22.Literal.table 22 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨9699328,9732096,8093696,8126464,2555904,2588672⟩
theorem cut261 : split 'X' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell22.Literal.table 22 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨9699328,9715712,8093696,8110080,2588672,2621440⟩
noncomputable def cert262 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLXLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 22 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell22.Literal.table 22 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨9699328,9715712,8110080,8126464,2588672,2621440⟩
noncomputable def cert263 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 22 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell22.Literal.table 22 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨9699328,9715712,8093696,8126464,2588672,2621440⟩
theorem cut264 : split 'Y' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell22.Literal.table 22 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨9715712,9732096,8093696,8126464,2588672,2621440⟩
noncomputable def cert265 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 22 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell22.Literal.table 22 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨9699328,9732096,8093696,8126464,2588672,2621440⟩
theorem cut266 : split 'X' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell22.Literal.table 22 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨9699328,9732096,8093696,8126464,2555904,2621440⟩
theorem cut267 : split 'T' box267 = some (box261, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell22.Literal.table 22 box267 := RootGood.of_split cut267 good261 good266

noncomputable def box268 : Box := ⟨9699328,9732096,8060928,8126464,2555904,2621440⟩
theorem cut268 : split 'Y' box268 = some (box256, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell22.Literal.table 22 box268 := RootGood.of_split cut268 good256 good267

noncomputable def box269 : Box := ⟨9732096,9748480,8060928,8077312,2555904,2588672⟩
noncomputable def cert269 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 22 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell22.Literal.table 22 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨9732096,9740288,8077312,8093696,2555904,2572288⟩
noncomputable def cert270 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 22 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell22.Literal.table 22 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨9740288,9748480,8077312,8093696,2555904,2572288⟩
noncomputable def cert271 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 22 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell22.Literal.table 22 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨9732096,9748480,8077312,8093696,2555904,2572288⟩
theorem cut272 : split 'X' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell22.Literal.table 22 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨9732096,9748480,8077312,8093696,2572288,2588672⟩
noncomputable def cert273 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLTXYLLLXYLLLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 22 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell22.Literal.table 22 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨9732096,9748480,8077312,8093696,2555904,2588672⟩
theorem cut274 : split 'T' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell22.Literal.table 22 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨9732096,9748480,8060928,8093696,2555904,2588672⟩
theorem cut275 : split 'Y' box275 = some (box269, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell22.Literal.table 22 box275 := RootGood.of_split cut275 good269 good274

noncomputable def box276 : Box := ⟨9748480,9764864,8060928,8093696,2555904,2588672⟩
noncomputable def cert276 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLTXLLLXYLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 22 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell22.Literal.table 22 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨9732096,9764864,8060928,8093696,2555904,2588672⟩
theorem cut277 : split 'X' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell22.Literal.table 22 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨9732096,9748480,8060928,8077312,2588672,2621440⟩
noncomputable def cert278 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 22 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell22.Literal.table 22 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨9732096,9748480,8077312,8093696,2588672,2605056⟩
noncomputable def cert279 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXLYTLLLYLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 22 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell22.Literal.table 22 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨9732096,9748480,8077312,8093696,2605056,2621440⟩
noncomputable def cert280 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYTLLLYLLXYLLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 22 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell22.Literal.table 22 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨9732096,9748480,8077312,8093696,2588672,2621440⟩
theorem cut281 : split 'T' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell22.Literal.table 22 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨9732096,9748480,8060928,8093696,2588672,2621440⟩
theorem cut282 : split 'Y' box282 = some (box278, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell22.Literal.table 22 box282 := RootGood.of_split cut282 good278 good281

noncomputable def box283 : Box := ⟨9748480,9764864,8060928,8093696,2588672,2621440⟩
noncomputable def cert283 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 22 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell22.Literal.table 22 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨9732096,9764864,8060928,8093696,2588672,2621440⟩
theorem cut284 : split 'X' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell22.Literal.table 22 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨9732096,9764864,8060928,8093696,2555904,2621440⟩
theorem cut285 : split 'T' box285 = some (box277, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell22.Literal.table 22 box285 := RootGood.of_split cut285 good277 good284

noncomputable def box286 : Box := ⟨9732096,9764864,8093696,8126464,2555904,2621440⟩
noncomputable def cert286 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 22 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell22.Literal.table 22 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨9732096,9764864,8060928,8126464,2555904,2621440⟩
theorem cut287 : split 'Y' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell22.Literal.table 22 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨9699328,9764864,8060928,8126464,2555904,2621440⟩
theorem cut288 : split 'X' box288 = some (box268, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell22.Literal.table 22 box288 := RootGood.of_split cut288 good268 good287

noncomputable def box289 : Box := ⟨9699328,9764864,8060928,8126464,2490368,2621440⟩
theorem cut289 : split 'T' box289 = some (box217, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell22.Literal.table 22 box289 := RootGood.of_split cut289 good217 good288

noncomputable def box290 : Box := ⟨9699328,9764864,7995392,8126464,2490368,2621440⟩
theorem cut290 : split 'Y' box290 = some (box152, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell22.Literal.table 22 box290 := RootGood.of_split cut290 good152 good289

noncomputable def box291 : Box := ⟨9764864,9830400,7995392,8060928,2490368,2621440⟩
noncomputable def cert291 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 1, 1, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 22 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell22.Literal.table 22 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨9764864,9797632,8060928,8093696,2490368,2523136⟩
noncomputable def cert292 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "XYLTXYTLLLYLLXYLLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 22 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell22.Literal.table 22 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨9764864,9797632,8060928,8093696,2523136,2555904⟩
noncomputable def cert293 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 22 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell22.Literal.table 22 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨9764864,9797632,8060928,8093696,2490368,2555904⟩
theorem cut294 : split 'T' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell22.Literal.table 22 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨9764864,9797632,8093696,8126464,2490368,2555904⟩
noncomputable def cert295 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 22 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell22.Literal.table 22 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨9764864,9797632,8060928,8126464,2490368,2555904⟩
theorem cut296 : split 'Y' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell22.Literal.table 22 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨9797632,9830400,8060928,8126464,2490368,2555904⟩
noncomputable def cert297 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 22 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell22.Literal.table 22 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨9764864,9830400,8060928,8126464,2490368,2555904⟩
theorem cut298 : split 'X' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell22.Literal.table 22 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨9764864,9797632,8060928,8126464,2555904,2621440⟩
noncomputable def cert299 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTLLLLTLXYTLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 22 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell22.Literal.table 22 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨9797632,9830400,8060928,8126464,2555904,2621440⟩
noncomputable def cert300 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 22 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell22.Literal.table 22 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨9764864,9830400,8060928,8126464,2555904,2621440⟩
theorem cut301 : split 'X' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell22.Literal.table 22 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨9764864,9830400,8060928,8126464,2490368,2621440⟩
theorem cut302 : split 'T' box302 = some (box298, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell22.Literal.table 22 box302 := RootGood.of_split cut302 good298 good301

noncomputable def box303 : Box := ⟨9764864,9830400,7995392,8126464,2490368,2621440⟩
theorem cut303 : split 'Y' box303 = some (box291, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell22.Literal.table 22 box303 := RootGood.of_split cut303 good291 good302

noncomputable def box304 : Box := ⟨9699328,9830400,7995392,8126464,2490368,2621440⟩
theorem cut304 : split 'X' box304 = some (box290, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell22.Literal.table 22 box304 := RootGood.of_split cut304 good290 good303

noncomputable def box305 : Box := ⟨9699328,9830400,7995392,8126464,2359296,2621440⟩
theorem cut305 : split 'T' box305 = some (box151, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell22.Literal.table 22 box305 := RootGood.of_split cut305 good151 good304

noncomputable def box306 : Box := ⟨9699328,9830400,7864320,8126464,2359296,2621440⟩
theorem cut306 : split 'Y' box306 = some (box102, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell22.Literal.table 22 box306 := RootGood.of_split cut306 good102 good305

noncomputable def box307 : Box := ⟨9830400,9961472,7864320,7995392,2359296,2621440⟩
noncomputable def cert307 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 1, 1, 1, 4, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 2, 0, 3, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 1, 0],
  "TXYLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 22 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell22.Literal.table 22 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨9830400,9895936,7995392,8060928,2359296,2490368⟩
noncomputable def cert308 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 22 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell22.Literal.table 22 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨9830400,9895936,8060928,8126464,2359296,2490368⟩
noncomputable def cert309 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "TXYTXYLLLLLYLLXYLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 22 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell22.Literal.table 22 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨9830400,9895936,7995392,8126464,2359296,2490368⟩
theorem cut310 : split 'Y' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell22.Literal.table 22 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨9895936,9961472,7995392,8126464,2359296,2490368⟩
noncomputable def cert311 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  "YLTXYLLYLTLLXYLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 22 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell22.Literal.table 22 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨9830400,9961472,7995392,8126464,2359296,2490368⟩
theorem cut312 : split 'X' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell22.Literal.table 22 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨9830400,9895936,7995392,8060928,2490368,2621440⟩
noncomputable def cert313 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 22 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell22.Literal.table 22 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨9830400,9895936,8060928,8126464,2490368,2555904⟩
noncomputable def cert314 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 22 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell22.Literal.table 22 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨9830400,9895936,8060928,8126464,2555904,2621440⟩
noncomputable def cert315 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "XYLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 22 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell22.Literal.table 22 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨9830400,9895936,8060928,8126464,2490368,2621440⟩
theorem cut316 : split 'T' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell22.Literal.table 22 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨9830400,9895936,7995392,8126464,2490368,2621440⟩
theorem cut317 : split 'Y' box317 = some (box313, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell22.Literal.table 22 box317 := RootGood.of_split cut317 good313 good316

noncomputable def box318 : Box := ⟨9895936,9961472,7995392,8126464,2490368,2621440⟩
noncomputable def cert318 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 1, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 22 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell22.Literal.table 22 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨9830400,9961472,7995392,8126464,2490368,2621440⟩
theorem cut319 : split 'X' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell22.Literal.table 22 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨9830400,9961472,7995392,8126464,2359296,2621440⟩
theorem cut320 : split 'T' box320 = some (box312, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell22.Literal.table 22 box320 := RootGood.of_split cut320 good312 good319

noncomputable def box321 : Box := ⟨9830400,9961472,7864320,8126464,2359296,2621440⟩
theorem cut321 : split 'Y' box321 = some (box307, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell22.Literal.table 22 box321 := RootGood.of_split cut321 good307 good320

noncomputable def box322 : Box := ⟨9699328,9961472,7864320,8126464,2359296,2621440⟩
theorem cut322 : split 'X' box322 = some (box306, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell22.Literal.table 22 box322 := RootGood.of_split cut322 good306 good321

noncomputable def box323 : Box := ⟨9699328,9961472,7864320,8126464,2097152,2621440⟩
theorem cut323 : split 'T' box323 = some (box101, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell22.Literal.table 22 box323 := RootGood.of_split cut323 good101 good322

noncomputable def box324 : Box := ⟨9699328,9764864,8126464,8257536,2097152,2228224⟩
noncomputable def cert324 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 22 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell22.Literal.table 22 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨9764864,9830400,8126464,8192000,2097152,2162688⟩
noncomputable def cert325 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLYLLXYLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 22 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell22.Literal.table 22 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨9764864,9830400,8126464,8192000,2162688,2228224⟩
noncomputable def cert326 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLLXLYLTLLTLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 22 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell22.Literal.table 22 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨9764864,9830400,8126464,8192000,2097152,2228224⟩
theorem cut327 : split 'T' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell22.Literal.table 22 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨9764864,9830400,8192000,8257536,2097152,2228224⟩
noncomputable def cert328 : PieceCert := ⟨[4, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 22 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell22.Literal.table 22 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨9764864,9830400,8126464,8257536,2097152,2228224⟩
theorem cut329 : split 'Y' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell22.Literal.table 22 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨9699328,9830400,8126464,8257536,2097152,2228224⟩
theorem cut330 : split 'X' box330 = some (box324, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell22.Literal.table 22 box330 := RootGood.of_split cut330 good324 good329

noncomputable def box331 : Box := ⟨9699328,9764864,8126464,8192000,2228224,2293760⟩
noncomputable def cert331 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 22 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell22.Literal.table 22 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨9699328,9732096,8126464,8192000,2293760,2359296⟩
noncomputable def cert332 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "YTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 22 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell22.Literal.table 22 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨9732096,9764864,8126464,8192000,2293760,2359296⟩
noncomputable def cert333 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLTXLYLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 22 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell22.Literal.table 22 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨9699328,9764864,8126464,8192000,2293760,2359296⟩
theorem cut334 : split 'X' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell22.Literal.table 22 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨9699328,9764864,8126464,8192000,2228224,2359296⟩
theorem cut335 : split 'T' box335 = some (box331, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell22.Literal.table 22 box335 := RootGood.of_split cut335 good331 good334

noncomputable def box336 : Box := ⟨9699328,9764864,8192000,8257536,2228224,2359296⟩
noncomputable def cert336 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "TLXLYTXLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 22 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell22.Literal.table 22 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨9699328,9764864,8126464,8257536,2228224,2359296⟩
theorem cut337 : split 'Y' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell22.Literal.table 22 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨9764864,9830400,8126464,8192000,2228224,2293760⟩
noncomputable def cert338 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "XYTXYLLYLTLLXYLTLXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 22 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell22.Literal.table 22 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨9764864,9830400,8126464,8192000,2293760,2359296⟩
noncomputable def cert339 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLTXLLLLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 22 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell22.Literal.table 22 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨9764864,9830400,8126464,8192000,2228224,2359296⟩
theorem cut340 : split 'T' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell22.Literal.table 22 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨9764864,9830400,8192000,8257536,2228224,2359296⟩
noncomputable def cert341 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLLXYTXLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 22 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell22.Literal.table 22 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨9764864,9830400,8126464,8257536,2228224,2359296⟩
theorem cut342 : split 'Y' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell22.Literal.table 22 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨9699328,9830400,8126464,8257536,2228224,2359296⟩
theorem cut343 : split 'X' box343 = some (box337, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell22.Literal.table 22 box343 := RootGood.of_split cut343 good337 good342

noncomputable def box344 : Box := ⟨9699328,9830400,8126464,8257536,2097152,2359296⟩
theorem cut344 : split 'T' box344 = some (box330, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell22.Literal.table 22 box344 := RootGood.of_split cut344 good330 good343

noncomputable def box345 : Box := ⟨9699328,9830400,8257536,8388608,2097152,2359296⟩
noncomputable def cert345 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTXLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 22 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell22.Literal.table 22 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨9699328,9830400,8126464,8388608,2097152,2359296⟩
theorem cut346 : split 'Y' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell22.Literal.table 22 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨9830400,9895936,8126464,8257536,2097152,2228224⟩
noncomputable def cert347 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 22 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell22.Literal.table 22 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨9895936,9961472,8126464,8257536,2097152,2228224⟩
noncomputable def cert348 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 22 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell22.Literal.table 22 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨9830400,9961472,8126464,8257536,2097152,2228224⟩
theorem cut349 : split 'X' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell22.Literal.table 22 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨9830400,9895936,8126464,8192000,2228224,2359296⟩
noncomputable def cert350 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 22 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell22.Literal.table 22 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨9830400,9895936,8192000,8257536,2228224,2359296⟩
noncomputable def cert351 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 22 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell22.Literal.table 22 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨9830400,9895936,8126464,8257536,2228224,2359296⟩
theorem cut352 : split 'Y' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell22.Literal.table 22 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨9895936,9961472,8126464,8257536,2228224,2359296⟩
noncomputable def cert353 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 22 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell22.Literal.table 22 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨9830400,9961472,8126464,8257536,2228224,2359296⟩
theorem cut354 : split 'X' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell22.Literal.table 22 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨9830400,9961472,8126464,8257536,2097152,2359296⟩
theorem cut355 : split 'T' box355 = some (box349, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell22.Literal.table 22 box355 := RootGood.of_split cut355 good349 good354

noncomputable def box356 : Box := ⟨9830400,9961472,8257536,8388608,2097152,2359296⟩
noncomputable def cert356 : PieceCert := ⟨[4, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 1, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 0],
  "TXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 22 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell22.Literal.table 22 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨9830400,9961472,8126464,8388608,2097152,2359296⟩
theorem cut357 : split 'Y' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell22.Literal.table 22 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨9699328,9961472,8126464,8388608,2097152,2359296⟩
theorem cut358 : split 'X' box358 = some (box346, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell22.Literal.table 22 box358 := RootGood.of_split cut358 good346 good357

noncomputable def box359 : Box := ⟨9699328,9732096,8126464,8192000,2359296,2424832⟩
noncomputable def cert359 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 22 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell22.Literal.table 22 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨9732096,9764864,8126464,8159232,2359296,2392064⟩
noncomputable def cert360 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXLYLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 22 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell22.Literal.table 22 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨9732096,9764864,8126464,8159232,2392064,2424832⟩
noncomputable def cert361 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXLYLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 22 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell22.Literal.table 22 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨9732096,9764864,8126464,8159232,2359296,2424832⟩
theorem cut362 : split 'T' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell22.Literal.table 22 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨9732096,9764864,8159232,8192000,2359296,2424832⟩
noncomputable def cert363 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 22 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell22.Literal.table 22 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨9732096,9764864,8126464,8192000,2359296,2424832⟩
theorem cut364 : split 'Y' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell22.Literal.table 22 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨9699328,9764864,8126464,8192000,2359296,2424832⟩
theorem cut365 : split 'X' box365 = some (box359, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell22.Literal.table 22 box365 := RootGood.of_split cut365 good359 good364

noncomputable def box366 : Box := ⟨9699328,9732096,8126464,8159232,2424832,2457600⟩
noncomputable def cert366 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYTLLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 22 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell22.Literal.table 22 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨9699328,9715712,8126464,8159232,2457600,2490368⟩
noncomputable def cert367 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 22 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell22.Literal.table 22 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨9715712,9732096,8126464,8159232,2457600,2490368⟩
noncomputable def cert368 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLYTLLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 22 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell22.Literal.table 22 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨9699328,9732096,8126464,8159232,2457600,2490368⟩
theorem cut369 : split 'X' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell22.Literal.table 22 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨9699328,9732096,8126464,8159232,2424832,2490368⟩
theorem cut370 : split 'T' box370 = some (box366, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell22.Literal.table 22 box370 := RootGood.of_split cut370 good366 good369

noncomputable def box371 : Box := ⟨9699328,9732096,8159232,8192000,2424832,2490368⟩
noncomputable def cert371 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 22 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell22.Literal.table 22 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨9699328,9732096,8126464,8192000,2424832,2490368⟩
theorem cut372 : split 'Y' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell22.Literal.table 22 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨9732096,9764864,8126464,8159232,2424832,2490368⟩
noncomputable def cert373 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTXYLLLXYLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 22 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell22.Literal.table 22 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨9732096,9764864,8159232,8192000,2424832,2490368⟩
noncomputable def cert374 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 22 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell22.Literal.table 22 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨9732096,9764864,8126464,8192000,2424832,2490368⟩
theorem cut375 : split 'Y' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell22.Literal.table 22 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨9699328,9764864,8126464,8192000,2424832,2490368⟩
theorem cut376 : split 'X' box376 = some (box372, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell22.Literal.table 22 box376 := RootGood.of_split cut376 good372 good375

noncomputable def box377 : Box := ⟨9699328,9764864,8126464,8192000,2359296,2490368⟩
theorem cut377 : split 'T' box377 = some (box365, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell22.Literal.table 22 box377 := RootGood.of_split cut377 good365 good376

noncomputable def box378 : Box := ⟨9699328,9764864,8192000,8257536,2359296,2490368⟩
noncomputable def cert378 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "TXYTXLYLLXYLLLLYTLLLXYTXLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 22 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell22.Literal.table 22 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨9699328,9764864,8126464,8257536,2359296,2490368⟩
theorem cut379 : split 'Y' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell22.Literal.table 22 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨9764864,9830400,8126464,8192000,2359296,2424832⟩
noncomputable def cert380 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 22 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell22.Literal.table 22 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨9764864,9830400,8126464,8192000,2424832,2490368⟩
noncomputable def cert381 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "XYTLLTLXLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 22 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell22.Literal.table 22 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨9764864,9830400,8126464,8192000,2359296,2490368⟩
theorem cut382 : split 'T' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell22.Literal.table 22 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨9764864,9830400,8192000,8257536,2359296,2490368⟩
noncomputable def cert383 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 22 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell22.Literal.table 22 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨9764864,9830400,8126464,8257536,2359296,2490368⟩
theorem cut384 : split 'Y' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell22.Literal.table 22 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨9699328,9830400,8126464,8257536,2359296,2490368⟩
theorem cut385 : split 'X' box385 = some (box379, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell22.Literal.table 22 box385 := RootGood.of_split cut385 good379 good384

noncomputable def box386 : Box := ⟨9699328,9715712,8126464,8159232,2490368,2523136⟩
noncomputable def cert386 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTLLTXLYLLXYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 22 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell22.Literal.table 22 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨9715712,9732096,8126464,8159232,2490368,2523136⟩
noncomputable def cert387 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTLLLXYTLLLLTXYTLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 22 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell22.Literal.table 22 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨9699328,9732096,8126464,8159232,2490368,2523136⟩
theorem cut388 : split 'X' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell22.Literal.table 22 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨9699328,9715712,8126464,8142848,2523136,2555904⟩
noncomputable def cert389 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 22 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell22.Literal.table 22 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨9699328,9715712,8142848,8159232,2523136,2555904⟩
noncomputable def cert390 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 22 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell22.Literal.table 22 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨9699328,9715712,8126464,8159232,2523136,2555904⟩
theorem cut391 : split 'Y' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell22.Literal.table 22 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨9715712,9732096,8126464,8159232,2523136,2555904⟩
noncomputable def cert392 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 22 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell22.Literal.table 22 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨9699328,9732096,8126464,8159232,2523136,2555904⟩
theorem cut393 : split 'X' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell22.Literal.table 22 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨9699328,9732096,8126464,8159232,2490368,2555904⟩
theorem cut394 : split 'T' box394 = some (box388, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell22.Literal.table 22 box394 := RootGood.of_split cut394 good388 good393

noncomputable def box395 : Box := ⟨9699328,9732096,8159232,8192000,2490368,2555904⟩
noncomputable def cert395 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLXLLLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 22 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell22.Literal.table 22 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨9699328,9732096,8126464,8192000,2490368,2555904⟩
theorem cut396 : split 'Y' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell22.Literal.table 22 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨9732096,9764864,8126464,8192000,2490368,2555904⟩
noncomputable def cert397 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLLTLLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 22 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell22.Literal.table 22 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨9699328,9764864,8126464,8192000,2490368,2555904⟩
theorem cut398 : split 'X' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell22.Literal.table 22 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨9699328,9715712,8126464,8159232,2555904,2588672⟩
noncomputable def cert399 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXYTLLTLLLLTXYLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 22 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell22.Literal.table 22 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨9715712,9732096,8126464,8159232,2555904,2588672⟩
noncomputable def cert400 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 22 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell22.Literal.table 22 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨9699328,9732096,8126464,8159232,2555904,2588672⟩
theorem cut401 : split 'X' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell22.Literal.table 22 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨9699328,9732096,8126464,8159232,2588672,2621440⟩
noncomputable def cert402 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLTLLYLTLLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 22 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell22.Literal.table 22 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨9699328,9732096,8126464,8159232,2555904,2621440⟩
theorem cut403 : split 'T' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell22.Literal.table 22 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨9699328,9732096,8159232,8192000,2555904,2621440⟩
noncomputable def cert404 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 22 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell22.Literal.table 22 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨9699328,9732096,8126464,8192000,2555904,2621440⟩
theorem cut405 : split 'Y' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell22.Literal.table 22 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨9732096,9764864,8126464,8192000,2555904,2621440⟩
noncomputable def cert406 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 22 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell22.Literal.table 22 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨9699328,9764864,8126464,8192000,2555904,2621440⟩
theorem cut407 : split 'X' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell22.Literal.table 22 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨9699328,9764864,8126464,8192000,2490368,2621440⟩
theorem cut408 : split 'T' box408 = some (box398, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell22.Literal.table 22 box408 := RootGood.of_split cut408 good398 good407

noncomputable def box409 : Box := ⟨9699328,9764864,8192000,8257536,2490368,2621440⟩
noncomputable def cert409 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYLTLLXYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 22 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell22.Literal.table 22 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨9699328,9764864,8126464,8257536,2490368,2621440⟩
theorem cut410 : split 'Y' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell22.Literal.table 22 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨9764864,9830400,8126464,8192000,2490368,2555904⟩
noncomputable def cert411 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXLYLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 22 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell22.Literal.table 22 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨9764864,9830400,8126464,8192000,2555904,2621440⟩
noncomputable def cert412 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "XYTLLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 22 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell22.Literal.table 22 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨9764864,9830400,8126464,8192000,2490368,2621440⟩
theorem cut413 : split 'T' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell22.Literal.table 22 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨9764864,9830400,8192000,8257536,2490368,2621440⟩
noncomputable def cert414 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 1, 1, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 22 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell22.Literal.table 22 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨9764864,9830400,8126464,8257536,2490368,2621440⟩
theorem cut415 : split 'Y' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell22.Literal.table 22 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨9699328,9830400,8126464,8257536,2490368,2621440⟩
theorem cut416 : split 'X' box416 = some (box410, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell22.Literal.table 22 box416 := RootGood.of_split cut416 good410 good415

noncomputable def box417 : Box := ⟨9699328,9830400,8126464,8257536,2359296,2621440⟩
theorem cut417 : split 'T' box417 = some (box385, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell22.Literal.table 22 box417 := RootGood.of_split cut417 good385 good416

noncomputable def box418 : Box := ⟨9699328,9830400,8257536,8388608,2359296,2621440⟩
noncomputable def cert418 : PieceCert := ⟨[4, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 22 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell22.Literal.table 22 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨9699328,9830400,8126464,8388608,2359296,2621440⟩
theorem cut419 : split 'Y' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell22.Literal.table 22 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨9830400,9961472,8126464,8257536,2359296,2490368⟩
noncomputable def cert420 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYLTLLLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 22 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell22.Literal.table 22 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨9830400,9961472,8126464,8257536,2490368,2621440⟩
noncomputable def cert421 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 22 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell22.Literal.table 22 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨9830400,9961472,8126464,8257536,2359296,2621440⟩
theorem cut422 : split 'T' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell22.Literal.table 22 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨9830400,9961472,8257536,8388608,2359296,2621440⟩
noncomputable def cert423 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0],
  "TLXYTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 22 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell22.Literal.table 22 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨9830400,9961472,8126464,8388608,2359296,2621440⟩
theorem cut424 : split 'Y' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell22.Literal.table 22 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨9699328,9961472,8126464,8388608,2359296,2621440⟩
theorem cut425 : split 'X' box425 = some (box419, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell22.Literal.table 22 box425 := RootGood.of_split cut425 good419 good424

noncomputable def box426 : Box := ⟨9699328,9961472,8126464,8388608,2097152,2621440⟩
theorem cut426 : split 'T' box426 = some (box358, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell22.Literal.table 22 box426 := RootGood.of_split cut426 good358 good425

noncomputable def box427 : Box := ⟨9699328,9961472,7864320,8388608,2097152,2621440⟩
theorem cut427 : split 'Y' box427 = some (box323, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell22.Literal.table 22 box427 := RootGood.of_split cut427 good323 good426

noncomputable def box428 : Box := ⟨9437184,9961472,7864320,8388608,2097152,2621440⟩
theorem cut428 : split 'X' box428 = some (box74, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell22.Literal.table 22 box428 := RootGood.of_split cut428 good74 good427

noncomputable def box429 : Box := ⟨9437184,9568256,7864320,7995392,2621440,2883584⟩
noncomputable def cert429 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 4, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 22 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell22.Literal.table 22 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨9437184,9568256,7995392,8126464,2621440,2752512⟩
noncomputable def cert430 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 2, 0, 1, 4, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "XYLTLLYTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 22 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell22.Literal.table 22 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨9437184,9568256,7995392,8126464,2752512,2883584⟩
noncomputable def cert431 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTXYLLYLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 22 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell22.Literal.table 22 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨9437184,9568256,7995392,8126464,2621440,2883584⟩
theorem cut432 : split 'T' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell22.Literal.table 22 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨9437184,9568256,7864320,8126464,2621440,2883584⟩
theorem cut433 : split 'Y' box433 = some (box429, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell22.Literal.table 22 box433 := RootGood.of_split cut433 good429 good432

noncomputable def box434 : Box := ⟨9568256,9699328,7864320,7995392,2621440,2883584⟩
noncomputable def cert434 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 3, 1, 4, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [0, 2, 0, 1, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 22 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell22.Literal.table 22 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨9568256,9633792,7995392,8126464,2621440,2752512⟩
noncomputable def cert435 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 22 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell22.Literal.table 22 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨9633792,9699328,7995392,8060928,2621440,2752512⟩
noncomputable def cert436 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 22 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell22.Literal.table 22 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨9633792,9666560,8060928,8126464,2621440,2686976⟩
noncomputable def cert437 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "YTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 22 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell22.Literal.table 22 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨9666560,9682944,8060928,8093696,2621440,2654208⟩
noncomputable def cert438 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 22 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell22.Literal.table 22 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨9682944,9699328,8060928,8093696,2621440,2654208⟩
noncomputable def cert439 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTLLTLXLYTXLYLLXYLLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 22 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell22.Literal.table 22 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨9666560,9699328,8060928,8093696,2621440,2654208⟩
theorem cut440 : split 'X' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell22.Literal.table 22 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨9666560,9682944,8060928,8093696,2654208,2686976⟩
noncomputable def cert441 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 22 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell22.Literal.table 22 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨9682944,9699328,8060928,8077312,2654208,2686976⟩
noncomputable def cert442 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 22 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell22.Literal.table 22 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨9682944,9691136,8077312,8093696,2654208,2670592⟩
noncomputable def cert443 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 22 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell22.Literal.table 22 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨9691136,9699328,8077312,8085504,2654208,2670592⟩
noncomputable def cert444 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYLLYLTXLYLLXYLLLXYLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 22 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell22.Literal.table 22 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨9691136,9699328,8085504,8093696,2654208,2670592⟩
noncomputable def cert445 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 22 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell22.Literal.table 22 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨9691136,9699328,8077312,8093696,2654208,2670592⟩
theorem cut446 : split 'Y' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell22.Literal.table 22 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨9682944,9699328,8077312,8093696,2654208,2670592⟩
theorem cut447 : split 'X' box447 = some (box443, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell22.Literal.table 22 box447 := RootGood.of_split cut447 good443 good446

noncomputable def box448 : Box := ⟨9682944,9691136,8077312,8093696,2670592,2686976⟩
noncomputable def cert448 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 22 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell22.Literal.table 22 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨9691136,9699328,8077312,8093696,2670592,2686976⟩
noncomputable def cert449 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 22 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell22.Literal.table 22 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨9682944,9699328,8077312,8093696,2670592,2686976⟩
theorem cut450 : split 'X' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell22.Literal.table 22 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨9682944,9699328,8077312,8093696,2654208,2686976⟩
theorem cut451 : split 'T' box451 = some (box447, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell22.Literal.table 22 box451 := RootGood.of_split cut451 good447 good450

noncomputable def box452 : Box := ⟨9682944,9699328,8060928,8093696,2654208,2686976⟩
theorem cut452 : split 'Y' box452 = some (box442, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell22.Literal.table 22 box452 := RootGood.of_split cut452 good442 good451

noncomputable def box453 : Box := ⟨9666560,9699328,8060928,8093696,2654208,2686976⟩
theorem cut453 : split 'X' box453 = some (box441, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell22.Literal.table 22 box453 := RootGood.of_split cut453 good441 good452

noncomputable def box454 : Box := ⟨9666560,9699328,8060928,8093696,2621440,2686976⟩
theorem cut454 : split 'T' box454 = some (box440, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell22.Literal.table 22 box454 := RootGood.of_split cut454 good440 good453

noncomputable def box455 : Box := ⟨9666560,9682944,8093696,8126464,2621440,2654208⟩
noncomputable def cert455 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 22 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell22.Literal.table 22 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨9682944,9699328,8093696,8110080,2621440,2654208⟩
noncomputable def cert456 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXLYTLLTLXLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 22 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell22.Literal.table 22 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨9682944,9699328,8110080,8126464,2621440,2654208⟩
noncomputable def cert457 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 22 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell22.Literal.table 22 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨9682944,9699328,8093696,8126464,2621440,2654208⟩
theorem cut458 : split 'Y' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell22.Literal.table 22 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨9666560,9699328,8093696,8126464,2621440,2654208⟩
theorem cut459 : split 'X' box459 = some (box455, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell22.Literal.table 22 box459 := RootGood.of_split cut459 good455 good458

noncomputable def box460 : Box := ⟨9666560,9699328,8093696,8126464,2654208,2686976⟩
noncomputable def cert460 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTLLTLXLYTLLLYTXYTLLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 22 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell22.Literal.table 22 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨9666560,9699328,8093696,8126464,2621440,2686976⟩
theorem cut461 : split 'T' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell22.Literal.table 22 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨9666560,9699328,8060928,8126464,2621440,2686976⟩
theorem cut462 : split 'Y' box462 = some (box454, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell22.Literal.table 22 box462 := RootGood.of_split cut462 good454 good461

noncomputable def box463 : Box := ⟨9633792,9699328,8060928,8126464,2621440,2686976⟩
theorem cut463 : split 'X' box463 = some (box437, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell22.Literal.table 22 box463 := RootGood.of_split cut463 good437 good462

noncomputable def box464 : Box := ⟨9633792,9666560,8060928,8093696,2686976,2752512⟩
noncomputable def cert464 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXLYLLXYLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 22 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell22.Literal.table 22 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨9633792,9666560,8093696,8126464,2686976,2752512⟩
noncomputable def cert465 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXLYLTLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 22 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell22.Literal.table 22 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨9633792,9666560,8060928,8126464,2686976,2752512⟩
theorem cut466 : split 'Y' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell22.Literal.table 22 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨9666560,9682944,8060928,8093696,2686976,2719744⟩
noncomputable def cert467 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YLTXLYTXLYLLLLXYTLLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 22 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell22.Literal.table 22 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨9682944,9699328,8060928,8077312,2686976,2719744⟩
noncomputable def cert468 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 22 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell22.Literal.table 22 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨9682944,9699328,8077312,8093696,2686976,2703360⟩
noncomputable def cert469 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTLXLLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 22 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell22.Literal.table 22 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨9682944,9699328,8077312,8093696,2703360,2719744⟩
noncomputable def cert470 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYLTLXLYLLYLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 22 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell22.Literal.table 22 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨9682944,9699328,8077312,8093696,2686976,2719744⟩
theorem cut471 : split 'T' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell22.Literal.table 22 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨9682944,9699328,8060928,8093696,2686976,2719744⟩
theorem cut472 : split 'Y' box472 = some (box468, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell22.Literal.table 22 box472 := RootGood.of_split cut472 good468 good471

noncomputable def box473 : Box := ⟨9666560,9699328,8060928,8093696,2686976,2719744⟩
theorem cut473 : split 'X' box473 = some (box467, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell22.Literal.table 22 box473 := RootGood.of_split cut473 good467 good472

noncomputable def box474 : Box := ⟨9666560,9682944,8060928,8077312,2719744,2752512⟩
noncomputable def cert474 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 22 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell22.Literal.table 22 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨9666560,9682944,8077312,8093696,2719744,2736128⟩
noncomputable def cert475 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 22 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell22.Literal.table 22 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨9666560,9682944,8077312,8093696,2736128,2752512⟩
noncomputable def cert476 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYLTLXLLYLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 22 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell22.Literal.table 22 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨9666560,9682944,8077312,8093696,2719744,2752512⟩
theorem cut477 : split 'T' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell22.Literal.table 22 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨9666560,9682944,8060928,8093696,2719744,2752512⟩
theorem cut478 : split 'Y' box478 = some (box474, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell22.Literal.table 22 box478 := RootGood.of_split cut478 good474 good477

noncomputable def box479 : Box := ⟨9682944,9699328,8060928,8077312,2719744,2752512⟩
noncomputable def cert479 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 22 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell22.Literal.table 22 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨9682944,9699328,8077312,8093696,2719744,2736128⟩
noncomputable def cert480 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 1, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXYLLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 22 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell22.Literal.table 22 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨9682944,9699328,8077312,8093696,2736128,2752512⟩
noncomputable def cert481 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 22 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell22.Literal.table 22 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨9682944,9699328,8077312,8093696,2719744,2752512⟩
theorem cut482 : split 'T' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell22.Literal.table 22 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨9682944,9699328,8060928,8093696,2719744,2752512⟩
theorem cut483 : split 'Y' box483 = some (box479, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell22.Literal.table 22 box483 := RootGood.of_split cut483 good479 good482

noncomputable def box484 : Box := ⟨9666560,9699328,8060928,8093696,2719744,2752512⟩
theorem cut484 : split 'X' box484 = some (box478, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell22.Literal.table 22 box484 := RootGood.of_split cut484 good478 good483

noncomputable def box485 : Box := ⟨9666560,9699328,8060928,8093696,2686976,2752512⟩
theorem cut485 : split 'T' box485 = some (box473, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell22.Literal.table 22 box485 := RootGood.of_split cut485 good473 good484

noncomputable def box486 : Box := ⟨9666560,9699328,8093696,8126464,2686976,2719744⟩
noncomputable def cert486 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTXLYTLLLXLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 22 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell22.Literal.table 22 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨9666560,9699328,8093696,8126464,2719744,2752512⟩
noncomputable def cert487 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 22 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell22.Literal.table 22 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨9666560,9699328,8093696,8126464,2686976,2752512⟩
theorem cut488 : split 'T' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell22.Literal.table 22 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨9666560,9699328,8060928,8126464,2686976,2752512⟩
theorem cut489 : split 'Y' box489 = some (box485, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell22.Literal.table 22 box489 := RootGood.of_split cut489 good485 good488

noncomputable def box490 : Box := ⟨9633792,9699328,8060928,8126464,2686976,2752512⟩
theorem cut490 : split 'X' box490 = some (box466, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell22.Literal.table 22 box490 := RootGood.of_split cut490 good466 good489

noncomputable def box491 : Box := ⟨9633792,9699328,8060928,8126464,2621440,2752512⟩
theorem cut491 : split 'T' box491 = some (box463, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell22.Literal.table 22 box491 := RootGood.of_split cut491 good463 good490

noncomputable def box492 : Box := ⟨9633792,9699328,7995392,8126464,2621440,2752512⟩
theorem cut492 : split 'Y' box492 = some (box436, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell22.Literal.table 22 box492 := RootGood.of_split cut492 good436 good491

noncomputable def box493 : Box := ⟨9568256,9699328,7995392,8126464,2621440,2752512⟩
theorem cut493 : split 'X' box493 = some (box435, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell22.Literal.table 22 box493 := RootGood.of_split cut493 good435 good492

noncomputable def box494 : Box := ⟨9568256,9633792,7995392,8060928,2752512,2883584⟩
noncomputable def cert494 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 22 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell22.Literal.table 22 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨9568256,9633792,8060928,8126464,2752512,2818048⟩
noncomputable def cert495 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "XLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 22 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell22.Literal.table 22 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨9568256,9601024,8060928,8126464,2818048,2883584⟩
noncomputable def cert496 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 22 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell22.Literal.table 22 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨9601024,9633792,8060928,8093696,2818048,2883584⟩
noncomputable def cert497 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYLLYLTLLXYLLYLTXLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 22 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell22.Literal.table 22 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨9601024,9633792,8093696,8126464,2818048,2883584⟩
noncomputable def cert498 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 22 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell22.Literal.table 22 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨9601024,9633792,8060928,8126464,2818048,2883584⟩
theorem cut499 : split 'Y' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell22.Literal.table 22 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨9568256,9633792,8060928,8126464,2818048,2883584⟩
theorem cut500 : split 'X' box500 = some (box496, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell22.Literal.table 22 box500 := RootGood.of_split cut500 good496 good499

noncomputable def box501 : Box := ⟨9568256,9633792,8060928,8126464,2752512,2883584⟩
theorem cut501 : split 'T' box501 = some (box495, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell22.Literal.table 22 box501 := RootGood.of_split cut501 good495 good500

noncomputable def box502 : Box := ⟨9568256,9633792,7995392,8126464,2752512,2883584⟩
theorem cut502 : split 'Y' box502 = some (box494, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell22.Literal.table 22 box502 := RootGood.of_split cut502 good494 good501

noncomputable def box503 : Box := ⟨9633792,9699328,7995392,8060928,2752512,2883584⟩
noncomputable def cert503 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 1, 1, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "TXYLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 22 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell22.Literal.table 22 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨9633792,9666560,8060928,8093696,2752512,2785280⟩
noncomputable def cert504 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYLLYLTXLYLLXYLLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 22 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell22.Literal.table 22 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨9633792,9650176,8060928,8093696,2785280,2818048⟩
noncomputable def cert505 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 22 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell22.Literal.table 22 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨9650176,9666560,8060928,8077312,2785280,2818048⟩
noncomputable def cert506 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 22 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell22.Literal.table 22 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨9650176,9666560,8077312,8093696,2785280,2801664⟩
noncomputable def cert507 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYLLYLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 22 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell22.Literal.table 22 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨9650176,9666560,8077312,8093696,2801664,2818048⟩
noncomputable def cert508 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "XYLTXLYLLXYLLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 22 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell22.Literal.table 22 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨9650176,9666560,8077312,8093696,2785280,2818048⟩
theorem cut509 : split 'T' box509 = some (box507, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell22.Literal.table 22 box509 := RootGood.of_split cut509 good507 good508

noncomputable def box510 : Box := ⟨9650176,9666560,8060928,8093696,2785280,2818048⟩
theorem cut510 : split 'Y' box510 = some (box506, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell22.Literal.table 22 box510 := RootGood.of_split cut510 good506 good509

noncomputable def box511 : Box := ⟨9633792,9666560,8060928,8093696,2785280,2818048⟩
theorem cut511 : split 'X' box511 = some (box505, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell22.Literal.table 22 box511 := RootGood.of_split cut511 good505 good510

noncomputable def box512 : Box := ⟨9633792,9666560,8060928,8093696,2752512,2818048⟩
theorem cut512 : split 'T' box512 = some (box504, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell22.Literal.table 22 box512 := RootGood.of_split cut512 good504 good511

noncomputable def box513 : Box := ⟨9633792,9666560,8093696,8126464,2752512,2818048⟩
noncomputable def cert513 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 3, 1, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTLLXYTLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 22 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell22.Literal.table 22 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨9633792,9666560,8060928,8126464,2752512,2818048⟩
theorem cut514 : split 'Y' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell22.Literal.table 22 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨9666560,9682944,8060928,8077312,2752512,2785280⟩
noncomputable def cert515 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 22 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell22.Literal.table 22 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨9666560,9682944,8077312,8093696,2752512,2768896⟩
noncomputable def cert516 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 22 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell22.Literal.table 22 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨9666560,9682944,8077312,8093696,2768896,2785280⟩
noncomputable def cert517 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 22 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell22.Literal.table 22 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨9666560,9682944,8077312,8093696,2752512,2785280⟩
theorem cut518 : split 'T' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell22.Literal.table 22 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨9666560,9682944,8060928,8093696,2752512,2785280⟩
theorem cut519 : split 'Y' box519 = some (box515, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell22.Literal.table 22 box519 := RootGood.of_split cut519 good515 good518

noncomputable def box520 : Box := ⟨9682944,9699328,8060928,8093696,2752512,2785280⟩
noncomputable def cert520 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 22 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell22.Literal.table 22 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨9666560,9699328,8060928,8093696,2752512,2785280⟩
theorem cut521 : split 'X' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell22.Literal.table 22 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨9666560,9699328,8060928,8093696,2785280,2818048⟩
noncomputable def cert522 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 22 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell22.Literal.table 22 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨9666560,9699328,8060928,8093696,2752512,2818048⟩
theorem cut523 : split 'T' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell22.Literal.table 22 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨9666560,9699328,8093696,8126464,2752512,2785280⟩
noncomputable def cert524 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTXLYTLLLXLYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 22 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell22.Literal.table 22 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨9666560,9682944,8093696,8126464,2785280,2818048⟩
noncomputable def cert525 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 22 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell22.Literal.table 22 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨9682944,9699328,8093696,8126464,2785280,2818048⟩
noncomputable def cert526 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXYTXLYLLXYLLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 22 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell22.Literal.table 22 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨9666560,9699328,8093696,8126464,2785280,2818048⟩
theorem cut527 : split 'X' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell22.Literal.table 22 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨9666560,9699328,8093696,8126464,2752512,2818048⟩
theorem cut528 : split 'T' box528 = some (box524, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell22.Literal.table 22 box528 := RootGood.of_split cut528 good524 good527

noncomputable def box529 : Box := ⟨9666560,9699328,8060928,8126464,2752512,2818048⟩
theorem cut529 : split 'Y' box529 = some (box523, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell22.Literal.table 22 box529 := RootGood.of_split cut529 good523 good528

noncomputable def box530 : Box := ⟨9633792,9699328,8060928,8126464,2752512,2818048⟩
theorem cut530 : split 'X' box530 = some (box514, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell22.Literal.table 22 box530 := RootGood.of_split cut530 good514 good529

noncomputable def box531 : Box := ⟨9633792,9650176,8060928,8093696,2818048,2850816⟩
noncomputable def cert531 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLTLXLYLLXYLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 22 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell22.Literal.table 22 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨9650176,9666560,8060928,8093696,2818048,2850816⟩
noncomputable def cert532 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "YLTXYLTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 22 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell22.Literal.table 22 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨9633792,9666560,8060928,8093696,2818048,2850816⟩
theorem cut533 : split 'X' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell22.Literal.table 22 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨9633792,9666560,8060928,8093696,2850816,2883584⟩
noncomputable def cert534 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYLTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 22 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell22.Literal.table 22 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨9633792,9666560,8060928,8093696,2818048,2883584⟩
theorem cut535 : split 'T' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell22.Literal.table 22 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨9633792,9666560,8093696,8126464,2818048,2850816⟩
noncomputable def cert536 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 22 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell22.Literal.table 22 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨9633792,9666560,8093696,8126464,2850816,2883584⟩
noncomputable def cert537 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XLYTXLYTXYLLLLLXYTXLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 22 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell22.Literal.table 22 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨9633792,9666560,8093696,8126464,2818048,2883584⟩
theorem cut538 : split 'T' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell22.Literal.table 22 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨9633792,9666560,8060928,8126464,2818048,2883584⟩
theorem cut539 : split 'Y' box539 = some (box535, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell22.Literal.table 22 box539 := RootGood.of_split cut539 good535 good538

noncomputable def box540 : Box := ⟨9666560,9699328,8060928,8093696,2818048,2883584⟩
noncomputable def cert540 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 22 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell22.Literal.table 22 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨9666560,9682944,8093696,8126464,2818048,2850816⟩
noncomputable def cert541 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXYTLXLLLYTLLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 22 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell22.Literal.table 22 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨9682944,9699328,8093696,8126464,2818048,2850816⟩
noncomputable def cert542 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 22 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell22.Literal.table 22 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨9666560,9699328,8093696,8126464,2818048,2850816⟩
theorem cut543 : split 'X' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell22.Literal.table 22 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨9666560,9699328,8093696,8126464,2850816,2883584⟩
noncomputable def cert544 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLXYLLYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 22 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell22.Literal.table 22 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨9666560,9699328,8093696,8126464,2818048,2883584⟩
theorem cut545 : split 'T' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell22.Literal.table 22 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨9666560,9699328,8060928,8126464,2818048,2883584⟩
theorem cut546 : split 'Y' box546 = some (box540, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell22.Literal.table 22 box546 := RootGood.of_split cut546 good540 good545

noncomputable def box547 : Box := ⟨9633792,9699328,8060928,8126464,2818048,2883584⟩
theorem cut547 : split 'X' box547 = some (box539, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell22.Literal.table 22 box547 := RootGood.of_split cut547 good539 good546

noncomputable def box548 : Box := ⟨9633792,9699328,8060928,8126464,2752512,2883584⟩
theorem cut548 : split 'T' box548 = some (box530, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell22.Literal.table 22 box548 := RootGood.of_split cut548 good530 good547

noncomputable def box549 : Box := ⟨9633792,9699328,7995392,8126464,2752512,2883584⟩
theorem cut549 : split 'Y' box549 = some (box503, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell22.Literal.table 22 box549 := RootGood.of_split cut549 good503 good548

noncomputable def box550 : Box := ⟨9568256,9699328,7995392,8126464,2752512,2883584⟩
theorem cut550 : split 'X' box550 = some (box502, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell22.Literal.table 22 box550 := RootGood.of_split cut550 good502 good549

noncomputable def box551 : Box := ⟨9568256,9699328,7995392,8126464,2621440,2883584⟩
theorem cut551 : split 'T' box551 = some (box493, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell22.Literal.table 22 box551 := RootGood.of_split cut551 good493 good550

noncomputable def box552 : Box := ⟨9568256,9699328,7864320,8126464,2621440,2883584⟩
theorem cut552 : split 'Y' box552 = some (box434, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell22.Literal.table 22 box552 := RootGood.of_split cut552 good434 good551

noncomputable def box553 : Box := ⟨9437184,9699328,7864320,8126464,2621440,2883584⟩
theorem cut553 : split 'X' box553 = some (box433, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell22.Literal.table 22 box553 := RootGood.of_split cut553 good433 good552

noncomputable def box554 : Box := ⟨9437184,9568256,7864320,7995392,2883584,3145728⟩
noncomputable def cert554 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 3, 1, 4, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2],
  [0, 2, 0, 1, 1, 0, 1, 2, 5, 2, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 22 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell22.Literal.table 22 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨9437184,9502720,7995392,8126464,2883584,3014656⟩
noncomputable def cert555 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "YTXYLLYLLXYLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 22 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell22.Literal.table 22 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨9502720,9568256,7995392,8126464,2883584,3014656⟩
noncomputable def cert556 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTLLTXLYLLXLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 22 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell22.Literal.table 22 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨9437184,9568256,7995392,8126464,2883584,3014656⟩
theorem cut557 : split 'X' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell22.Literal.table 22 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨9437184,9502720,7995392,8126464,3014656,3145728⟩
noncomputable def cert558 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 2, 0, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "YTLLTXYLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 22 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell22.Literal.table 22 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨9502720,9568256,7995392,8060928,3014656,3145728⟩
noncomputable def cert559 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 2, 0, 1, 4, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 22 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell22.Literal.table 22 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨9502720,9535488,8060928,8126464,3014656,3080192⟩
noncomputable def cert560 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 2, 0, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 22 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell22.Literal.table 22 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨9535488,9568256,8060928,8093696,3014656,3080192⟩
noncomputable def cert561 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "TXYLLYLTLXYLLYLLXYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 22 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell22.Literal.table 22 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨9535488,9568256,8093696,8126464,3014656,3080192⟩
noncomputable def cert562 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 22 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell22.Literal.table 22 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨9535488,9568256,8060928,8126464,3014656,3080192⟩
theorem cut563 : split 'Y' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell22.Literal.table 22 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨9502720,9568256,8060928,8126464,3014656,3080192⟩
theorem cut564 : split 'X' box564 = some (box560, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell22.Literal.table 22 box564 := RootGood.of_split cut564 good560 good563

noncomputable def box565 : Box := ⟨9502720,9535488,8060928,8126464,3080192,3145728⟩
noncomputable def cert565 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXLYLLXYLLYLTLLTLXYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 22 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell22.Literal.table 22 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨9535488,9568256,8060928,8093696,3080192,3145728⟩
noncomputable def cert566 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 22 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell22.Literal.table 22 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨9535488,9568256,8093696,8126464,3080192,3112960⟩
noncomputable def cert567 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 22 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell22.Literal.table 22 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨9535488,9551872,8093696,8126464,3112960,3145728⟩
noncomputable def cert568 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 22 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell22.Literal.table 22 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨9551872,9568256,8093696,8110080,3112960,3145728⟩
noncomputable def cert569 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYLLYTLLTLXLYLLXYTLLTLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 22 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell22.Literal.table 22 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨9551872,9568256,8110080,8126464,3112960,3145728⟩
noncomputable def cert570 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 22 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell22.Literal.table 22 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨9551872,9568256,8093696,8126464,3112960,3145728⟩
theorem cut571 : split 'Y' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell22.Literal.table 22 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨9535488,9568256,8093696,8126464,3112960,3145728⟩
theorem cut572 : split 'X' box572 = some (box568, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell22.Literal.table 22 box572 := RootGood.of_split cut572 good568 good571

noncomputable def box573 : Box := ⟨9535488,9568256,8093696,8126464,3080192,3145728⟩
theorem cut573 : split 'T' box573 = some (box567, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell22.Literal.table 22 box573 := RootGood.of_split cut573 good567 good572

noncomputable def box574 : Box := ⟨9535488,9568256,8060928,8126464,3080192,3145728⟩
theorem cut574 : split 'Y' box574 = some (box566, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell22.Literal.table 22 box574 := RootGood.of_split cut574 good566 good573

noncomputable def box575 : Box := ⟨9502720,9568256,8060928,8126464,3080192,3145728⟩
theorem cut575 : split 'X' box575 = some (box565, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell22.Literal.table 22 box575 := RootGood.of_split cut575 good565 good574

noncomputable def box576 : Box := ⟨9502720,9568256,8060928,8126464,3014656,3145728⟩
theorem cut576 : split 'T' box576 = some (box564, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell22.Literal.table 22 box576 := RootGood.of_split cut576 good564 good575

noncomputable def box577 : Box := ⟨9502720,9568256,7995392,8126464,3014656,3145728⟩
theorem cut577 : split 'Y' box577 = some (box559, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell22.Literal.table 22 box577 := RootGood.of_split cut577 good559 good576

noncomputable def box578 : Box := ⟨9437184,9568256,7995392,8126464,3014656,3145728⟩
theorem cut578 : split 'X' box578 = some (box558, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell22.Literal.table 22 box578 := RootGood.of_split cut578 good558 good577

noncomputable def box579 : Box := ⟨9437184,9568256,7995392,8126464,2883584,3145728⟩
theorem cut579 : split 'T' box579 = some (box557, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell22.Literal.table 22 box579 := RootGood.of_split cut579 good557 good578

noncomputable def box580 : Box := ⟨9437184,9568256,7864320,8126464,2883584,3145728⟩
theorem cut580 : split 'Y' box580 = some (box554, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell22.Literal.table 22 box580 := RootGood.of_split cut580 good554 good579

noncomputable def box581 : Box := ⟨9568256,9699328,7864320,7995392,2883584,3145728⟩
noncomputable def cert581 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 4, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [0, 2, 0, 1, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 22 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell22.Literal.table 22 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨9568256,9633792,7995392,8060928,2883584,3014656⟩
noncomputable def cert582 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 1, 0, 0, 1, 4, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 22 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell22.Literal.table 22 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨9568256,9601024,8060928,8126464,2883584,2949120⟩
noncomputable def cert583 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "YTXLYLLXYLLYLTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 22 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell22.Literal.table 22 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨9601024,9633792,8060928,8093696,2883584,2949120⟩
noncomputable def cert584 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYLTLXYLLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 22 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell22.Literal.table 22 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨9601024,9633792,8093696,8126464,2883584,2949120⟩
noncomputable def cert585 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 22 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell22.Literal.table 22 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨9601024,9633792,8060928,8126464,2883584,2949120⟩
theorem cut586 : split 'Y' box586 = some (box584, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell22.Literal.table 22 box586 := RootGood.of_split cut586 good584 good585

noncomputable def box587 : Box := ⟨9568256,9633792,8060928,8126464,2883584,2949120⟩
theorem cut587 : split 'X' box587 = some (box583, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell22.Literal.table 22 box587 := RootGood.of_split cut587 good583 good586

noncomputable def box588 : Box := ⟨9568256,9601024,8060928,8093696,2949120,3014656⟩
noncomputable def cert588 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYLLYLTXYLLLLXYLTXLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 22 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell22.Literal.table 22 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨9568256,9601024,8093696,8126464,2949120,3014656⟩
noncomputable def cert589 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 22 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell22.Literal.table 22 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨9568256,9601024,8060928,8126464,2949120,3014656⟩
theorem cut590 : split 'Y' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell22.Literal.table 22 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨9601024,9633792,8060928,8093696,2949120,3014656⟩
noncomputable def cert591 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYLTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 22 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell22.Literal.table 22 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨9601024,9633792,8093696,8126464,2949120,2981888⟩
noncomputable def cert592 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTXLLLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 22 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell22.Literal.table 22 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨9601024,9617408,8093696,8126464,2981888,3014656⟩
noncomputable def cert593 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXLYLLXYTXYLLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 22 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell22.Literal.table 22 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨9617408,9633792,8093696,8126464,2981888,3014656⟩
noncomputable def cert594 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "YTXYLLYLTLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 22 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell22.Literal.table 22 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨9601024,9633792,8093696,8126464,2981888,3014656⟩
theorem cut595 : split 'X' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell22.Literal.table 22 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨9601024,9633792,8093696,8126464,2949120,3014656⟩
theorem cut596 : split 'T' box596 = some (box592, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell22.Literal.table 22 box596 := RootGood.of_split cut596 good592 good595

noncomputable def box597 : Box := ⟨9601024,9633792,8060928,8126464,2949120,3014656⟩
theorem cut597 : split 'Y' box597 = some (box591, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell22.Literal.table 22 box597 := RootGood.of_split cut597 good591 good596

noncomputable def box598 : Box := ⟨9568256,9633792,8060928,8126464,2949120,3014656⟩
theorem cut598 : split 'X' box598 = some (box590, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell22.Literal.table 22 box598 := RootGood.of_split cut598 good590 good597

noncomputable def box599 : Box := ⟨9568256,9633792,8060928,8126464,2883584,3014656⟩
theorem cut599 : split 'T' box599 = some (box587, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell22.Literal.table 22 box599 := RootGood.of_split cut599 good587 good598

noncomputable def box600 : Box := ⟨9568256,9633792,7995392,8126464,2883584,3014656⟩
theorem cut600 : split 'Y' box600 = some (box582, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell22.Literal.table 22 box600 := RootGood.of_split cut600 good582 good599

noncomputable def box601 : Box := ⟨9633792,9699328,7995392,8060928,2883584,3014656⟩
noncomputable def cert601 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 1, 1, 1, 4, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 22 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell22.Literal.table 22 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨9633792,9666560,8060928,8093696,2883584,2949120⟩
noncomputable def cert602 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 22 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell22.Literal.table 22 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨9633792,9666560,8093696,8126464,2883584,2916352⟩
noncomputable def cert603 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTLXLYLLLYTXYLLYLLXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 22 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell22.Literal.table 22 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨9633792,9666560,8093696,8126464,2916352,2949120⟩
noncomputable def cert604 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 22 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell22.Literal.table 22 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨9633792,9666560,8093696,8126464,2883584,2949120⟩
theorem cut605 : split 'T' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell22.Literal.table 22 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨9633792,9666560,8060928,8126464,2883584,2949120⟩
theorem cut606 : split 'Y' box606 = some (box602, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell22.Literal.table 22 box606 := RootGood.of_split cut606 good602 good605

noncomputable def box607 : Box := ⟨9666560,9699328,8060928,8093696,2883584,2949120⟩
noncomputable def cert607 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 22 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell22.Literal.table 22 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨9666560,9699328,8093696,8126464,2883584,2916352⟩
noncomputable def cert608 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTXYLTLLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 22 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell22.Literal.table 22 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨9666560,9699328,8093696,8126464,2916352,2949120⟩
noncomputable def cert609 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYLLYLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 22 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell22.Literal.table 22 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨9666560,9699328,8093696,8126464,2883584,2949120⟩
theorem cut610 : split 'T' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell22.Literal.table 22 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨9666560,9699328,8060928,8126464,2883584,2949120⟩
theorem cut611 : split 'Y' box611 = some (box607, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell22.Literal.table 22 box611 := RootGood.of_split cut611 good607 good610

noncomputable def box612 : Box := ⟨9633792,9699328,8060928,8126464,2883584,2949120⟩
theorem cut612 : split 'X' box612 = some (box606, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell22.Literal.table 22 box612 := RootGood.of_split cut612 good606 good611

noncomputable def box613 : Box := ⟨9633792,9666560,8060928,8126464,2949120,3014656⟩
noncomputable def cert613 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YLTXYTXYLLLLLYLLXYLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 22 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell22.Literal.table 22 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨9666560,9699328,8060928,8126464,2949120,3014656⟩
noncomputable def cert614 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YLTXYLTXLYLLXYLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 22 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell22.Literal.table 22 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨9633792,9699328,8060928,8126464,2949120,3014656⟩
theorem cut615 : split 'X' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell22.Literal.table 22 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨9633792,9699328,8060928,8126464,2883584,3014656⟩
theorem cut616 : split 'T' box616 = some (box612, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell22.Literal.table 22 box616 := RootGood.of_split cut616 good612 good615

noncomputable def box617 : Box := ⟨9633792,9699328,7995392,8126464,2883584,3014656⟩
theorem cut617 : split 'Y' box617 = some (box601, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell22.Literal.table 22 box617 := RootGood.of_split cut617 good601 good616

noncomputable def box618 : Box := ⟨9568256,9699328,7995392,8126464,2883584,3014656⟩
theorem cut618 : split 'X' box618 = some (box600, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell22.Literal.table 22 box618 := RootGood.of_split cut618 good600 good617

noncomputable def box619 : Box := ⟨9568256,9633792,7995392,8060928,3014656,3145728⟩
noncomputable def cert619 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 1, 1, 1, 4, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 2, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 22 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell22.Literal.table 22 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨9568256,9601024,8060928,8093696,3014656,3080192⟩
noncomputable def cert620 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 22 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell22.Literal.table 22 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨9568256,9584640,8093696,8126464,3014656,3047424⟩
noncomputable def cert621 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 22 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell22.Literal.table 22 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨9584640,9601024,8093696,8110080,3014656,3031040⟩
noncomputable def cert622 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XLYTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 22 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell22.Literal.table 22 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨9584640,9601024,8093696,8110080,3031040,3047424⟩
noncomputable def cert623 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 22 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell22.Literal.table 22 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨9584640,9601024,8093696,8110080,3014656,3047424⟩
theorem cut624 : split 'T' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell22.Literal.table 22 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨9584640,9601024,8110080,8126464,3014656,3047424⟩
noncomputable def cert625 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 22 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell22.Literal.table 22 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨9584640,9601024,8093696,8126464,3014656,3047424⟩
theorem cut626 : split 'Y' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell22.Literal.table 22 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨9568256,9601024,8093696,8126464,3014656,3047424⟩
theorem cut627 : split 'X' box627 = some (box621, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell22.Literal.table 22 box627 := RootGood.of_split cut627 good621 good626

noncomputable def box628 : Box := ⟨9568256,9584640,8093696,8110080,3047424,3063808⟩
noncomputable def cert628 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 22 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell22.Literal.table 22 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨9568256,9584640,8093696,8110080,3063808,3080192⟩
noncomputable def cert629 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTXYLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 22 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell22.Literal.table 22 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨9568256,9584640,8093696,8110080,3047424,3080192⟩
theorem cut630 : split 'T' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell22.Literal.table 22 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨9568256,9584640,8110080,8126464,3047424,3080192⟩
noncomputable def cert631 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 22 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell22.Literal.table 22 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨9568256,9584640,8093696,8126464,3047424,3080192⟩
theorem cut632 : split 'Y' box632 = some (box630, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell22.Literal.table 22 box632 := RootGood.of_split cut632 good630 good631

noncomputable def box633 : Box := ⟨9584640,9601024,8093696,8126464,3047424,3080192⟩
noncomputable def cert633 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXYTLXLLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 22 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell22.Literal.table 22 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨9568256,9601024,8093696,8126464,3047424,3080192⟩
theorem cut634 : split 'X' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell22.Literal.table 22 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨9568256,9601024,8093696,8126464,3014656,3080192⟩
theorem cut635 : split 'T' box635 = some (box627, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell22.Literal.table 22 box635 := RootGood.of_split cut635 good627 good634

noncomputable def box636 : Box := ⟨9568256,9601024,8060928,8126464,3014656,3080192⟩
theorem cut636 : split 'Y' box636 = some (box620, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell22.Literal.table 22 box636 := RootGood.of_split cut636 good620 good635

noncomputable def box637 : Box := ⟨9601024,9633792,8060928,8093696,3014656,3080192⟩
noncomputable def cert637 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 22 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell22.Literal.table 22 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨9601024,9633792,8093696,8126464,3014656,3047424⟩
noncomputable def cert638 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 22 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell22.Literal.table 22 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨9601024,9633792,8093696,8126464,3047424,3080192⟩
noncomputable def cert639 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "XYTXYLTXLLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 22 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell22.Literal.table 22 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨9601024,9633792,8093696,8126464,3014656,3080192⟩
theorem cut640 : split 'T' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell22.Literal.table 22 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨9601024,9633792,8060928,8126464,3014656,3080192⟩
theorem cut641 : split 'Y' box641 = some (box637, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell22.Literal.table 22 box641 := RootGood.of_split cut641 good637 good640

noncomputable def box642 : Box := ⟨9568256,9633792,8060928,8126464,3014656,3080192⟩
theorem cut642 : split 'X' box642 = some (box636, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell22.Literal.table 22 box642 := RootGood.of_split cut642 good636 good641

noncomputable def box643 : Box := ⟨9568256,9601024,8060928,8093696,3080192,3145728⟩
noncomputable def cert643 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 22 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell22.Literal.table 22 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨9568256,9584640,8093696,8110080,3080192,3096576⟩
noncomputable def cert644 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXYLLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 22 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell22.Literal.table 22 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨9568256,9584640,8093696,8110080,3096576,3112960⟩
noncomputable def cert645 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 22 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell22.Literal.table 22 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨9568256,9584640,8093696,8110080,3080192,3112960⟩
theorem cut646 : split 'T' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell22.Literal.table 22 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨9568256,9584640,8110080,8126464,3080192,3112960⟩
noncomputable def cert647 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 22 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell22.Literal.table 22 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨9568256,9584640,8093696,8126464,3080192,3112960⟩
theorem cut648 : split 'Y' box648 = some (box646, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell22.Literal.table 22 box648 := RootGood.of_split cut648 good646 good647

noncomputable def box649 : Box := ⟨9584640,9601024,8093696,8126464,3080192,3112960⟩
noncomputable def cert649 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 22 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell22.Literal.table 22 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨9568256,9601024,8093696,8126464,3080192,3112960⟩
theorem cut650 : split 'X' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell22.Literal.table 22 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨9568256,9584640,8093696,8110080,3112960,3129344⟩
noncomputable def cert651 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYLTLLYLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 22 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell22.Literal.table 22 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨9568256,9584640,8093696,8110080,3129344,3145728⟩
noncomputable def cert652 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYLTLXLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 22 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell22.Literal.table 22 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨9568256,9584640,8093696,8110080,3112960,3145728⟩
theorem cut653 : split 'T' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell22.Literal.table 22 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨9568256,9584640,8110080,8126464,3112960,3145728⟩
noncomputable def cert654 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 22 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell22.Literal.table 22 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨9568256,9584640,8093696,8126464,3112960,3145728⟩
theorem cut655 : split 'Y' box655 = some (box653, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell22.Literal.table 22 box655 := RootGood.of_split cut655 good653 good654

noncomputable def box656 : Box := ⟨9584640,9601024,8093696,8126464,3112960,3145728⟩
noncomputable def cert656 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 22 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell22.Literal.table 22 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨9568256,9601024,8093696,8126464,3112960,3145728⟩
theorem cut657 : split 'X' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell22.Literal.table 22 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨9568256,9601024,8093696,8126464,3080192,3145728⟩
theorem cut658 : split 'T' box658 = some (box650, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell22.Literal.table 22 box658 := RootGood.of_split cut658 good650 good657

noncomputable def box659 : Box := ⟨9568256,9601024,8060928,8126464,3080192,3145728⟩
theorem cut659 : split 'Y' box659 = some (box643, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell22.Literal.table 22 box659 := RootGood.of_split cut659 good643 good658

noncomputable def box660 : Box := ⟨9601024,9633792,8060928,8126464,3080192,3145728⟩
noncomputable def cert660 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTXLLXYLLLXYLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 22 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell22.Literal.table 22 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨9568256,9633792,8060928,8126464,3080192,3145728⟩
theorem cut661 : split 'X' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell22.Literal.table 22 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨9568256,9633792,8060928,8126464,3014656,3145728⟩
theorem cut662 : split 'T' box662 = some (box642, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell22.Literal.table 22 box662 := RootGood.of_split cut662 good642 good661

noncomputable def box663 : Box := ⟨9568256,9633792,7995392,8126464,3014656,3145728⟩
theorem cut663 : split 'Y' box663 = some (box619, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell22.Literal.table 22 box663 := RootGood.of_split cut663 good619 good662

noncomputable def box664 : Box := ⟨9633792,9699328,7995392,8060928,3014656,3145728⟩
noncomputable def cert664 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 1, 1, 1, 4, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2],
  [0, 2, 0, 3, 0, 1, 2, 5, 2, 1, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 22 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell22.Literal.table 22 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨9633792,9666560,8060928,8126464,3014656,3080192⟩
noncomputable def cert665 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLTXYLLLLXYLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 22 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell22.Literal.table 22 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨9666560,9699328,8060928,8126464,3014656,3080192⟩
noncomputable def cert666 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 22 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell22.Literal.table 22 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨9633792,9699328,8060928,8126464,3014656,3080192⟩
theorem cut667 : split 'X' box667 = some (box665, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell22.Literal.table 22 box667 := RootGood.of_split cut667 good665 good666

noncomputable def box668 : Box := ⟨9633792,9699328,8060928,8126464,3080192,3145728⟩
noncomputable def cert668 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 22 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell22.Literal.table 22 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨9633792,9699328,8060928,8126464,3014656,3145728⟩
theorem cut669 : split 'T' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell22.Literal.table 22 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨9633792,9699328,7995392,8126464,3014656,3145728⟩
theorem cut670 : split 'Y' box670 = some (box664, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell22.Literal.table 22 box670 := RootGood.of_split cut670 good664 good669

noncomputable def box671 : Box := ⟨9568256,9699328,7995392,8126464,3014656,3145728⟩
theorem cut671 : split 'X' box671 = some (box663, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell22.Literal.table 22 box671 := RootGood.of_split cut671 good663 good670

noncomputable def box672 : Box := ⟨9568256,9699328,7995392,8126464,2883584,3145728⟩
theorem cut672 : split 'T' box672 = some (box618, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell22.Literal.table 22 box672 := RootGood.of_split cut672 good618 good671

noncomputable def box673 : Box := ⟨9568256,9699328,7864320,8126464,2883584,3145728⟩
theorem cut673 : split 'Y' box673 = some (box581, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell22.Literal.table 22 box673 := RootGood.of_split cut673 good581 good672

noncomputable def box674 : Box := ⟨9437184,9699328,7864320,8126464,2883584,3145728⟩
theorem cut674 : split 'X' box674 = some (box580, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell22.Literal.table 22 box674 := RootGood.of_split cut674 good580 good673

noncomputable def box675 : Box := ⟨9437184,9699328,7864320,8126464,2621440,3145728⟩
theorem cut675 : split 'T' box675 = some (box553, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell22.Literal.table 22 box675 := RootGood.of_split cut675 good553 good674

noncomputable def box676 : Box := ⟨9437184,9568256,8126464,8257536,2621440,2883584⟩
noncomputable def cert676 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "TXYLLYLLXYLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 22 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell22.Literal.table 22 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨9437184,9568256,8257536,8388608,2621440,2883584⟩
noncomputable def cert677 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1],
  "TXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 22 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell22.Literal.table 22 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨9437184,9568256,8126464,8388608,2621440,2883584⟩
theorem cut678 : split 'Y' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell22.Literal.table 22 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨9568256,9633792,8126464,8192000,2621440,2752512⟩
noncomputable def cert679 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXLYLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 22 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell22.Literal.table 22 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨9568256,9633792,8192000,8257536,2621440,2752512⟩
noncomputable def cert680 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "TXLYLLXYLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 22 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell22.Literal.table 22 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨9568256,9633792,8126464,8257536,2621440,2752512⟩
theorem cut681 : split 'Y' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell22.Literal.table 22 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨9633792,9666560,8126464,8192000,2621440,2686976⟩
noncomputable def cert682 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXLYLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 22 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell22.Literal.table 22 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨9666560,9682944,8126464,8159232,2621440,2654208⟩
noncomputable def cert683 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 22 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell22.Literal.table 22 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨9682944,9699328,8126464,8159232,2621440,2654208⟩
noncomputable def cert684 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 22 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell22.Literal.table 22 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨9666560,9699328,8126464,8159232,2621440,2654208⟩
theorem cut685 : split 'X' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell22.Literal.table 22 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨9666560,9682944,8126464,8159232,2654208,2686976⟩
noncomputable def cert686 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXLLXLLTXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 22 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell22.Literal.table 22 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨9682944,9699328,8126464,8159232,2654208,2686976⟩
noncomputable def cert687 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 22 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell22.Literal.table 22 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨9666560,9699328,8126464,8159232,2654208,2686976⟩
theorem cut688 : split 'X' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell22.Literal.table 22 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨9666560,9699328,8126464,8159232,2621440,2686976⟩
theorem cut689 : split 'T' box689 = some (box685, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell22.Literal.table 22 box689 := RootGood.of_split cut689 good685 good688

noncomputable def box690 : Box := ⟨9666560,9699328,8159232,8192000,2621440,2686976⟩
noncomputable def cert690 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 22 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell22.Literal.table 22 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨9666560,9699328,8126464,8192000,2621440,2686976⟩
theorem cut691 : split 'Y' box691 = some (box689, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell22.Literal.table 22 box691 := RootGood.of_split cut691 good689 good690

noncomputable def box692 : Box := ⟨9633792,9699328,8126464,8192000,2621440,2686976⟩
theorem cut692 : split 'X' box692 = some (box682, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell22.Literal.table 22 box692 := RootGood.of_split cut692 good682 good691

noncomputable def box693 : Box := ⟨9633792,9666560,8126464,8159232,2686976,2719744⟩
noncomputable def cert693 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYLLYTLLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 22 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell22.Literal.table 22 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨9633792,9666560,8126464,8159232,2719744,2752512⟩
noncomputable def cert694 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYLLYTXLLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 22 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell22.Literal.table 22 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨9633792,9666560,8126464,8159232,2686976,2752512⟩
theorem cut695 : split 'T' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell22.Literal.table 22 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨9633792,9666560,8159232,8192000,2686976,2752512⟩
noncomputable def cert696 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 22 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell22.Literal.table 22 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨9633792,9666560,8126464,8192000,2686976,2752512⟩
theorem cut697 : split 'Y' box697 = some (box695, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell22.Literal.table 22 box697 := RootGood.of_split cut697 good695 good696

noncomputable def box698 : Box := ⟨9666560,9699328,8126464,8159232,2686976,2719744⟩
noncomputable def cert698 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLLYLLXYLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 22 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell22.Literal.table 22 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨9666560,9699328,8126464,8159232,2719744,2752512⟩
noncomputable def cert699 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 22 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell22.Literal.table 22 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨9666560,9699328,8126464,8159232,2686976,2752512⟩
theorem cut700 : split 'T' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell22.Literal.table 22 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨9666560,9699328,8159232,8192000,2686976,2752512⟩
noncomputable def cert701 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 22 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell22.Literal.table 22 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨9666560,9699328,8126464,8192000,2686976,2752512⟩
theorem cut702 : split 'Y' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell22.Literal.table 22 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨9633792,9699328,8126464,8192000,2686976,2752512⟩
theorem cut703 : split 'X' box703 = some (box697, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell22.Literal.table 22 box703 := RootGood.of_split cut703 good697 good702

noncomputable def box704 : Box := ⟨9633792,9699328,8126464,8192000,2621440,2752512⟩
theorem cut704 : split 'T' box704 = some (box692, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell22.Literal.table 22 box704 := RootGood.of_split cut704 good692 good703

noncomputable def box705 : Box := ⟨9633792,9699328,8192000,8257536,2621440,2752512⟩
noncomputable def cert705 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLXLYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 22 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell22.Literal.table 22 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨9633792,9699328,8126464,8257536,2621440,2752512⟩
theorem cut706 : split 'Y' box706 = some (box704, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell22.Literal.table 22 box706 := RootGood.of_split cut706 good704 good705

noncomputable def box707 : Box := ⟨9568256,9699328,8126464,8257536,2621440,2752512⟩
theorem cut707 : split 'X' box707 = some (box681, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell22.Literal.table 22 box707 := RootGood.of_split cut707 good681 good706

noncomputable def box708 : Box := ⟨9568256,9633792,8126464,8192000,2752512,2818048⟩
noncomputable def cert708 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "XLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 22 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell22.Literal.table 22 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨9568256,9633792,8126464,8192000,2818048,2883584⟩
noncomputable def cert709 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTXYLLYTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 22 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell22.Literal.table 22 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨9568256,9633792,8126464,8192000,2752512,2883584⟩
theorem cut710 : split 'T' box710 = some (box708, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell22.Literal.table 22 box710 := RootGood.of_split cut710 good708 good709

noncomputable def box711 : Box := ⟨9568256,9633792,8192000,8257536,2752512,2883584⟩
noncomputable def cert711 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 22 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell22.Literal.table 22 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨9568256,9633792,8126464,8257536,2752512,2883584⟩
theorem cut712 : split 'Y' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell22.Literal.table 22 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨9633792,9666560,8126464,8159232,2752512,2785280⟩
noncomputable def cert713 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 22 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell22.Literal.table 22 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨9633792,9666560,8126464,8159232,2785280,2818048⟩
noncomputable def cert714 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 22 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell22.Literal.table 22 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨9633792,9666560,8126464,8159232,2752512,2818048⟩
theorem cut715 : split 'T' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell22.Literal.table 22 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨9633792,9666560,8159232,8192000,2752512,2818048⟩
noncomputable def cert716 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 22 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell22.Literal.table 22 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨9633792,9666560,8126464,8192000,2752512,2818048⟩
theorem cut717 : split 'Y' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell22.Literal.table 22 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨9666560,9699328,8126464,8192000,2752512,2818048⟩
noncomputable def cert718 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 22 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell22.Literal.table 22 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨9633792,9699328,8126464,8192000,2752512,2818048⟩
theorem cut719 : split 'X' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell22.Literal.table 22 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨9633792,9666560,8126464,8192000,2818048,2883584⟩
noncomputable def cert720 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 22 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell22.Literal.table 22 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨9666560,9699328,8126464,8192000,2818048,2883584⟩
noncomputable def cert721 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "YTLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 22 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell22.Literal.table 22 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨9633792,9699328,8126464,8192000,2818048,2883584⟩
theorem cut722 : split 'X' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell22.Literal.table 22 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨9633792,9699328,8126464,8192000,2752512,2883584⟩
theorem cut723 : split 'T' box723 = some (box719, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell22.Literal.table 22 box723 := RootGood.of_split cut723 good719 good722

noncomputable def box724 : Box := ⟨9633792,9699328,8192000,8257536,2752512,2883584⟩
noncomputable def cert724 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 22 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell22.Literal.table 22 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨9633792,9699328,8126464,8257536,2752512,2883584⟩
theorem cut725 : split 'Y' box725 = some (box723, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell22.Literal.table 22 box725 := RootGood.of_split cut725 good723 good724

noncomputable def box726 : Box := ⟨9568256,9699328,8126464,8257536,2752512,2883584⟩
theorem cut726 : split 'X' box726 = some (box712, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell22.Literal.table 22 box726 := RootGood.of_split cut726 good712 good725

noncomputable def box727 : Box := ⟨9568256,9699328,8126464,8257536,2621440,2883584⟩
theorem cut727 : split 'T' box727 = some (box707, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell22.Literal.table 22 box727 := RootGood.of_split cut727 good707 good726

noncomputable def box728 : Box := ⟨9568256,9699328,8257536,8388608,2621440,2883584⟩
noncomputable def cert728 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 22 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell22.Literal.table 22 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨9568256,9699328,8126464,8388608,2621440,2883584⟩
theorem cut729 : split 'Y' box729 = some (box727, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell22.Literal.table 22 box729 := RootGood.of_split cut729 good727 good728

noncomputable def box730 : Box := ⟨9437184,9699328,8126464,8388608,2621440,2883584⟩
theorem cut730 : split 'X' box730 = some (box678, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell22.Literal.table 22 box730 := RootGood.of_split cut730 good678 good729

noncomputable def box731 : Box := ⟨9437184,9568256,8126464,8257536,2883584,3014656⟩
noncomputable def cert731 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "XYLTXLLLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 22 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell22.Literal.table 22 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨9437184,9502720,8126464,8257536,3014656,3145728⟩
noncomputable def cert732 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 22 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell22.Literal.table 22 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨9502720,9568256,8126464,8192000,3014656,3080192⟩
noncomputable def cert733 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "XLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 22 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell22.Literal.table 22 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨9502720,9535488,8126464,8192000,3080192,3145728⟩
noncomputable def cert734 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 22 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell22.Literal.table 22 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨9535488,9568256,8126464,8159232,3080192,3112960⟩
noncomputable def cert735 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 22 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell22.Literal.table 22 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨9535488,9568256,8126464,8159232,3112960,3145728⟩
noncomputable def cert736 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTXLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 22 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell22.Literal.table 22 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨9535488,9568256,8126464,8159232,3080192,3145728⟩
theorem cut737 : split 'T' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell22.Literal.table 22 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨9535488,9568256,8159232,8192000,3080192,3145728⟩
noncomputable def cert738 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 2, 0, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 22 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell22.Literal.table 22 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨9535488,9568256,8126464,8192000,3080192,3145728⟩
theorem cut739 : split 'Y' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell22.Literal.table 22 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨9502720,9568256,8126464,8192000,3080192,3145728⟩
theorem cut740 : split 'X' box740 = some (box734, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell22.Literal.table 22 box740 := RootGood.of_split cut740 good734 good739

noncomputable def box741 : Box := ⟨9502720,9568256,8126464,8192000,3014656,3145728⟩
theorem cut741 : split 'T' box741 = some (box733, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell22.Literal.table 22 box741 := RootGood.of_split cut741 good733 good740

noncomputable def box742 : Box := ⟨9502720,9568256,8192000,8257536,3014656,3145728⟩
noncomputable def cert742 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "TXLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 22 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell22.Literal.table 22 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨9502720,9568256,8126464,8257536,3014656,3145728⟩
theorem cut743 : split 'Y' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell22.Literal.table 22 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨9437184,9568256,8126464,8257536,3014656,3145728⟩
theorem cut744 : split 'X' box744 = some (box732, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell22.Literal.table 22 box744 := RootGood.of_split cut744 good732 good743

noncomputable def box745 : Box := ⟨9437184,9568256,8126464,8257536,2883584,3145728⟩
theorem cut745 : split 'T' box745 = some (box731, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell22.Literal.table 22 box745 := RootGood.of_split cut745 good731 good744

noncomputable def box746 : Box := ⟨9437184,9568256,8257536,8388608,2883584,3145728⟩
noncomputable def cert746 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 1, 0, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "TXYTLXLLLYTLLLXYTLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 22 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell22.Literal.table 22 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨9437184,9568256,8126464,8388608,2883584,3145728⟩
theorem cut747 : split 'Y' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell22.Literal.table 22 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨9568256,9601024,8126464,8192000,2883584,2949120⟩
noncomputable def cert748 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 22 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell22.Literal.table 22 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨9601024,9633792,8126464,8192000,2883584,2949120⟩
noncomputable def cert749 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 22 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell22.Literal.table 22 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨9568256,9633792,8126464,8192000,2883584,2949120⟩
theorem cut750 : split 'X' box750 = some (box748, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell22.Literal.table 22 box750 := RootGood.of_split cut750 good748 good749

noncomputable def box751 : Box := ⟨9568256,9601024,8126464,8192000,2949120,3014656⟩
noncomputable def cert751 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLLXYTLLLYTXYLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 22 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell22.Literal.table 22 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨9601024,9633792,8126464,8192000,2949120,3014656⟩
noncomputable def cert752 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 22 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell22.Literal.table 22 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨9568256,9633792,8126464,8192000,2949120,3014656⟩
theorem cut753 : split 'X' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell22.Literal.table 22 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨9568256,9633792,8126464,8192000,2883584,3014656⟩
theorem cut754 : split 'T' box754 = some (box750, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell22.Literal.table 22 box754 := RootGood.of_split cut754 good750 good753

noncomputable def box755 : Box := ⟨9568256,9633792,8192000,8257536,2883584,3014656⟩
noncomputable def cert755 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 22 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell22.Literal.table 22 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨9568256,9633792,8126464,8257536,2883584,3014656⟩
theorem cut756 : split 'Y' box756 = some (box754, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell22.Literal.table 22 box756 := RootGood.of_split cut756 good754 good755

noncomputable def box757 : Box := ⟨9633792,9699328,8126464,8192000,2883584,2949120⟩
noncomputable def cert757 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTXYLTLLLLTLLYTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 22 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell22.Literal.table 22 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨9633792,9699328,8126464,8192000,2949120,3014656⟩
noncomputable def cert758 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 22 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell22.Literal.table 22 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨9633792,9699328,8126464,8192000,2883584,3014656⟩
theorem cut759 : split 'T' box759 = some (box757, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell22.Literal.table 22 box759 := RootGood.of_split cut759 good757 good758

noncomputable def box760 : Box := ⟨9633792,9699328,8192000,8257536,2883584,3014656⟩
noncomputable def cert760 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 22 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell22.Literal.table 22 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨9633792,9699328,8126464,8257536,2883584,3014656⟩
theorem cut761 : split 'Y' box761 = some (box759, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell22.Literal.table 22 box761 := RootGood.of_split cut761 good759 good760

noncomputable def box762 : Box := ⟨9568256,9699328,8126464,8257536,2883584,3014656⟩
theorem cut762 : split 'X' box762 = some (box756, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell22.Literal.table 22 box762 := RootGood.of_split cut762 good756 good761

noncomputable def box763 : Box := ⟨9568256,9601024,8126464,8159232,3014656,3047424⟩
noncomputable def cert763 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 22 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell22.Literal.table 22 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨9568256,9601024,8126464,8159232,3047424,3080192⟩
noncomputable def cert764 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "XYTXYLLYLLXYTLLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 22 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell22.Literal.table 22 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨9568256,9601024,8126464,8159232,3014656,3080192⟩
theorem cut765 : split 'T' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell22.Literal.table 22 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨9568256,9601024,8159232,8192000,3014656,3080192⟩
noncomputable def cert766 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 22 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell22.Literal.table 22 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨9568256,9601024,8126464,8192000,3014656,3080192⟩
theorem cut767 : split 'Y' box767 = some (box765, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell22.Literal.table 22 box767 := RootGood.of_split cut767 good765 good766

noncomputable def box768 : Box := ⟨9601024,9633792,8126464,8192000,3014656,3080192⟩
noncomputable def cert768 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 22 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell22.Literal.table 22 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨9568256,9633792,8126464,8192000,3014656,3080192⟩
theorem cut769 : split 'X' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell22.Literal.table 22 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨9568256,9601024,8126464,8159232,3080192,3112960⟩
noncomputable def cert770 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 22 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell22.Literal.table 22 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨9568256,9601024,8126464,8159232,3112960,3145728⟩
noncomputable def cert771 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "XYTXYLLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 22 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell22.Literal.table 22 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨9568256,9601024,8126464,8159232,3080192,3145728⟩
theorem cut772 : split 'T' box772 = some (box770, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell22.Literal.table 22 box772 := RootGood.of_split cut772 good770 good771

noncomputable def box773 : Box := ⟨9568256,9601024,8159232,8192000,3080192,3145728⟩
noncomputable def cert773 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 22 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell22.Literal.table 22 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨9568256,9601024,8126464,8192000,3080192,3145728⟩
theorem cut774 : split 'Y' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell22.Literal.table 22 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨9601024,9633792,8126464,8192000,3080192,3145728⟩
noncomputable def cert775 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 22 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell22.Literal.table 22 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨9568256,9633792,8126464,8192000,3080192,3145728⟩
theorem cut776 : split 'X' box776 = some (box774, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell22.Literal.table 22 box776 := RootGood.of_split cut776 good774 good775

noncomputable def box777 : Box := ⟨9568256,9633792,8126464,8192000,3014656,3145728⟩
theorem cut777 : split 'T' box777 = some (box769, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell22.Literal.table 22 box777 := RootGood.of_split cut777 good769 good776

noncomputable def box778 : Box := ⟨9568256,9633792,8192000,8257536,3014656,3145728⟩
noncomputable def cert778 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 22 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell22.Literal.table 22 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨9568256,9633792,8126464,8257536,3014656,3145728⟩
theorem cut779 : split 'Y' box779 = some (box777, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell22.Literal.table 22 box779 := RootGood.of_split cut779 good777 good778

noncomputable def box780 : Box := ⟨9633792,9699328,8126464,8192000,3014656,3080192⟩
noncomputable def cert780 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTLXLYLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 22 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell22.Literal.table 22 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨9633792,9699328,8126464,8192000,3080192,3145728⟩
noncomputable def cert781 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "XYTLLTLLYTXYTLLLYLLXYLLYLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 22 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell22.Literal.table 22 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨9633792,9699328,8126464,8192000,3014656,3145728⟩
theorem cut782 : split 'T' box782 = some (box780, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell22.Literal.table 22 box782 := RootGood.of_split cut782 good780 good781

noncomputable def box783 : Box := ⟨9633792,9699328,8192000,8257536,3014656,3145728⟩
noncomputable def cert783 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 1, 1, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 22 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell22.Literal.table 22 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨9633792,9699328,8126464,8257536,3014656,3145728⟩
theorem cut784 : split 'Y' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell22.Literal.table 22 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨9568256,9699328,8126464,8257536,3014656,3145728⟩
theorem cut785 : split 'X' box785 = some (box779, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell22.Literal.table 22 box785 := RootGood.of_split cut785 good779 good784

noncomputable def box786 : Box := ⟨9568256,9699328,8126464,8257536,2883584,3145728⟩
theorem cut786 : split 'T' box786 = some (box762, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell22.Literal.table 22 box786 := RootGood.of_split cut786 good762 good785

noncomputable def box787 : Box := ⟨9568256,9699328,8257536,8388608,2883584,3145728⟩
noncomputable def cert787 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYTLXLYLLLYTLLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 22 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell22.Literal.table 22 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨9568256,9699328,8126464,8388608,2883584,3145728⟩
theorem cut788 : split 'Y' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell22.Literal.table 22 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨9437184,9699328,8126464,8388608,2883584,3145728⟩
theorem cut789 : split 'X' box789 = some (box747, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell22.Literal.table 22 box789 := RootGood.of_split cut789 good747 good788

noncomputable def box790 : Box := ⟨9437184,9699328,8126464,8388608,2621440,3145728⟩
theorem cut790 : split 'T' box790 = some (box730, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell22.Literal.table 22 box790 := RootGood.of_split cut790 good730 good789

noncomputable def box791 : Box := ⟨9437184,9699328,7864320,8388608,2621440,3145728⟩
theorem cut791 : split 'Y' box791 = some (box675, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell22.Literal.table 22 box791 := RootGood.of_split cut791 good675 good790

noncomputable def box792 : Box := ⟨9699328,9830400,7864320,7995392,2621440,2883584⟩
noncomputable def cert792 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 2, 3, 3, 1, 1, 1, 4, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 2, 0, 3, 0, 1, 2, 5, 2, 1, 2, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 1],
  "TXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 22 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell22.Literal.table 22 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨9699328,9764864,7995392,8060928,2621440,2752512⟩
noncomputable def cert793 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 22 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell22.Literal.table 22 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨9699328,9715712,8060928,8077312,2621440,2654208⟩
noncomputable def cert794 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 22 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell22.Literal.table 22 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨9699328,9707520,8077312,8093696,2621440,2637824⟩
noncomputable def cert795 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 22 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell22.Literal.table 22 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨9707520,9715712,8077312,8093696,2621440,2637824⟩
noncomputable def cert796 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLTXYLLLLXYLTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 22 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell22.Literal.table 22 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨9699328,9715712,8077312,8093696,2621440,2637824⟩
theorem cut797 : split 'X' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell22.Literal.table 22 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨9699328,9707520,8077312,8085504,2637824,2654208⟩
noncomputable def cert798 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYLLYLTXLLXYLLLXYLTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 22 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell22.Literal.table 22 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨9699328,9707520,8085504,8093696,2637824,2654208⟩
noncomputable def cert799 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 22 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell22.Literal.table 22 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨9699328,9707520,8077312,8093696,2637824,2654208⟩
theorem cut800 : split 'Y' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell22.Literal.table 22 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨9707520,9715712,8077312,8093696,2637824,2654208⟩
noncomputable def cert801 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 22 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell22.Literal.table 22 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨9699328,9715712,8077312,8093696,2637824,2654208⟩
theorem cut802 : split 'X' box802 = some (box800, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell22.Literal.table 22 box802 := RootGood.of_split cut802 good800 good801

noncomputable def box803 : Box := ⟨9699328,9715712,8077312,8093696,2621440,2654208⟩
theorem cut803 : split 'T' box803 = some (box797, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell22.Literal.table 22 box803 := RootGood.of_split cut803 good797 good802

noncomputable def box804 : Box := ⟨9699328,9715712,8060928,8093696,2621440,2654208⟩
theorem cut804 : split 'Y' box804 = some (box794, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell22.Literal.table 22 box804 := RootGood.of_split cut804 good794 good803

noncomputable def box805 : Box := ⟨9715712,9732096,8060928,8077312,2621440,2654208⟩
noncomputable def cert805 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 22 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell22.Literal.table 22 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨9715712,9723904,8077312,8093696,2621440,2637824⟩
noncomputable def cert806 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTLLTLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 22 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell22.Literal.table 22 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨9723904,9732096,8077312,8093696,2621440,2637824⟩
noncomputable def cert807 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YLTXYTXYLLLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 22 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell22.Literal.table 22 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨9715712,9732096,8077312,8093696,2621440,2637824⟩
theorem cut808 : split 'X' box808 = some (box806, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell22.Literal.table 22 box808 := RootGood.of_split cut808 good806 good807

noncomputable def box809 : Box := ⟨9715712,9732096,8077312,8093696,2637824,2654208⟩
noncomputable def cert809 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXYLLYLLYLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 22 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell22.Literal.table 22 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨9715712,9732096,8077312,8093696,2621440,2654208⟩
theorem cut810 : split 'T' box810 = some (box808, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell22.Literal.table 22 box810 := RootGood.of_split cut810 good808 good809

noncomputable def box811 : Box := ⟨9715712,9732096,8060928,8093696,2621440,2654208⟩
theorem cut811 : split 'Y' box811 = some (box805, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell22.Literal.table 22 box811 := RootGood.of_split cut811 good805 good810

noncomputable def box812 : Box := ⟨9699328,9732096,8060928,8093696,2621440,2654208⟩
theorem cut812 : split 'X' box812 = some (box804, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell22.Literal.table 22 box812 := RootGood.of_split cut812 good804 good811

noncomputable def box813 : Box := ⟨9699328,9715712,8060928,8077312,2654208,2686976⟩
noncomputable def cert813 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 22 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell22.Literal.table 22 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨9699328,9715712,8077312,8093696,2654208,2670592⟩
noncomputable def cert814 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTXYLTLLLLLYLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 22 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell22.Literal.table 22 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨9699328,9707520,8077312,8093696,2670592,2686976⟩
noncomputable def cert815 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YLTXLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 22 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell22.Literal.table 22 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨9707520,9715712,8077312,8093696,2670592,2686976⟩
noncomputable def cert816 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 3, 1, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 22 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell22.Literal.table 22 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨9699328,9715712,8077312,8093696,2670592,2686976⟩
theorem cut817 : split 'X' box817 = some (box815, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell22.Literal.table 22 box817 := RootGood.of_split cut817 good815 good816

noncomputable def box818 : Box := ⟨9699328,9715712,8077312,8093696,2654208,2686976⟩
theorem cut818 : split 'T' box818 = some (box814, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell22.Literal.table 22 box818 := RootGood.of_split cut818 good814 good817

noncomputable def box819 : Box := ⟨9699328,9715712,8060928,8093696,2654208,2686976⟩
theorem cut819 : split 'Y' box819 = some (box813, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell22.Literal.table 22 box819 := RootGood.of_split cut819 good813 good818

noncomputable def box820 : Box := ⟨9715712,9732096,8060928,8093696,2654208,2686976⟩
noncomputable def cert820 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YLTXYLTXYLLYLLXYLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 22 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell22.Literal.table 22 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨9699328,9732096,8060928,8093696,2654208,2686976⟩
theorem cut821 : split 'X' box821 = some (box819, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell22.Literal.table 22 box821 := RootGood.of_split cut821 good819 good820

noncomputable def box822 : Box := ⟨9699328,9732096,8060928,8093696,2621440,2686976⟩
theorem cut822 : split 'T' box822 = some (box812, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell22.Literal.table 22 box822 := RootGood.of_split cut822 good812 good821

noncomputable def box823 : Box := ⟨9699328,9732096,8093696,8126464,2621440,2654208⟩
noncomputable def cert823 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 22 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell22.Literal.table 22 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨9699328,9732096,8093696,8126464,2654208,2686976⟩
noncomputable def cert824 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 22 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell22.Literal.table 22 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨9699328,9732096,8093696,8126464,2621440,2686976⟩
theorem cut825 : split 'T' box825 = some (box823, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell22.Literal.table 22 box825 := RootGood.of_split cut825 good823 good824

noncomputable def box826 : Box := ⟨9699328,9732096,8060928,8126464,2621440,2686976⟩
theorem cut826 : split 'Y' box826 = some (box822, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell22.Literal.table 22 box826 := RootGood.of_split cut826 good822 good825

noncomputable def box827 : Box := ⟨9732096,9748480,8060928,8093696,2621440,2654208⟩
noncomputable def cert827 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YLTXYLTXYLLYLTLLXYLTLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 22 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell22.Literal.table 22 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨9748480,9764864,8060928,8093696,2621440,2654208⟩
noncomputable def cert828 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 22 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell22.Literal.table 22 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨9732096,9764864,8060928,8093696,2621440,2654208⟩
theorem cut829 : split 'X' box829 = some (box827, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell22.Literal.table 22 box829 := RootGood.of_split cut829 good827 good828

noncomputable def box830 : Box := ⟨9732096,9764864,8060928,8093696,2654208,2686976⟩
noncomputable def cert830 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 22 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell22.Literal.table 22 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨9732096,9764864,8060928,8093696,2621440,2686976⟩
theorem cut831 : split 'T' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell22.Literal.table 22 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨9732096,9764864,8093696,8126464,2621440,2654208⟩
noncomputable def cert832 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTXYLLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 22 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell22.Literal.table 22 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨9732096,9748480,8093696,8110080,2654208,2670592⟩
noncomputable def cert833 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 1, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 22 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell22.Literal.table 22 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨9732096,9748480,8093696,8110080,2670592,2686976⟩
noncomputable def cert834 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 22 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell22.Literal.table 22 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨9732096,9748480,8093696,8110080,2654208,2686976⟩
theorem cut835 : split 'T' box835 = some (box833, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell22.Literal.table 22 box835 := RootGood.of_split cut835 good833 good834

noncomputable def box836 : Box := ⟨9732096,9748480,8110080,8126464,2654208,2686976⟩
noncomputable def cert836 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 22 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell22.Literal.table 22 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨9732096,9748480,8093696,8126464,2654208,2686976⟩
theorem cut837 : split 'Y' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell22.Literal.table 22 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨9748480,9764864,8093696,8126464,2654208,2686976⟩
noncomputable def cert838 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 22 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell22.Literal.table 22 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨9732096,9764864,8093696,8126464,2654208,2686976⟩
theorem cut839 : split 'X' box839 = some (box837, box838) := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell22.Literal.table 22 box839 := RootGood.of_split cut839 good837 good838

noncomputable def box840 : Box := ⟨9732096,9764864,8093696,8126464,2621440,2686976⟩
theorem cut840 : split 'T' box840 = some (box832, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell22.Literal.table 22 box840 := RootGood.of_split cut840 good832 good839

noncomputable def box841 : Box := ⟨9732096,9764864,8060928,8126464,2621440,2686976⟩
theorem cut841 : split 'Y' box841 = some (box831, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell22.Literal.table 22 box841 := RootGood.of_split cut841 good831 good840

noncomputable def box842 : Box := ⟨9699328,9764864,8060928,8126464,2621440,2686976⟩
theorem cut842 : split 'X' box842 = some (box826, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell22.Literal.table 22 box842 := RootGood.of_split cut842 good826 good841

noncomputable def box843 : Box := ⟨9699328,9715712,8060928,8077312,2686976,2719744⟩
noncomputable def cert843 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 1, 1, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 22 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell22.Literal.table 22 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨9699328,9715712,8077312,8093696,2686976,2703360⟩
noncomputable def cert844 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLTLLYLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 22 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell22.Literal.table 22 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨9699328,9715712,8077312,8093696,2703360,2719744⟩
noncomputable def cert845 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 22 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell22.Literal.table 22 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨9699328,9715712,8077312,8093696,2686976,2719744⟩
theorem cut846 : split 'T' box846 = some (box844, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell22.Literal.table 22 box846 := RootGood.of_split cut846 good844 good845

noncomputable def box847 : Box := ⟨9699328,9715712,8060928,8093696,2686976,2719744⟩
theorem cut847 : split 'Y' box847 = some (box843, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell22.Literal.table 22 box847 := RootGood.of_split cut847 good843 good846

noncomputable def box848 : Box := ⟨9715712,9732096,8060928,8093696,2686976,2719744⟩
noncomputable def cert848 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 22 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell22.Literal.table 22 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨9699328,9732096,8060928,8093696,2686976,2719744⟩
theorem cut849 : split 'X' box849 = some (box847, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell22.Literal.table 22 box849 := RootGood.of_split cut849 good847 good848

noncomputable def box850 : Box := ⟨9699328,9732096,8060928,8093696,2719744,2752512⟩
noncomputable def cert850 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 22 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell22.Literal.table 22 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨9699328,9732096,8060928,8093696,2686976,2752512⟩
theorem cut851 : split 'T' box851 = some (box849, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell22.Literal.table 22 box851 := RootGood.of_split cut851 good849 good850

noncomputable def box852 : Box := ⟨9699328,9715712,8093696,8126464,2686976,2719744⟩
noncomputable def cert852 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 22 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell22.Literal.table 22 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨9715712,9732096,8093696,8110080,2686976,2703360⟩
noncomputable def cert853 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 22 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell22.Literal.table 22 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨9715712,9732096,8093696,8110080,2703360,2719744⟩
noncomputable def cert854 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 22 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell22.Literal.table 22 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨9715712,9732096,8093696,8110080,2686976,2719744⟩
theorem cut855 : split 'T' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell22.Literal.table 22 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨9715712,9732096,8110080,8126464,2686976,2719744⟩
noncomputable def cert856 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 22 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell22.Literal.table 22 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨9715712,9732096,8093696,8126464,2686976,2719744⟩
theorem cut857 : split 'Y' box857 = some (box855, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell22.Literal.table 22 box857 := RootGood.of_split cut857 good855 good856

noncomputable def box858 : Box := ⟨9699328,9732096,8093696,8126464,2686976,2719744⟩
theorem cut858 : split 'X' box858 = some (box852, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell22.Literal.table 22 box858 := RootGood.of_split cut858 good852 good857

noncomputable def box859 : Box := ⟨9699328,9715712,8093696,8110080,2719744,2752512⟩
noncomputable def cert859 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLYLLLXYTLXLYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 22 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell22.Literal.table 22 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨9699328,9715712,8110080,8126464,2719744,2752512⟩
noncomputable def cert860 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 22 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell22.Literal.table 22 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨9699328,9715712,8093696,8126464,2719744,2752512⟩
theorem cut861 : split 'Y' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell22.Literal.table 22 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨9715712,9732096,8093696,8126464,2719744,2752512⟩
noncomputable def cert862 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXYTXYLLLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 22 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell22.Literal.table 22 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨9699328,9732096,8093696,8126464,2719744,2752512⟩
theorem cut863 : split 'X' box863 = some (box861, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell22.Literal.table 22 box863 := RootGood.of_split cut863 good861 good862

noncomputable def box864 : Box := ⟨9699328,9732096,8093696,8126464,2686976,2752512⟩
theorem cut864 : split 'T' box864 = some (box858, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell22.Literal.table 22 box864 := RootGood.of_split cut864 good858 good863

noncomputable def box865 : Box := ⟨9699328,9732096,8060928,8126464,2686976,2752512⟩
theorem cut865 : split 'Y' box865 = some (box851, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell22.Literal.table 22 box865 := RootGood.of_split cut865 good851 good864

noncomputable def box866 : Box := ⟨9732096,9764864,8060928,8093696,2686976,2752512⟩
noncomputable def cert866 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 22 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell22.Literal.table 22 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨9732096,9748480,8093696,8126464,2686976,2719744⟩
noncomputable def cert867 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 22 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell22.Literal.table 22 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨9748480,9764864,8093696,8126464,2686976,2719744⟩
noncomputable def cert868 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 22 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell22.Literal.table 22 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨9732096,9764864,8093696,8126464,2686976,2719744⟩
theorem cut869 : split 'X' box869 = some (box867, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell22.Literal.table 22 box869 := RootGood.of_split cut869 good867 good868

noncomputable def box870 : Box := ⟨9732096,9764864,8093696,8126464,2719744,2752512⟩
noncomputable def cert870 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLTLLXYLTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 22 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell22.Literal.table 22 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨9732096,9764864,8093696,8126464,2686976,2752512⟩
theorem cut871 : split 'T' box871 = some (box869, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell22.Literal.table 22 box871 := RootGood.of_split cut871 good869 good870

noncomputable def box872 : Box := ⟨9732096,9764864,8060928,8126464,2686976,2752512⟩
theorem cut872 : split 'Y' box872 = some (box866, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell22.Literal.table 22 box872 := RootGood.of_split cut872 good866 good871

noncomputable def box873 : Box := ⟨9699328,9764864,8060928,8126464,2686976,2752512⟩
theorem cut873 : split 'X' box873 = some (box865, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell22.Literal.table 22 box873 := RootGood.of_split cut873 good865 good872

noncomputable def box874 : Box := ⟨9699328,9764864,8060928,8126464,2621440,2752512⟩
theorem cut874 : split 'T' box874 = some (box842, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell22.Literal.table 22 box874 := RootGood.of_split cut874 good842 good873

noncomputable def box875 : Box := ⟨9699328,9764864,7995392,8126464,2621440,2752512⟩
theorem cut875 : split 'Y' box875 = some (box793, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell22.Literal.table 22 box875 := RootGood.of_split cut875 good793 good874

noncomputable def box876 : Box := ⟨9764864,9830400,7995392,8060928,2621440,2752512⟩
noncomputable def cert876 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 4, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 22 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell22.Literal.table 22 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨9764864,9797632,8060928,8126464,2621440,2686976⟩
noncomputable def cert877 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYTXYLLYLLXYLLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 22 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell22.Literal.table 22 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨9797632,9830400,8060928,8126464,2621440,2686976⟩
noncomputable def cert878 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYLTLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 22 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell22.Literal.table 22 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨9764864,9830400,8060928,8126464,2621440,2686976⟩
theorem cut879 : split 'X' box879 = some (box877, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell22.Literal.table 22 box879 := RootGood.of_split cut879 good877 good878

noncomputable def box880 : Box := ⟨9764864,9830400,8060928,8126464,2686976,2752512⟩
noncomputable def cert880 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "XYLTXYLLYLLXYLTLXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 22 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell22.Literal.table 22 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨9764864,9830400,8060928,8126464,2621440,2752512⟩
theorem cut881 : split 'T' box881 = some (box879, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell22.Literal.table 22 box881 := RootGood.of_split cut881 good879 good880

noncomputable def box882 : Box := ⟨9764864,9830400,7995392,8126464,2621440,2752512⟩
theorem cut882 : split 'Y' box882 = some (box876, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell22.Literal.table 22 box882 := RootGood.of_split cut882 good876 good881

noncomputable def box883 : Box := ⟨9699328,9830400,7995392,8126464,2621440,2752512⟩
theorem cut883 : split 'X' box883 = some (box875, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell22.Literal.table 22 box883 := RootGood.of_split cut883 good875 good882

noncomputable def box884 : Box := ⟨9699328,9764864,7995392,8060928,2752512,2883584⟩
noncomputable def cert884 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 1, 1, 1, 4, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 22 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell22.Literal.table 22 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨9699328,9732096,8060928,8093696,2752512,2818048⟩
noncomputable def cert885 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 22 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell22.Literal.table 22 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨9699328,9715712,8093696,8126464,2752512,2785280⟩
noncomputable def cert886 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXYTXYLLLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 22 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell22.Literal.table 22 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨9715712,9732096,8093696,8126464,2752512,2785280⟩
noncomputable def cert887 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLTLLXYLTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 22 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell22.Literal.table 22 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨9699328,9732096,8093696,8126464,2752512,2785280⟩
theorem cut888 : split 'X' box888 = some (box886, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell22.Literal.table 22 box888 := RootGood.of_split cut888 good886 good887

noncomputable def box889 : Box := ⟨9699328,9732096,8093696,8126464,2785280,2818048⟩
noncomputable def cert889 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLTXLLLXYLTXLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 22 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell22.Literal.table 22 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨9699328,9732096,8093696,8126464,2752512,2818048⟩
theorem cut890 : split 'T' box890 = some (box888, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell22.Literal.table 22 box890 := RootGood.of_split cut890 good888 good889

noncomputable def box891 : Box := ⟨9699328,9732096,8060928,8126464,2752512,2818048⟩
theorem cut891 : split 'Y' box891 = some (box885, box890) := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell22.Literal.table 22 box891 := RootGood.of_split cut891 good885 good890

noncomputable def box892 : Box := ⟨9732096,9764864,8060928,8093696,2752512,2818048⟩
noncomputable def cert892 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 1, 1, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 22 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell22.Literal.table 22 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨9732096,9764864,8093696,8126464,2752512,2785280⟩
noncomputable def cert893 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 22 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell22.Literal.table 22 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨9732096,9764864,8093696,8126464,2785280,2818048⟩
noncomputable def cert894 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXYLLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 22 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell22.Literal.table 22 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨9732096,9764864,8093696,8126464,2752512,2818048⟩
theorem cut895 : split 'T' box895 = some (box893, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell22.Literal.table 22 box895 := RootGood.of_split cut895 good893 good894

noncomputable def box896 : Box := ⟨9732096,9764864,8060928,8126464,2752512,2818048⟩
theorem cut896 : split 'Y' box896 = some (box892, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell22.Literal.table 22 box896 := RootGood.of_split cut896 good892 good895

noncomputable def box897 : Box := ⟨9699328,9764864,8060928,8126464,2752512,2818048⟩
theorem cut897 : split 'X' box897 = some (box891, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell22.Literal.table 22 box897 := RootGood.of_split cut897 good891 good896

noncomputable def box898 : Box := ⟨9699328,9732096,8060928,8093696,2818048,2883584⟩
noncomputable def cert898 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 22 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell22.Literal.table 22 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨9699328,9732096,8093696,8126464,2818048,2850816⟩
noncomputable def cert899 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTLLLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 22 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell22.Literal.table 22 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨9699328,9732096,8093696,8126464,2850816,2883584⟩
noncomputable def cert900 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYLTLXLYLLYLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 22 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell22.Literal.table 22 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨9699328,9732096,8093696,8126464,2818048,2883584⟩
theorem cut901 : split 'T' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell22.Literal.table 22 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨9699328,9732096,8060928,8126464,2818048,2883584⟩
theorem cut902 : split 'Y' box902 = some (box898, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell22.Literal.table 22 box902 := RootGood.of_split cut902 good898 good901

noncomputable def box903 : Box := ⟨9732096,9764864,8060928,8126464,2818048,2883584⟩
noncomputable def cert903 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YLTXYLTXYLLLXYLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 22 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell22.Literal.table 22 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨9699328,9764864,8060928,8126464,2818048,2883584⟩
theorem cut904 : split 'X' box904 = some (box902, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell22.Literal.table 22 box904 := RootGood.of_split cut904 good902 good903

noncomputable def box905 : Box := ⟨9699328,9764864,8060928,8126464,2752512,2883584⟩
theorem cut905 : split 'T' box905 = some (box897, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell22.Literal.table 22 box905 := RootGood.of_split cut905 good897 good904

noncomputable def box906 : Box := ⟨9699328,9764864,7995392,8126464,2752512,2883584⟩
theorem cut906 : split 'Y' box906 = some (box884, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell22.Literal.table 22 box906 := RootGood.of_split cut906 good884 good905

noncomputable def box907 : Box := ⟨9764864,9830400,7995392,8126464,2752512,2883584⟩
noncomputable def cert907 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "YLTXYLTXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 22 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell22.Literal.table 22 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨9699328,9830400,7995392,8126464,2752512,2883584⟩
theorem cut908 : split 'X' box908 = some (box906, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell22.Literal.table 22 box908 := RootGood.of_split cut908 good906 good907

noncomputable def box909 : Box := ⟨9699328,9830400,7995392,8126464,2621440,2883584⟩
theorem cut909 : split 'T' box909 = some (box883, box908) := by decide +kernel
theorem good909 : RootGood SqPack.T5.Cell22.Literal.table 22 box909 := RootGood.of_split cut909 good883 good908

noncomputable def box910 : Box := ⟨9699328,9830400,7864320,8126464,2621440,2883584⟩
theorem cut910 : split 'Y' box910 = some (box792, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T5.Cell22.Literal.table 22 box910 := RootGood.of_split cut910 good792 good909

noncomputable def box911 : Box := ⟨9830400,9961472,7864320,8126464,2621440,2883584⟩
noncomputable def cert911 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTXLLXLLLLTXYLTLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 22 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T5.Cell22.Literal.table 22 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨9699328,9961472,7864320,8126464,2621440,2883584⟩
theorem cut912 : split 'X' box912 = some (box910, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T5.Cell22.Literal.table 22 box912 := RootGood.of_split cut912 good910 good911

noncomputable def box913 : Box := ⟨9699328,9830400,7864320,7995392,2883584,3145728⟩
noncomputable def cert913 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 1, 1, 1, 4, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 2, 0, 3, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok913 : PieceCert.flat 22 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood SqPack.T5.Cell22.Literal.table 22 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨9699328,9764864,7995392,8060928,2883584,3014656⟩
noncomputable def cert914 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 1, 1, 1, 4, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 3, 0, 1, 2, 5, 2, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 22 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T5.Cell22.Literal.table 22 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨9699328,9764864,8060928,8126464,2883584,3014656⟩
noncomputable def cert915 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYLTXYLTXYLLYLLXYLLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 22 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T5.Cell22.Literal.table 22 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨9699328,9764864,7995392,8126464,2883584,3014656⟩
theorem cut916 : split 'Y' box916 = some (box914, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T5.Cell22.Literal.table 22 box916 := RootGood.of_split cut916 good914 good915

noncomputable def box917 : Box := ⟨9764864,9830400,7995392,8126464,2883584,3014656⟩
noncomputable def cert917 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 22 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T5.Cell22.Literal.table 22 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨9699328,9830400,7995392,8126464,2883584,3014656⟩
theorem cut918 : split 'X' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T5.Cell22.Literal.table 22 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨9699328,9830400,7995392,8126464,3014656,3145728⟩
noncomputable def cert919 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 1, 1, 1, 4, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 22 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T5.Cell22.Literal.table 22 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨9699328,9830400,7995392,8126464,2883584,3145728⟩
theorem cut920 : split 'T' box920 = some (box918, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T5.Cell22.Literal.table 22 box920 := RootGood.of_split cut920 good918 good919

noncomputable def box921 : Box := ⟨9699328,9830400,7864320,8126464,2883584,3145728⟩
theorem cut921 : split 'Y' box921 = some (box913, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T5.Cell22.Literal.table 22 box921 := RootGood.of_split cut921 good913 good920

noncomputable def box922 : Box := ⟨9830400,9961472,7864320,8126464,2883584,3145728⟩
noncomputable def cert922 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 4, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 3, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "YLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 22 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T5.Cell22.Literal.table 22 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨9699328,9961472,7864320,8126464,2883584,3145728⟩
theorem cut923 : split 'X' box923 = some (box921, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T5.Cell22.Literal.table 22 box923 := RootGood.of_split cut923 good921 good922

noncomputable def box924 : Box := ⟨9699328,9961472,7864320,8126464,2621440,3145728⟩
theorem cut924 : split 'T' box924 = some (box912, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T5.Cell22.Literal.table 22 box924 := RootGood.of_split cut924 good912 good923

noncomputable def box925 : Box := ⟨9699328,9732096,8126464,8159232,2621440,2686976⟩
noncomputable def cert925 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok925 : PieceCert.flat 22 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood SqPack.T5.Cell22.Literal.table 22 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨9699328,9732096,8159232,8192000,2621440,2686976⟩
noncomputable def cert926 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok926 : PieceCert.flat 22 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood SqPack.T5.Cell22.Literal.table 22 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨9699328,9732096,8126464,8192000,2621440,2686976⟩
theorem cut927 : split 'Y' box927 = some (box925, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T5.Cell22.Literal.table 22 box927 := RootGood.of_split cut927 good925 good926

noncomputable def box928 : Box := ⟨9732096,9764864,8126464,8192000,2621440,2686976⟩
noncomputable def cert928 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 22 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T5.Cell22.Literal.table 22 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨9699328,9764864,8126464,8192000,2621440,2686976⟩
theorem cut929 : split 'X' box929 = some (box927, box928) := by decide +kernel
theorem good929 : RootGood SqPack.T5.Cell22.Literal.table 22 box929 := RootGood.of_split cut929 good927 good928

noncomputable def box930 : Box := ⟨9699328,9732096,8126464,8192000,2686976,2752512⟩
noncomputable def cert930 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLXLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 22 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T5.Cell22.Literal.table 22 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨9732096,9764864,8126464,8192000,2686976,2752512⟩
noncomputable def cert931 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 22 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T5.Cell22.Literal.table 22 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨9699328,9764864,8126464,8192000,2686976,2752512⟩
theorem cut932 : split 'X' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T5.Cell22.Literal.table 22 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨9699328,9764864,8126464,8192000,2621440,2752512⟩
theorem cut933 : split 'T' box933 = some (box929, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T5.Cell22.Literal.table 22 box933 := RootGood.of_split cut933 good929 good932

noncomputable def box934 : Box := ⟨9699328,9764864,8192000,8257536,2621440,2752512⟩
noncomputable def cert934 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 22 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T5.Cell22.Literal.table 22 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨9699328,9764864,8126464,8257536,2621440,2752512⟩
theorem cut935 : split 'Y' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T5.Cell22.Literal.table 22 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨9764864,9830400,8126464,8257536,2621440,2752512⟩
noncomputable def cert936 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 22 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T5.Cell22.Literal.table 22 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨9699328,9830400,8126464,8257536,2621440,2752512⟩
theorem cut937 : split 'X' box937 = some (box935, box936) := by decide +kernel
theorem good937 : RootGood SqPack.T5.Cell22.Literal.table 22 box937 := RootGood.of_split cut937 good935 good936

noncomputable def box938 : Box := ⟨9699328,9732096,8126464,8192000,2752512,2818048⟩
noncomputable def cert938 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 1, 1, 1, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTLLTXYTLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 22 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T5.Cell22.Literal.table 22 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨9732096,9764864,8126464,8192000,2752512,2818048⟩
noncomputable def cert939 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 22 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T5.Cell22.Literal.table 22 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨9699328,9764864,8126464,8192000,2752512,2818048⟩
theorem cut940 : split 'X' box940 = some (box938, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T5.Cell22.Literal.table 22 box940 := RootGood.of_split cut940 good938 good939

noncomputable def box941 : Box := ⟨9699328,9764864,8126464,8192000,2818048,2883584⟩
noncomputable def cert941 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "XYTLLTXYLLYLLXYLLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 22 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T5.Cell22.Literal.table 22 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨9699328,9764864,8126464,8192000,2752512,2883584⟩
theorem cut942 : split 'T' box942 = some (box940, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T5.Cell22.Literal.table 22 box942 := RootGood.of_split cut942 good940 good941

noncomputable def box943 : Box := ⟨9699328,9764864,8192000,8257536,2752512,2883584⟩
noncomputable def cert943 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok943 : PieceCert.flat 22 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood SqPack.T5.Cell22.Literal.table 22 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨9699328,9764864,8126464,8257536,2752512,2883584⟩
theorem cut944 : split 'Y' box944 = some (box942, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T5.Cell22.Literal.table 22 box944 := RootGood.of_split cut944 good942 good943

noncomputable def box945 : Box := ⟨9764864,9830400,8126464,8192000,2752512,2883584⟩
noncomputable def cert945 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLLXYTLXLYLLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 22 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T5.Cell22.Literal.table 22 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨9764864,9830400,8192000,8257536,2752512,2883584⟩
noncomputable def cert946 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 22 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T5.Cell22.Literal.table 22 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨9764864,9830400,8126464,8257536,2752512,2883584⟩
theorem cut947 : split 'Y' box947 = some (box945, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T5.Cell22.Literal.table 22 box947 := RootGood.of_split cut947 good945 good946

noncomputable def box948 : Box := ⟨9699328,9830400,8126464,8257536,2752512,2883584⟩
theorem cut948 : split 'X' box948 = some (box944, box947) := by decide +kernel
theorem good948 : RootGood SqPack.T5.Cell22.Literal.table 22 box948 := RootGood.of_split cut948 good944 good947

noncomputable def box949 : Box := ⟨9699328,9830400,8126464,8257536,2621440,2883584⟩
theorem cut949 : split 'T' box949 = some (box937, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T5.Cell22.Literal.table 22 box949 := RootGood.of_split cut949 good937 good948

noncomputable def box950 : Box := ⟨9699328,9830400,8257536,8388608,2621440,2883584⟩
noncomputable def cert950 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLYTXLYLLLLXYTXYLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 22 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T5.Cell22.Literal.table 22 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨9699328,9830400,8126464,8388608,2621440,2883584⟩
theorem cut951 : split 'Y' box951 = some (box949, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T5.Cell22.Literal.table 22 box951 := RootGood.of_split cut951 good949 good950

noncomputable def box952 : Box := ⟨9830400,9895936,8126464,8257536,2621440,2752512⟩
noncomputable def cert952 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "YTLXLYTXYLLLLLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 22 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T5.Cell22.Literal.table 22 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨9895936,9961472,8126464,8257536,2621440,2752512⟩
noncomputable def cert953 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 22 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T5.Cell22.Literal.table 22 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨9830400,9961472,8126464,8257536,2621440,2752512⟩
theorem cut954 : split 'X' box954 = some (box952, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T5.Cell22.Literal.table 22 box954 := RootGood.of_split cut954 good952 good953

noncomputable def box955 : Box := ⟨9830400,9895936,8126464,8192000,2752512,2883584⟩
noncomputable def cert955 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "TXYTXYLLLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 22 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T5.Cell22.Literal.table 22 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨9830400,9895936,8192000,8257536,2752512,2883584⟩
noncomputable def cert956 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok956 : PieceCert.flat 22 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood SqPack.T5.Cell22.Literal.table 22 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨9830400,9895936,8126464,8257536,2752512,2883584⟩
theorem cut957 : split 'Y' box957 = some (box955, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T5.Cell22.Literal.table 22 box957 := RootGood.of_split cut957 good955 good956

noncomputable def box958 : Box := ⟨9895936,9961472,8126464,8257536,2752512,2883584⟩
noncomputable def cert958 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok958 : PieceCert.flat 22 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood SqPack.T5.Cell22.Literal.table 22 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨9830400,9961472,8126464,8257536,2752512,2883584⟩
theorem cut959 : split 'X' box959 = some (box957, box958) := by decide +kernel
theorem good959 : RootGood SqPack.T5.Cell22.Literal.table 22 box959 := RootGood.of_split cut959 good957 good958

noncomputable def box960 : Box := ⟨9830400,9961472,8126464,8257536,2621440,2883584⟩
theorem cut960 : split 'T' box960 = some (box954, box959) := by decide +kernel
theorem good960 : RootGood SqPack.T5.Cell22.Literal.table 22 box960 := RootGood.of_split cut960 good954 good959

noncomputable def box961 : Box := ⟨9830400,9961472,8257536,8388608,2621440,2883584⟩
noncomputable def cert961 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 1, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0, 0],
  "TXYTLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 22 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T5.Cell22.Literal.table 22 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨9830400,9961472,8126464,8388608,2621440,2883584⟩
theorem cut962 : split 'Y' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T5.Cell22.Literal.table 22 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨9699328,9961472,8126464,8388608,2621440,2883584⟩
theorem cut963 : split 'X' box963 = some (box951, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T5.Cell22.Literal.table 22 box963 := RootGood.of_split cut963 good951 good962

noncomputable def box964 : Box := ⟨9699328,9732096,8126464,8192000,2883584,2949120⟩
noncomputable def cert964 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok964 : PieceCert.flat 22 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood SqPack.T5.Cell22.Literal.table 22 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨9732096,9764864,8126464,8192000,2883584,2949120⟩
noncomputable def cert965 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYTXYLLLLLXYTXYLLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok965 : PieceCert.flat 22 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood SqPack.T5.Cell22.Literal.table 22 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨9699328,9764864,8126464,8192000,2883584,2949120⟩
theorem cut966 : split 'X' box966 = some (box964, box965) := by decide +kernel
theorem good966 : RootGood SqPack.T5.Cell22.Literal.table 22 box966 := RootGood.of_split cut966 good964 good965

noncomputable def box967 : Box := ⟨9699328,9732096,8126464,8192000,2949120,3014656⟩
noncomputable def cert967 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXLYTXLLLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 22 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T5.Cell22.Literal.table 22 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨9732096,9764864,8126464,8192000,2949120,3014656⟩
noncomputable def cert968 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 22 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T5.Cell22.Literal.table 22 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨9699328,9764864,8126464,8192000,2949120,3014656⟩
theorem cut969 : split 'X' box969 = some (box967, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T5.Cell22.Literal.table 22 box969 := RootGood.of_split cut969 good967 good968

noncomputable def box970 : Box := ⟨9699328,9764864,8126464,8192000,2883584,3014656⟩
theorem cut970 : split 'T' box970 = some (box966, box969) := by decide +kernel
theorem good970 : RootGood SqPack.T5.Cell22.Literal.table 22 box970 := RootGood.of_split cut970 good966 good969

noncomputable def box971 : Box := ⟨9699328,9764864,8192000,8257536,2883584,3014656⟩
noncomputable def cert971 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok971 : PieceCert.flat 22 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood SqPack.T5.Cell22.Literal.table 22 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨9699328,9764864,8126464,8257536,2883584,3014656⟩
theorem cut972 : split 'Y' box972 = some (box970, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T5.Cell22.Literal.table 22 box972 := RootGood.of_split cut972 good970 good971

noncomputable def box973 : Box := ⟨9764864,9830400,8126464,8192000,2883584,3014656⟩
noncomputable def cert973 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "TXYTXYLLYLLXYLLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok973 : PieceCert.flat 22 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood SqPack.T5.Cell22.Literal.table 22 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨9764864,9830400,8192000,8257536,2883584,3014656⟩
noncomputable def cert974 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok974 : PieceCert.flat 22 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood SqPack.T5.Cell22.Literal.table 22 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨9764864,9830400,8126464,8257536,2883584,3014656⟩
theorem cut975 : split 'Y' box975 = some (box973, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T5.Cell22.Literal.table 22 box975 := RootGood.of_split cut975 good973 good974

noncomputable def box976 : Box := ⟨9699328,9830400,8126464,8257536,2883584,3014656⟩
theorem cut976 : split 'X' box976 = some (box972, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T5.Cell22.Literal.table 22 box976 := RootGood.of_split cut976 good972 good975

noncomputable def box977 : Box := ⟨9699328,9764864,8126464,8192000,3014656,3080192⟩
noncomputable def cert977 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok977 : PieceCert.flat 22 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood SqPack.T5.Cell22.Literal.table 22 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨9699328,9764864,8126464,8192000,3080192,3145728⟩
noncomputable def cert978 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "XYTXYLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 22 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T5.Cell22.Literal.table 22 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨9699328,9764864,8126464,8192000,3014656,3145728⟩
theorem cut979 : split 'T' box979 = some (box977, box978) := by decide +kernel
theorem good979 : RootGood SqPack.T5.Cell22.Literal.table 22 box979 := RootGood.of_split cut979 good977 good978

noncomputable def box980 : Box := ⟨9699328,9764864,8192000,8257536,3014656,3145728⟩
noncomputable def cert980 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 22 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T5.Cell22.Literal.table 22 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨9699328,9764864,8126464,8257536,3014656,3145728⟩
theorem cut981 : split 'Y' box981 = some (box979, box980) := by decide +kernel
theorem good981 : RootGood SqPack.T5.Cell22.Literal.table 22 box981 := RootGood.of_split cut981 good979 good980

noncomputable def box982 : Box := ⟨9764864,9830400,8126464,8192000,3014656,3145728⟩
noncomputable def cert982 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "TXYLLYLTXYLLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok982 : PieceCert.flat 22 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood SqPack.T5.Cell22.Literal.table 22 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨9764864,9830400,8192000,8257536,3014656,3145728⟩
noncomputable def cert983 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok983 : PieceCert.flat 22 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood SqPack.T5.Cell22.Literal.table 22 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨9764864,9830400,8126464,8257536,3014656,3145728⟩
theorem cut984 : split 'Y' box984 = some (box982, box983) := by decide +kernel
theorem good984 : RootGood SqPack.T5.Cell22.Literal.table 22 box984 := RootGood.of_split cut984 good982 good983

noncomputable def box985 : Box := ⟨9699328,9830400,8126464,8257536,3014656,3145728⟩
theorem cut985 : split 'X' box985 = some (box981, box984) := by decide +kernel
theorem good985 : RootGood SqPack.T5.Cell22.Literal.table 22 box985 := RootGood.of_split cut985 good981 good984

noncomputable def box986 : Box := ⟨9699328,9830400,8126464,8257536,2883584,3145728⟩
theorem cut986 : split 'T' box986 = some (box976, box985) := by decide +kernel
theorem good986 : RootGood SqPack.T5.Cell22.Literal.table 22 box986 := RootGood.of_split cut986 good976 good985

noncomputable def box987 : Box := ⟨9699328,9830400,8257536,8388608,2883584,3145728⟩
noncomputable def cert987 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 22 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T5.Cell22.Literal.table 22 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨9699328,9830400,8126464,8388608,2883584,3145728⟩
theorem cut988 : split 'Y' box988 = some (box986, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T5.Cell22.Literal.table 22 box988 := RootGood.of_split cut988 good986 good987

noncomputable def box989 : Box := ⟨9830400,9961472,8126464,8257536,2883584,3014656⟩
noncomputable def cert989 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLTLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok989 : PieceCert.flat 22 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood SqPack.T5.Cell22.Literal.table 22 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨9830400,9961472,8126464,8257536,3014656,3145728⟩
noncomputable def cert990 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYLTXLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok990 : PieceCert.flat 22 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood SqPack.T5.Cell22.Literal.table 22 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨9830400,9961472,8126464,8257536,2883584,3145728⟩
theorem cut991 : split 'T' box991 = some (box989, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T5.Cell22.Literal.table 22 box991 := RootGood.of_split cut991 good989 good990

noncomputable def box992 : Box := ⟨9830400,9961472,8257536,8388608,2883584,3145728⟩
noncomputable def cert992 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 1, 1, 1, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0],
  "TLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 22 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T5.Cell22.Literal.table 22 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨9830400,9961472,8126464,8388608,2883584,3145728⟩
theorem cut993 : split 'Y' box993 = some (box991, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T5.Cell22.Literal.table 22 box993 := RootGood.of_split cut993 good991 good992

noncomputable def box994 : Box := ⟨9699328,9961472,8126464,8388608,2883584,3145728⟩
theorem cut994 : split 'X' box994 = some (box988, box993) := by decide +kernel
theorem good994 : RootGood SqPack.T5.Cell22.Literal.table 22 box994 := RootGood.of_split cut994 good988 good993

noncomputable def box995 : Box := ⟨9699328,9961472,8126464,8388608,2621440,3145728⟩
theorem cut995 : split 'T' box995 = some (box963, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T5.Cell22.Literal.table 22 box995 := RootGood.of_split cut995 good963 good994

noncomputable def box996 : Box := ⟨9699328,9961472,7864320,8388608,2621440,3145728⟩
theorem cut996 : split 'Y' box996 = some (box924, box995) := by decide +kernel
theorem good996 : RootGood SqPack.T5.Cell22.Literal.table 22 box996 := RootGood.of_split cut996 good924 good995

noncomputable def box997 : Box := ⟨9437184,9961472,7864320,8388608,2621440,3145728⟩
theorem cut997 : split 'X' box997 = some (box791, box996) := by decide +kernel
theorem good997 : RootGood SqPack.T5.Cell22.Literal.table 22 box997 := RootGood.of_split cut997 good791 good996

noncomputable def box998 : Box := ⟨9437184,9961472,7864320,8388608,2097152,3145728⟩
theorem cut998 : split 'T' box998 = some (box428, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T5.Cell22.Literal.table 22 box998 := RootGood.of_split cut998 good428 good997

noncomputable def box999 : Box := ⟨9437184,9568256,7864320,7995392,3145728,3407872⟩
noncomputable def cert999 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 7, 3, 1, 4, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2],
  [0, 2, 0, 1, 1, 0, 1, 2, 5, 2, 1, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 22 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T5.Cell22.Literal.table 22 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨9437184,9502720,7995392,8126464,3145728,3276800⟩
noncomputable def cert1000 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 22 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T5.Cell22.Literal.table 22 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨9502720,9568256,7995392,8060928,3145728,3276800⟩
noncomputable def cert1001 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 2, 0, 1, 4, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1001 : PieceCert.flat 22 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood SqPack.T5.Cell22.Literal.table 22 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨9502720,9535488,8060928,8093696,3145728,3211264⟩
noncomputable def cert1002 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 2, 0, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1002 : PieceCert.flat 22 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood SqPack.T5.Cell22.Literal.table 22 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨9502720,9535488,8093696,8126464,3145728,3178496⟩
noncomputable def cert1003 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYLLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1003 : PieceCert.flat 22 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood SqPack.T5.Cell22.Literal.table 22 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨9502720,9535488,8093696,8126464,3178496,3211264⟩
noncomputable def cert1004 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 3, 1, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYLTLLYLTXLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 22 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T5.Cell22.Literal.table 22 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨9502720,9535488,8093696,8126464,3145728,3211264⟩
theorem cut1005 : split 'T' box1005 = some (box1003, box1004) := by decide +kernel
theorem good1005 : RootGood SqPack.T5.Cell22.Literal.table 22 box1005 := RootGood.of_split cut1005 good1003 good1004

noncomputable def box1006 : Box := ⟨9502720,9535488,8060928,8126464,3145728,3211264⟩
theorem cut1006 : split 'Y' box1006 = some (box1002, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T5.Cell22.Literal.table 22 box1006 := RootGood.of_split cut1006 good1002 good1005

noncomputable def box1007 : Box := ⟨9535488,9568256,8060928,8093696,3145728,3211264⟩
noncomputable def cert1007 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 2, 0, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1007 : PieceCert.flat 22 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood SqPack.T5.Cell22.Literal.table 22 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨9535488,9551872,8093696,8126464,3145728,3178496⟩
noncomputable def cert1008 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTLLTLXYLTLXLYLLYTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1008 : PieceCert.flat 22 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood SqPack.T5.Cell22.Literal.table 22 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨9551872,9568256,8093696,8110080,3145728,3178496⟩
noncomputable def cert1009 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1009 : PieceCert.flat 22 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood SqPack.T5.Cell22.Literal.table 22 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨9551872,9568256,8110080,8126464,3145728,3178496⟩
noncomputable def cert1010 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 3, 1, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLTXLLLLXYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1010 : PieceCert.flat 22 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood SqPack.T5.Cell22.Literal.table 22 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨9551872,9568256,8093696,8126464,3145728,3178496⟩
theorem cut1011 : split 'Y' box1011 = some (box1009, box1010) := by decide +kernel
theorem good1011 : RootGood SqPack.T5.Cell22.Literal.table 22 box1011 := RootGood.of_split cut1011 good1009 good1010

noncomputable def box1012 : Box := ⟨9535488,9568256,8093696,8126464,3145728,3178496⟩
theorem cut1012 : split 'X' box1012 = some (box1008, box1011) := by decide +kernel
theorem good1012 : RootGood SqPack.T5.Cell22.Literal.table 22 box1012 := RootGood.of_split cut1012 good1008 good1011

noncomputable def box1013 : Box := ⟨9535488,9551872,8093696,8110080,3178496,3211264⟩
noncomputable def cert1013 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 22 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T5.Cell22.Literal.table 22 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨9535488,9551872,8110080,8126464,3178496,3194880⟩
noncomputable def cert1014 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTLLTXLLXLLYTXLYLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1014 : PieceCert.flat 22 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood SqPack.T5.Cell22.Literal.table 22 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨9535488,9551872,8110080,8126464,3194880,3211264⟩
noncomputable def cert1015 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLLYLLXYLLYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1015 : PieceCert.flat 22 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood SqPack.T5.Cell22.Literal.table 22 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨9535488,9551872,8110080,8126464,3178496,3211264⟩
theorem cut1016 : split 'T' box1016 = some (box1014, box1015) := by decide +kernel
theorem good1016 : RootGood SqPack.T5.Cell22.Literal.table 22 box1016 := RootGood.of_split cut1016 good1014 good1015

noncomputable def box1017 : Box := ⟨9535488,9551872,8093696,8126464,3178496,3211264⟩
theorem cut1017 : split 'Y' box1017 = some (box1013, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T5.Cell22.Literal.table 22 box1017 := RootGood.of_split cut1017 good1013 good1016

noncomputable def box1018 : Box := ⟨9551872,9568256,8093696,8110080,3178496,3211264⟩
noncomputable def cert1018 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYLTXLYLLXYLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1018 : PieceCert.flat 22 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood SqPack.T5.Cell22.Literal.table 22 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨9551872,9568256,8110080,8126464,3178496,3211264⟩
noncomputable def cert1019 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1019 : PieceCert.flat 22 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood SqPack.T5.Cell22.Literal.table 22 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨9551872,9568256,8093696,8126464,3178496,3211264⟩
theorem cut1020 : split 'Y' box1020 = some (box1018, box1019) := by decide +kernel
theorem good1020 : RootGood SqPack.T5.Cell22.Literal.table 22 box1020 := RootGood.of_split cut1020 good1018 good1019

noncomputable def box1021 : Box := ⟨9535488,9568256,8093696,8126464,3178496,3211264⟩
theorem cut1021 : split 'X' box1021 = some (box1017, box1020) := by decide +kernel
theorem good1021 : RootGood SqPack.T5.Cell22.Literal.table 22 box1021 := RootGood.of_split cut1021 good1017 good1020

noncomputable def box1022 : Box := ⟨9535488,9568256,8093696,8126464,3145728,3211264⟩
theorem cut1022 : split 'T' box1022 = some (box1012, box1021) := by decide +kernel
theorem good1022 : RootGood SqPack.T5.Cell22.Literal.table 22 box1022 := RootGood.of_split cut1022 good1012 good1021

noncomputable def box1023 : Box := ⟨9535488,9568256,8060928,8126464,3145728,3211264⟩
theorem cut1023 : split 'Y' box1023 = some (box1007, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T5.Cell22.Literal.table 22 box1023 := RootGood.of_split cut1023 good1007 good1022

noncomputable def box1024 : Box := ⟨9502720,9568256,8060928,8126464,3145728,3211264⟩
theorem cut1024 : split 'X' box1024 = some (box1006, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T5.Cell22.Literal.table 22 box1024 := RootGood.of_split cut1024 good1006 good1023

noncomputable def box1025 : Box := ⟨9502720,9535488,8060928,8093696,3211264,3276800⟩
noncomputable def cert1025 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 2, 0, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1025 : PieceCert.flat 22 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood SqPack.T5.Cell22.Literal.table 22 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨9502720,9535488,8093696,8126464,3211264,3244032⟩
noncomputable def cert1026 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYLTLLYLTXLYLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1026 : PieceCert.flat 22 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood SqPack.T5.Cell22.Literal.table 22 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨9502720,9535488,8093696,8126464,3244032,3276800⟩
noncomputable def cert1027 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTXYLLLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 22 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T5.Cell22.Literal.table 22 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨9502720,9535488,8093696,8126464,3211264,3276800⟩
theorem cut1028 : split 'T' box1028 = some (box1026, box1027) := by decide +kernel
theorem good1028 : RootGood SqPack.T5.Cell22.Literal.table 22 box1028 := RootGood.of_split cut1028 good1026 good1027

noncomputable def box1029 : Box := ⟨9502720,9535488,8060928,8126464,3211264,3276800⟩
theorem cut1029 : split 'Y' box1029 = some (box1025, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T5.Cell22.Literal.table 22 box1029 := RootGood.of_split cut1029 good1025 good1028

noncomputable def box1030 : Box := ⟨9535488,9568256,8060928,8093696,3211264,3276800⟩
noncomputable def cert1030 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 2, 0, 1, 4, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 22 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T5.Cell22.Literal.table 22 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨9535488,9551872,8093696,8110080,3211264,3244032⟩
noncomputable def cert1031 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 3, 1, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYLLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1031 : PieceCert.flat 22 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood SqPack.T5.Cell22.Literal.table 22 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨9535488,9551872,8110080,8126464,3211264,3227648⟩
noncomputable def cert1032 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLLYLLXLYLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1032 : PieceCert.flat 22 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood SqPack.T5.Cell22.Literal.table 22 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨9535488,9551872,8110080,8126464,3227648,3244032⟩
noncomputable def cert1033 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1033 : PieceCert.flat 22 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood SqPack.T5.Cell22.Literal.table 22 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨9535488,9551872,8110080,8126464,3211264,3244032⟩
theorem cut1034 : split 'T' box1034 = some (box1032, box1033) := by decide +kernel
theorem good1034 : RootGood SqPack.T5.Cell22.Literal.table 22 box1034 := RootGood.of_split cut1034 good1032 good1033

noncomputable def box1035 : Box := ⟨9535488,9551872,8093696,8126464,3211264,3244032⟩
theorem cut1035 : split 'Y' box1035 = some (box1031, box1034) := by decide +kernel
theorem good1035 : RootGood SqPack.T5.Cell22.Literal.table 22 box1035 := RootGood.of_split cut1035 good1031 good1034

noncomputable def box1036 : Box := ⟨9551872,9568256,8093696,8126464,3211264,3244032⟩
noncomputable def cert1036 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1036 : PieceCert.flat 22 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood SqPack.T5.Cell22.Literal.table 22 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨9535488,9568256,8093696,8126464,3211264,3244032⟩
theorem cut1037 : split 'X' box1037 = some (box1035, box1036) := by decide +kernel
theorem good1037 : RootGood SqPack.T5.Cell22.Literal.table 22 box1037 := RootGood.of_split cut1037 good1035 good1036

noncomputable def box1038 : Box := ⟨9535488,9568256,8093696,8126464,3244032,3276800⟩
noncomputable def cert1038 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYLTXYLTLLLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1038 : PieceCert.flat 22 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood SqPack.T5.Cell22.Literal.table 22 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨9535488,9568256,8093696,8126464,3211264,3276800⟩
theorem cut1039 : split 'T' box1039 = some (box1037, box1038) := by decide +kernel
theorem good1039 : RootGood SqPack.T5.Cell22.Literal.table 22 box1039 := RootGood.of_split cut1039 good1037 good1038

noncomputable def box1040 : Box := ⟨9535488,9568256,8060928,8126464,3211264,3276800⟩
theorem cut1040 : split 'Y' box1040 = some (box1030, box1039) := by decide +kernel
theorem good1040 : RootGood SqPack.T5.Cell22.Literal.table 22 box1040 := RootGood.of_split cut1040 good1030 good1039

noncomputable def box1041 : Box := ⟨9502720,9568256,8060928,8126464,3211264,3276800⟩
theorem cut1041 : split 'X' box1041 = some (box1029, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T5.Cell22.Literal.table 22 box1041 := RootGood.of_split cut1041 good1029 good1040

noncomputable def box1042 : Box := ⟨9502720,9568256,8060928,8126464,3145728,3276800⟩
theorem cut1042 : split 'T' box1042 = some (box1024, box1041) := by decide +kernel
theorem good1042 : RootGood SqPack.T5.Cell22.Literal.table 22 box1042 := RootGood.of_split cut1042 good1024 good1041

noncomputable def box1043 : Box := ⟨9502720,9568256,7995392,8126464,3145728,3276800⟩
theorem cut1043 : split 'Y' box1043 = some (box1001, box1042) := by decide +kernel
theorem good1043 : RootGood SqPack.T5.Cell22.Literal.table 22 box1043 := RootGood.of_split cut1043 good1001 good1042

noncomputable def box1044 : Box := ⟨9437184,9568256,7995392,8126464,3145728,3276800⟩
theorem cut1044 : split 'X' box1044 = some (box1000, box1043) := by decide +kernel
theorem good1044 : RootGood SqPack.T5.Cell22.Literal.table 22 box1044 := RootGood.of_split cut1044 good1000 good1043

noncomputable def box1045 : Box := ⟨9437184,9502720,7995392,8126464,3276800,3407872⟩
noncomputable def cert1045 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "YLTXYTLLLYLTLLXYLLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1045 : PieceCert.flat 22 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood SqPack.T5.Cell22.Literal.table 22 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨9502720,9568256,7995392,8060928,3276800,3407872⟩
noncomputable def cert1046 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 3, 1, 4, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2],
  [0, 2, 0, 3, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1046 : PieceCert.flat 22 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood SqPack.T5.Cell22.Literal.table 22 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨9502720,9535488,8060928,8093696,3276800,3342336⟩
noncomputable def cert1047 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 2, 0, 1, 4, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1047 : PieceCert.flat 22 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood SqPack.T5.Cell22.Literal.table 22 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨9502720,9535488,8093696,8126464,3276800,3342336⟩
noncomputable def cert1048 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTXLYLLXLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1048 : PieceCert.flat 22 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood SqPack.T5.Cell22.Literal.table 22 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨9502720,9535488,8060928,8126464,3276800,3342336⟩
theorem cut1049 : split 'Y' box1049 = some (box1047, box1048) := by decide +kernel
theorem good1049 : RootGood SqPack.T5.Cell22.Literal.table 22 box1049 := RootGood.of_split cut1049 good1047 good1048

noncomputable def box1050 : Box := ⟨9535488,9568256,8060928,8093696,3276800,3342336⟩
noncomputable def cert1050 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 3, 1, 4, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1050 : PieceCert.flat 22 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood SqPack.T5.Cell22.Literal.table 22 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨9535488,9568256,8093696,8126464,3276800,3342336⟩
noncomputable def cert1051 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYLTXYLLLLXYLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1051 : PieceCert.flat 22 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood SqPack.T5.Cell22.Literal.table 22 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨9535488,9568256,8060928,8126464,3276800,3342336⟩
theorem cut1052 : split 'Y' box1052 = some (box1050, box1051) := by decide +kernel
theorem good1052 : RootGood SqPack.T5.Cell22.Literal.table 22 box1052 := RootGood.of_split cut1052 good1050 good1051

noncomputable def box1053 : Box := ⟨9502720,9568256,8060928,8126464,3276800,3342336⟩
theorem cut1053 : split 'X' box1053 = some (box1049, box1052) := by decide +kernel
theorem good1053 : RootGood SqPack.T5.Cell22.Literal.table 22 box1053 := RootGood.of_split cut1053 good1049 good1052

noncomputable def box1054 : Box := ⟨9502720,9535488,8060928,8126464,3342336,3407872⟩
noncomputable def cert1054 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLTXLYLLXYLLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1054 : PieceCert.flat 22 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood SqPack.T5.Cell22.Literal.table 22 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨9535488,9568256,8060928,8126464,3342336,3407872⟩
noncomputable def cert1055 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1055 : PieceCert.flat 22 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood SqPack.T5.Cell22.Literal.table 22 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨9502720,9568256,8060928,8126464,3342336,3407872⟩
theorem cut1056 : split 'X' box1056 = some (box1054, box1055) := by decide +kernel
theorem good1056 : RootGood SqPack.T5.Cell22.Literal.table 22 box1056 := RootGood.of_split cut1056 good1054 good1055

noncomputable def box1057 : Box := ⟨9502720,9568256,8060928,8126464,3276800,3407872⟩
theorem cut1057 : split 'T' box1057 = some (box1053, box1056) := by decide +kernel
theorem good1057 : RootGood SqPack.T5.Cell22.Literal.table 22 box1057 := RootGood.of_split cut1057 good1053 good1056

noncomputable def box1058 : Box := ⟨9502720,9568256,7995392,8126464,3276800,3407872⟩
theorem cut1058 : split 'Y' box1058 = some (box1046, box1057) := by decide +kernel
theorem good1058 : RootGood SqPack.T5.Cell22.Literal.table 22 box1058 := RootGood.of_split cut1058 good1046 good1057

noncomputable def box1059 : Box := ⟨9437184,9568256,7995392,8126464,3276800,3407872⟩
theorem cut1059 : split 'X' box1059 = some (box1045, box1058) := by decide +kernel
theorem good1059 : RootGood SqPack.T5.Cell22.Literal.table 22 box1059 := RootGood.of_split cut1059 good1045 good1058

noncomputable def box1060 : Box := ⟨9437184,9568256,7995392,8126464,3145728,3407872⟩
theorem cut1060 : split 'T' box1060 = some (box1044, box1059) := by decide +kernel
theorem good1060 : RootGood SqPack.T5.Cell22.Literal.table 22 box1060 := RootGood.of_split cut1060 good1044 good1059

noncomputable def box1061 : Box := ⟨9437184,9568256,7864320,8126464,3145728,3407872⟩
theorem cut1061 : split 'Y' box1061 = some (box999, box1060) := by decide +kernel
theorem good1061 : RootGood SqPack.T5.Cell22.Literal.table 22 box1061 := RootGood.of_split cut1061 good999 good1060

noncomputable def box1062 : Box := ⟨9568256,9699328,7864320,7995392,3145728,3407872⟩
noncomputable def cert1062 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 2, 0, 1, 4, 3, 0, 0, 0, 6, 0, 0, 0, 0, 2],
  [0, 2, 0, 3, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1062 : PieceCert.flat 22 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood SqPack.T5.Cell22.Literal.table 22 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨9568256,9633792,7995392,8060928,3145728,3276800⟩
noncomputable def cert1063 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 3, 1, 4, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2],
  [0, 2, 0, 3, 0, 1, 2, 5, 2, 1, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1063 : PieceCert.flat 22 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood SqPack.T5.Cell22.Literal.table 22 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨9568256,9601024,8060928,8093696,3145728,3211264⟩
noncomputable def cert1064 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 2, 0, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1064 : PieceCert.flat 22 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood SqPack.T5.Cell22.Literal.table 22 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨9568256,9584640,8093696,8126464,3145728,3178496⟩
noncomputable def cert1065 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXYLTXYLLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1065 : PieceCert.flat 22 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood SqPack.T5.Cell22.Literal.table 22 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨9584640,9601024,8093696,8126464,3145728,3178496⟩
noncomputable def cert1066 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1066 : PieceCert.flat 22 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood SqPack.T5.Cell22.Literal.table 22 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨9568256,9601024,8093696,8126464,3145728,3178496⟩
theorem cut1067 : split 'X' box1067 = some (box1065, box1066) := by decide +kernel
theorem good1067 : RootGood SqPack.T5.Cell22.Literal.table 22 box1067 := RootGood.of_split cut1067 good1065 good1066

noncomputable def box1068 : Box := ⟨9568256,9584640,8093696,8126464,3178496,3211264⟩
noncomputable def cert1068 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYTXYLLLLLXYTXYLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1068 : PieceCert.flat 22 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood SqPack.T5.Cell22.Literal.table 22 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨9584640,9601024,8093696,8126464,3178496,3211264⟩
noncomputable def cert1069 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1069 : PieceCert.flat 22 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood SqPack.T5.Cell22.Literal.table 22 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨9568256,9601024,8093696,8126464,3178496,3211264⟩
theorem cut1070 : split 'X' box1070 = some (box1068, box1069) := by decide +kernel
theorem good1070 : RootGood SqPack.T5.Cell22.Literal.table 22 box1070 := RootGood.of_split cut1070 good1068 good1069

noncomputable def box1071 : Box := ⟨9568256,9601024,8093696,8126464,3145728,3211264⟩
theorem cut1071 : split 'T' box1071 = some (box1067, box1070) := by decide +kernel
theorem good1071 : RootGood SqPack.T5.Cell22.Literal.table 22 box1071 := RootGood.of_split cut1071 good1067 good1070

noncomputable def box1072 : Box := ⟨9568256,9601024,8060928,8126464,3145728,3211264⟩
theorem cut1072 : split 'Y' box1072 = some (box1064, box1071) := by decide +kernel
theorem good1072 : RootGood SqPack.T5.Cell22.Literal.table 22 box1072 := RootGood.of_split cut1072 good1064 good1071

noncomputable def box1073 : Box := ⟨9601024,9633792,8060928,8126464,3145728,3211264⟩
noncomputable def cert1073 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "YLTXYLTXYLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1073 : PieceCert.flat 22 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood SqPack.T5.Cell22.Literal.table 22 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨9568256,9633792,8060928,8126464,3145728,3211264⟩
theorem cut1074 : split 'X' box1074 = some (box1072, box1073) := by decide +kernel
theorem good1074 : RootGood SqPack.T5.Cell22.Literal.table 22 box1074 := RootGood.of_split cut1074 good1072 good1073

noncomputable def box1075 : Box := ⟨9568256,9601024,8060928,8093696,3211264,3276800⟩
noncomputable def cert1075 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 3, 1, 4, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1075 : PieceCert.flat 22 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood SqPack.T5.Cell22.Literal.table 22 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨9568256,9601024,8093696,8126464,3211264,3244032⟩
noncomputable def cert1076 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "XYLTXLYLLXYLLYLTXLLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1076 : PieceCert.flat 22 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood SqPack.T5.Cell22.Literal.table 22 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨9568256,9601024,8093696,8126464,3244032,3276800⟩
noncomputable def cert1077 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "XYLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1077 : PieceCert.flat 22 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood SqPack.T5.Cell22.Literal.table 22 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨9568256,9601024,8093696,8126464,3211264,3276800⟩
theorem cut1078 : split 'T' box1078 = some (box1076, box1077) := by decide +kernel
theorem good1078 : RootGood SqPack.T5.Cell22.Literal.table 22 box1078 := RootGood.of_split cut1078 good1076 good1077

noncomputable def box1079 : Box := ⟨9568256,9601024,8060928,8126464,3211264,3276800⟩
theorem cut1079 : split 'Y' box1079 = some (box1075, box1078) := by decide +kernel
theorem good1079 : RootGood SqPack.T5.Cell22.Literal.table 22 box1079 := RootGood.of_split cut1079 good1075 good1078

noncomputable def box1080 : Box := ⟨9601024,9633792,8060928,8126464,3211264,3276800⟩
noncomputable def cert1080 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1080 : PieceCert.flat 22 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood SqPack.T5.Cell22.Literal.table 22 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨9568256,9633792,8060928,8126464,3211264,3276800⟩
theorem cut1081 : split 'X' box1081 = some (box1079, box1080) := by decide +kernel
theorem good1081 : RootGood SqPack.T5.Cell22.Literal.table 22 box1081 := RootGood.of_split cut1081 good1079 good1080

noncomputable def box1082 : Box := ⟨9568256,9633792,8060928,8126464,3145728,3276800⟩
theorem cut1082 : split 'T' box1082 = some (box1074, box1081) := by decide +kernel
theorem good1082 : RootGood SqPack.T5.Cell22.Literal.table 22 box1082 := RootGood.of_split cut1082 good1074 good1081

noncomputable def box1083 : Box := ⟨9568256,9633792,7995392,8126464,3145728,3276800⟩
theorem cut1083 : split 'Y' box1083 = some (box1063, box1082) := by decide +kernel
theorem good1083 : RootGood SqPack.T5.Cell22.Literal.table 22 box1083 := RootGood.of_split cut1083 good1063 good1082

noncomputable def box1084 : Box := ⟨9633792,9699328,7995392,8126464,3145728,3276800⟩
noncomputable def cert1084 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 4, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "YLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1084 : PieceCert.flat 22 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood SqPack.T5.Cell22.Literal.table 22 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨9568256,9699328,7995392,8126464,3145728,3276800⟩
theorem cut1085 : split 'X' box1085 = some (box1083, box1084) := by decide +kernel
theorem good1085 : RootGood SqPack.T5.Cell22.Literal.table 22 box1085 := RootGood.of_split cut1085 good1083 good1084

noncomputable def box1086 : Box := ⟨9568256,9699328,7995392,8126464,3276800,3407872⟩
noncomputable def cert1086 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYLTXYLTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1086 : PieceCert.flat 22 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood SqPack.T5.Cell22.Literal.table 22 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨9568256,9699328,7995392,8126464,3145728,3407872⟩
theorem cut1087 : split 'T' box1087 = some (box1085, box1086) := by decide +kernel
theorem good1087 : RootGood SqPack.T5.Cell22.Literal.table 22 box1087 := RootGood.of_split cut1087 good1085 good1086

noncomputable def box1088 : Box := ⟨9568256,9699328,7864320,8126464,3145728,3407872⟩
theorem cut1088 : split 'Y' box1088 = some (box1062, box1087) := by decide +kernel
theorem good1088 : RootGood SqPack.T5.Cell22.Literal.table 22 box1088 := RootGood.of_split cut1088 good1062 good1087

noncomputable def box1089 : Box := ⟨9437184,9699328,7864320,8126464,3145728,3407872⟩
theorem cut1089 : split 'X' box1089 = some (box1061, box1088) := by decide +kernel
theorem good1089 : RootGood SqPack.T5.Cell22.Literal.table 22 box1089 := RootGood.of_split cut1089 good1061 good1088

noncomputable def box1090 : Box := ⟨9437184,9568256,7864320,7995392,3407872,3670016⟩
noncomputable def cert1090 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 2, 7, 3, 1, 8, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2],
  [0, 2, 0, 3, 0, 0, 0, 2, 5, 2, 1, 3, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1090 : PieceCert.flat 22 hs vs cert1090 box1090 = true := by decide +kernel
theorem good1090 : RootGood SqPack.T5.Cell22.Literal.table 22 box1090 := PieceCert.flat_good hsPart vsPart cert1090 box1090 ok1090

noncomputable def box1091 : Box := ⟨9437184,9502720,7995392,8126464,3407872,3538944⟩
noncomputable def cert1091 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 2, 0, 1, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "YLTXYLLYLTXLYLLXYLLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1091 : PieceCert.flat 22 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood SqPack.T5.Cell22.Literal.table 22 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨9502720,9568256,7995392,8126464,3407872,3538944⟩
noncomputable def cert1092 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 2, 0, 1, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "YLTXYLTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1092 : PieceCert.flat 22 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood SqPack.T5.Cell22.Literal.table 22 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨9437184,9568256,7995392,8126464,3407872,3538944⟩
theorem cut1093 : split 'X' box1093 = some (box1091, box1092) := by decide +kernel
theorem good1093 : RootGood SqPack.T5.Cell22.Literal.table 22 box1093 := RootGood.of_split cut1093 good1091 good1092

noncomputable def box1094 : Box := ⟨9437184,9568256,7995392,8126464,3538944,3670016⟩
noncomputable def cert1094 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0],
  "XYLTXLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1094 : PieceCert.flat 22 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood SqPack.T5.Cell22.Literal.table 22 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨9437184,9568256,7995392,8126464,3407872,3670016⟩
theorem cut1095 : split 'T' box1095 = some (box1093, box1094) := by decide +kernel
theorem good1095 : RootGood SqPack.T5.Cell22.Literal.table 22 box1095 := RootGood.of_split cut1095 good1093 good1094

noncomputable def box1096 : Box := ⟨9437184,9568256,7864320,8126464,3407872,3670016⟩
theorem cut1096 : split 'Y' box1096 = some (box1090, box1095) := by decide +kernel
theorem good1096 : RootGood SqPack.T5.Cell22.Literal.table 22 box1096 := RootGood.of_split cut1096 good1090 good1095

noncomputable def box1097 : Box := ⟨9568256,9699328,7864320,8126464,3407872,3670016⟩
noncomputable def cert1097 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 3, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXYLLLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1097 : PieceCert.flat 22 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood SqPack.T5.Cell22.Literal.table 22 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨9437184,9699328,7864320,8126464,3407872,3670016⟩
theorem cut1098 : split 'X' box1098 = some (box1096, box1097) := by decide +kernel
theorem good1098 : RootGood SqPack.T5.Cell22.Literal.table 22 box1098 := RootGood.of_split cut1098 good1096 good1097

noncomputable def box1099 : Box := ⟨9437184,9699328,7864320,8126464,3145728,3670016⟩
theorem cut1099 : split 'T' box1099 = some (box1089, box1098) := by decide +kernel
theorem good1099 : RootGood SqPack.T5.Cell22.Literal.table 22 box1099 := RootGood.of_split cut1099 good1089 good1098

noncomputable def box1100 : Box := ⟨9437184,9502720,8126464,8257536,3145728,3276800⟩
noncomputable def cert1100 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1100 : PieceCert.flat 22 hs vs cert1100 box1100 = true := by decide +kernel
theorem good1100 : RootGood SqPack.T5.Cell22.Literal.table 22 box1100 := PieceCert.flat_good hsPart vsPart cert1100 box1100 ok1100

noncomputable def box1101 : Box := ⟨9502720,9535488,8126464,8192000,3145728,3211264⟩
noncomputable def cert1101 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1101 : PieceCert.flat 22 hs vs cert1101 box1101 = true := by decide +kernel
theorem good1101 : RootGood SqPack.T5.Cell22.Literal.table 22 box1101 := PieceCert.flat_good hsPart vsPart cert1101 box1101 ok1101

noncomputable def box1102 : Box := ⟨9535488,9568256,8126464,8159232,3145728,3178496⟩
noncomputable def cert1102 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTLXLYTLLLTXLLLYTXLYTLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1102 : PieceCert.flat 22 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood SqPack.T5.Cell22.Literal.table 22 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨9535488,9568256,8126464,8159232,3178496,3211264⟩
noncomputable def cert1103 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTXLLXYTLLLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1103 : PieceCert.flat 22 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood SqPack.T5.Cell22.Literal.table 22 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨9535488,9568256,8126464,8159232,3145728,3211264⟩
theorem cut1104 : split 'T' box1104 = some (box1102, box1103) := by decide +kernel
theorem good1104 : RootGood SqPack.T5.Cell22.Literal.table 22 box1104 := RootGood.of_split cut1104 good1102 good1103

noncomputable def box1105 : Box := ⟨9535488,9568256,8159232,8192000,3145728,3211264⟩
noncomputable def cert1105 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1105 : PieceCert.flat 22 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood SqPack.T5.Cell22.Literal.table 22 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨9535488,9568256,8126464,8192000,3145728,3211264⟩
theorem cut1106 : split 'Y' box1106 = some (box1104, box1105) := by decide +kernel
theorem good1106 : RootGood SqPack.T5.Cell22.Literal.table 22 box1106 := RootGood.of_split cut1106 good1104 good1105

noncomputable def box1107 : Box := ⟨9502720,9568256,8126464,8192000,3145728,3211264⟩
theorem cut1107 : split 'X' box1107 = some (box1101, box1106) := by decide +kernel
theorem good1107 : RootGood SqPack.T5.Cell22.Literal.table 22 box1107 := RootGood.of_split cut1107 good1101 good1106

noncomputable def box1108 : Box := ⟨9502720,9535488,8126464,8192000,3211264,3276800⟩
noncomputable def cert1108 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXLYTLXLYTLLLLXYTLLLYTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1108 : PieceCert.flat 22 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood SqPack.T5.Cell22.Literal.table 22 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨9535488,9568256,8126464,8159232,3211264,3244032⟩
noncomputable def cert1109 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1109 : PieceCert.flat 22 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood SqPack.T5.Cell22.Literal.table 22 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨9535488,9568256,8126464,8159232,3244032,3276800⟩
noncomputable def cert1110 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1110 : PieceCert.flat 22 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood SqPack.T5.Cell22.Literal.table 22 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨9535488,9568256,8126464,8159232,3211264,3276800⟩
theorem cut1111 : split 'T' box1111 = some (box1109, box1110) := by decide +kernel
theorem good1111 : RootGood SqPack.T5.Cell22.Literal.table 22 box1111 := RootGood.of_split cut1111 good1109 good1110

noncomputable def box1112 : Box := ⟨9535488,9568256,8159232,8192000,3211264,3276800⟩
noncomputable def cert1112 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1112 : PieceCert.flat 22 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood SqPack.T5.Cell22.Literal.table 22 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨9535488,9568256,8126464,8192000,3211264,3276800⟩
theorem cut1113 : split 'Y' box1113 = some (box1111, box1112) := by decide +kernel
theorem good1113 : RootGood SqPack.T5.Cell22.Literal.table 22 box1113 := RootGood.of_split cut1113 good1111 good1112

noncomputable def box1114 : Box := ⟨9502720,9568256,8126464,8192000,3211264,3276800⟩
theorem cut1114 : split 'X' box1114 = some (box1108, box1113) := by decide +kernel
theorem good1114 : RootGood SqPack.T5.Cell22.Literal.table 22 box1114 := RootGood.of_split cut1114 good1108 good1113

noncomputable def box1115 : Box := ⟨9502720,9568256,8126464,8192000,3145728,3276800⟩
theorem cut1115 : split 'T' box1115 = some (box1107, box1114) := by decide +kernel
theorem good1115 : RootGood SqPack.T5.Cell22.Literal.table 22 box1115 := RootGood.of_split cut1115 good1107 good1114

noncomputable def box1116 : Box := ⟨9502720,9568256,8192000,8257536,3145728,3276800⟩
noncomputable def cert1116 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 2, 0, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1116 : PieceCert.flat 22 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood SqPack.T5.Cell22.Literal.table 22 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨9502720,9568256,8126464,8257536,3145728,3276800⟩
theorem cut1117 : split 'Y' box1117 = some (box1115, box1116) := by decide +kernel
theorem good1117 : RootGood SqPack.T5.Cell22.Literal.table 22 box1117 := RootGood.of_split cut1117 good1115 good1116

noncomputable def box1118 : Box := ⟨9437184,9568256,8126464,8257536,3145728,3276800⟩
theorem cut1118 : split 'X' box1118 = some (box1100, box1117) := by decide +kernel
theorem good1118 : RootGood SqPack.T5.Cell22.Literal.table 22 box1118 := RootGood.of_split cut1118 good1100 good1117

noncomputable def box1119 : Box := ⟨9437184,9502720,8126464,8257536,3276800,3407872⟩
noncomputable def cert1119 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLTLXLLXLYTXLYLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1119 : PieceCert.flat 22 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood SqPack.T5.Cell22.Literal.table 22 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨9502720,9535488,8126464,8192000,3276800,3342336⟩
noncomputable def cert1120 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXYTLXLLLYTLLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1120 : PieceCert.flat 22 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood SqPack.T5.Cell22.Literal.table 22 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨9535488,9568256,8126464,8192000,3276800,3342336⟩
noncomputable def cert1121 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYTXLYLLXLYLLLXYLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1121 : PieceCert.flat 22 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood SqPack.T5.Cell22.Literal.table 22 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨9502720,9568256,8126464,8192000,3276800,3342336⟩
theorem cut1122 : split 'X' box1122 = some (box1120, box1121) := by decide +kernel
theorem good1122 : RootGood SqPack.T5.Cell22.Literal.table 22 box1122 := RootGood.of_split cut1122 good1120 good1121

noncomputable def box1123 : Box := ⟨9502720,9568256,8126464,8192000,3342336,3407872⟩
noncomputable def cert1123 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTXYLLYTLLLXLYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1123 : PieceCert.flat 22 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood SqPack.T5.Cell22.Literal.table 22 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨9502720,9568256,8126464,8192000,3276800,3407872⟩
theorem cut1124 : split 'T' box1124 = some (box1122, box1123) := by decide +kernel
theorem good1124 : RootGood SqPack.T5.Cell22.Literal.table 22 box1124 := RootGood.of_split cut1124 good1122 good1123

noncomputable def box1125 : Box := ⟨9502720,9568256,8192000,8257536,3276800,3407872⟩
noncomputable def cert1125 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1125 : PieceCert.flat 22 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood SqPack.T5.Cell22.Literal.table 22 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨9502720,9568256,8126464,8257536,3276800,3407872⟩
theorem cut1126 : split 'Y' box1126 = some (box1124, box1125) := by decide +kernel
theorem good1126 : RootGood SqPack.T5.Cell22.Literal.table 22 box1126 := RootGood.of_split cut1126 good1124 good1125

noncomputable def box1127 : Box := ⟨9437184,9568256,8126464,8257536,3276800,3407872⟩
theorem cut1127 : split 'X' box1127 = some (box1119, box1126) := by decide +kernel
theorem good1127 : RootGood SqPack.T5.Cell22.Literal.table 22 box1127 := RootGood.of_split cut1127 good1119 good1126

noncomputable def box1128 : Box := ⟨9437184,9568256,8126464,8257536,3145728,3407872⟩
theorem cut1128 : split 'T' box1128 = some (box1118, box1127) := by decide +kernel
theorem good1128 : RootGood SqPack.T5.Cell22.Literal.table 22 box1128 := RootGood.of_split cut1128 good1118 good1127

noncomputable def box1129 : Box := ⟨9437184,9568256,8257536,8388608,3145728,3276800⟩
noncomputable def cert1129 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 0, 1, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "XYTXLYLLXYLTLLYLLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1129 : PieceCert.flat 22 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood SqPack.T5.Cell22.Literal.table 22 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨9437184,9568256,8257536,8388608,3276800,3407872⟩
noncomputable def cert1130 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "XYTXYLLLLLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1130 : PieceCert.flat 22 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood SqPack.T5.Cell22.Literal.table 22 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨9437184,9568256,8257536,8388608,3145728,3407872⟩
theorem cut1131 : split 'T' box1131 = some (box1129, box1130) := by decide +kernel
theorem good1131 : RootGood SqPack.T5.Cell22.Literal.table 22 box1131 := RootGood.of_split cut1131 good1129 good1130

noncomputable def box1132 : Box := ⟨9437184,9568256,8126464,8388608,3145728,3407872⟩
theorem cut1132 : split 'Y' box1132 = some (box1128, box1131) := by decide +kernel
theorem good1132 : RootGood SqPack.T5.Cell22.Literal.table 22 box1132 := RootGood.of_split cut1132 good1128 good1131

noncomputable def box1133 : Box := ⟨9568256,9601024,8126464,8192000,3145728,3211264⟩
noncomputable def cert1133 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXYTXYLLLXYLLLLYLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1133 : PieceCert.flat 22 hs vs cert1133 box1133 = true := by decide +kernel
theorem good1133 : RootGood SqPack.T5.Cell22.Literal.table 22 box1133 := PieceCert.flat_good hsPart vsPart cert1133 box1133 ok1133

noncomputable def box1134 : Box := ⟨9601024,9633792,8126464,8192000,3145728,3211264⟩
noncomputable def cert1134 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1134 : PieceCert.flat 22 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood SqPack.T5.Cell22.Literal.table 22 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨9568256,9633792,8126464,8192000,3145728,3211264⟩
theorem cut1135 : split 'X' box1135 = some (box1133, box1134) := by decide +kernel
theorem good1135 : RootGood SqPack.T5.Cell22.Literal.table 22 box1135 := RootGood.of_split cut1135 good1133 good1134

noncomputable def box1136 : Box := ⟨9568256,9601024,8126464,8192000,3211264,3276800⟩
noncomputable def cert1136 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1136 : PieceCert.flat 22 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood SqPack.T5.Cell22.Literal.table 22 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨9601024,9633792,8126464,8192000,3211264,3276800⟩
noncomputable def cert1137 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXLYLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1137 : PieceCert.flat 22 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood SqPack.T5.Cell22.Literal.table 22 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨9568256,9633792,8126464,8192000,3211264,3276800⟩
theorem cut1138 : split 'X' box1138 = some (box1136, box1137) := by decide +kernel
theorem good1138 : RootGood SqPack.T5.Cell22.Literal.table 22 box1138 := RootGood.of_split cut1138 good1136 good1137

noncomputable def box1139 : Box := ⟨9568256,9633792,8126464,8192000,3145728,3276800⟩
theorem cut1139 : split 'T' box1139 = some (box1135, box1138) := by decide +kernel
theorem good1139 : RootGood SqPack.T5.Cell22.Literal.table 22 box1139 := RootGood.of_split cut1139 good1135 good1138

noncomputable def box1140 : Box := ⟨9568256,9633792,8192000,8257536,3145728,3276800⟩
noncomputable def cert1140 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1140 : PieceCert.flat 22 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood SqPack.T5.Cell22.Literal.table 22 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨9568256,9633792,8126464,8257536,3145728,3276800⟩
theorem cut1141 : split 'Y' box1141 = some (box1139, box1140) := by decide +kernel
theorem good1141 : RootGood SqPack.T5.Cell22.Literal.table 22 box1141 := RootGood.of_split cut1141 good1139 good1140

noncomputable def box1142 : Box := ⟨9633792,9699328,8126464,8192000,3145728,3211264⟩
noncomputable def cert1142 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLLTLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1142 : PieceCert.flat 22 hs vs cert1142 box1142 = true := by decide +kernel
theorem good1142 : RootGood SqPack.T5.Cell22.Literal.table 22 box1142 := PieceCert.flat_good hsPart vsPart cert1142 box1142 ok1142

noncomputable def box1143 : Box := ⟨9633792,9699328,8126464,8192000,3211264,3276800⟩
noncomputable def cert1143 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1143 : PieceCert.flat 22 hs vs cert1143 box1143 = true := by decide +kernel
theorem good1143 : RootGood SqPack.T5.Cell22.Literal.table 22 box1143 := PieceCert.flat_good hsPart vsPart cert1143 box1143 ok1143

noncomputable def box1144 : Box := ⟨9633792,9699328,8126464,8192000,3145728,3276800⟩
theorem cut1144 : split 'T' box1144 = some (box1142, box1143) := by decide +kernel
theorem good1144 : RootGood SqPack.T5.Cell22.Literal.table 22 box1144 := RootGood.of_split cut1144 good1142 good1143

noncomputable def box1145 : Box := ⟨9633792,9699328,8192000,8257536,3145728,3276800⟩
noncomputable def cert1145 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1145 : PieceCert.flat 22 hs vs cert1145 box1145 = true := by decide +kernel
theorem good1145 : RootGood SqPack.T5.Cell22.Literal.table 22 box1145 := PieceCert.flat_good hsPart vsPart cert1145 box1145 ok1145

noncomputable def box1146 : Box := ⟨9633792,9699328,8126464,8257536,3145728,3276800⟩
theorem cut1146 : split 'Y' box1146 = some (box1144, box1145) := by decide +kernel
theorem good1146 : RootGood SqPack.T5.Cell22.Literal.table 22 box1146 := RootGood.of_split cut1146 good1144 good1145

noncomputable def box1147 : Box := ⟨9568256,9699328,8126464,8257536,3145728,3276800⟩
theorem cut1147 : split 'X' box1147 = some (box1141, box1146) := by decide +kernel
theorem good1147 : RootGood SqPack.T5.Cell22.Literal.table 22 box1147 := RootGood.of_split cut1147 good1141 good1146

noncomputable def box1148 : Box := ⟨9568256,9601024,8126464,8192000,3276800,3342336⟩
noncomputable def cert1148 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXYLLYTXLLLLXYTLXLYLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1148 : PieceCert.flat 22 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood SqPack.T5.Cell22.Literal.table 22 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨9601024,9633792,8126464,8192000,3276800,3342336⟩
noncomputable def cert1149 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1149 : PieceCert.flat 22 hs vs cert1149 box1149 = true := by decide +kernel
theorem good1149 : RootGood SqPack.T5.Cell22.Literal.table 22 box1149 := PieceCert.flat_good hsPart vsPart cert1149 box1149 ok1149

noncomputable def box1150 : Box := ⟨9568256,9633792,8126464,8192000,3276800,3342336⟩
theorem cut1150 : split 'X' box1150 = some (box1148, box1149) := by decide +kernel
theorem good1150 : RootGood SqPack.T5.Cell22.Literal.table 22 box1150 := RootGood.of_split cut1150 good1148 good1149

noncomputable def box1151 : Box := ⟨9568256,9601024,8126464,8192000,3342336,3407872⟩
noncomputable def cert1151 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXYTXYLLLLLYLLXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1151 : PieceCert.flat 22 hs vs cert1151 box1151 = true := by decide +kernel
theorem good1151 : RootGood SqPack.T5.Cell22.Literal.table 22 box1151 := PieceCert.flat_good hsPart vsPart cert1151 box1151 ok1151

noncomputable def box1152 : Box := ⟨9601024,9633792,8126464,8192000,3342336,3407872⟩
noncomputable def cert1152 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "YTXYLTXLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1152 : PieceCert.flat 22 hs vs cert1152 box1152 = true := by decide +kernel
theorem good1152 : RootGood SqPack.T5.Cell22.Literal.table 22 box1152 := PieceCert.flat_good hsPart vsPart cert1152 box1152 ok1152

noncomputable def box1153 : Box := ⟨9568256,9633792,8126464,8192000,3342336,3407872⟩
theorem cut1153 : split 'X' box1153 = some (box1151, box1152) := by decide +kernel
theorem good1153 : RootGood SqPack.T5.Cell22.Literal.table 22 box1153 := RootGood.of_split cut1153 good1151 good1152

noncomputable def box1154 : Box := ⟨9568256,9633792,8126464,8192000,3276800,3407872⟩
theorem cut1154 : split 'T' box1154 = some (box1150, box1153) := by decide +kernel
theorem good1154 : RootGood SqPack.T5.Cell22.Literal.table 22 box1154 := RootGood.of_split cut1154 good1150 good1153

noncomputable def box1155 : Box := ⟨9568256,9633792,8192000,8257536,3276800,3407872⟩
noncomputable def cert1155 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1155 : PieceCert.flat 22 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood SqPack.T5.Cell22.Literal.table 22 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨9568256,9633792,8126464,8257536,3276800,3407872⟩
theorem cut1156 : split 'Y' box1156 = some (box1154, box1155) := by decide +kernel
theorem good1156 : RootGood SqPack.T5.Cell22.Literal.table 22 box1156 := RootGood.of_split cut1156 good1154 good1155

noncomputable def box1157 : Box := ⟨9633792,9699328,8126464,8192000,3276800,3342336⟩
noncomputable def cert1157 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1157 : PieceCert.flat 22 hs vs cert1157 box1157 = true := by decide +kernel
theorem good1157 : RootGood SqPack.T5.Cell22.Literal.table 22 box1157 := PieceCert.flat_good hsPart vsPart cert1157 box1157 ok1157

noncomputable def box1158 : Box := ⟨9633792,9699328,8126464,8192000,3342336,3407872⟩
noncomputable def cert1158 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1158 : PieceCert.flat 22 hs vs cert1158 box1158 = true := by decide +kernel
theorem good1158 : RootGood SqPack.T5.Cell22.Literal.table 22 box1158 := PieceCert.flat_good hsPart vsPart cert1158 box1158 ok1158

noncomputable def box1159 : Box := ⟨9633792,9699328,8126464,8192000,3276800,3407872⟩
theorem cut1159 : split 'T' box1159 = some (box1157, box1158) := by decide +kernel
theorem good1159 : RootGood SqPack.T5.Cell22.Literal.table 22 box1159 := RootGood.of_split cut1159 good1157 good1158

noncomputable def box1160 : Box := ⟨9633792,9699328,8192000,8257536,3276800,3407872⟩
noncomputable def cert1160 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1160 : PieceCert.flat 22 hs vs cert1160 box1160 = true := by decide +kernel
theorem good1160 : RootGood SqPack.T5.Cell22.Literal.table 22 box1160 := PieceCert.flat_good hsPart vsPart cert1160 box1160 ok1160

noncomputable def box1161 : Box := ⟨9633792,9699328,8126464,8257536,3276800,3407872⟩
theorem cut1161 : split 'Y' box1161 = some (box1159, box1160) := by decide +kernel
theorem good1161 : RootGood SqPack.T5.Cell22.Literal.table 22 box1161 := RootGood.of_split cut1161 good1159 good1160

noncomputable def box1162 : Box := ⟨9568256,9699328,8126464,8257536,3276800,3407872⟩
theorem cut1162 : split 'X' box1162 = some (box1156, box1161) := by decide +kernel
theorem good1162 : RootGood SqPack.T5.Cell22.Literal.table 22 box1162 := RootGood.of_split cut1162 good1156 good1161

noncomputable def box1163 : Box := ⟨9568256,9699328,8126464,8257536,3145728,3407872⟩
theorem cut1163 : split 'T' box1163 = some (box1147, box1162) := by decide +kernel
theorem good1163 : RootGood SqPack.T5.Cell22.Literal.table 22 box1163 := RootGood.of_split cut1163 good1147 good1162

noncomputable def box1164 : Box := ⟨9568256,9699328,8257536,8388608,3145728,3407872⟩
noncomputable def cert1164 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "TXYLLYLTLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1164 : PieceCert.flat 22 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood SqPack.T5.Cell22.Literal.table 22 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨9568256,9699328,8126464,8388608,3145728,3407872⟩
theorem cut1165 : split 'Y' box1165 = some (box1163, box1164) := by decide +kernel
theorem good1165 : RootGood SqPack.T5.Cell22.Literal.table 22 box1165 := RootGood.of_split cut1165 good1163 good1164

noncomputable def box1166 : Box := ⟨9437184,9699328,8126464,8388608,3145728,3407872⟩
theorem cut1166 : split 'X' box1166 = some (box1132, box1165) := by decide +kernel
theorem good1166 : RootGood SqPack.T5.Cell22.Literal.table 22 box1166 := RootGood.of_split cut1166 good1132 good1165

noncomputable def box1167 : Box := ⟨9437184,9502720,8126464,8257536,3407872,3538944⟩
noncomputable def cert1167 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 2, 0, 1, 1, 1, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXYTLLTLLYTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1167 : PieceCert.flat 22 hs vs cert1167 box1167 = true := by decide +kernel
theorem good1167 : RootGood SqPack.T5.Cell22.Literal.table 22 box1167 := PieceCert.flat_good hsPart vsPart cert1167 box1167 ok1167

noncomputable def box1168 : Box := ⟨9502720,9568256,8126464,8192000,3407872,3473408⟩
noncomputable def cert1168 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "XYTLLLYTXLYTLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1168 : PieceCert.flat 22 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood SqPack.T5.Cell22.Literal.table 22 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨9502720,9568256,8126464,8192000,3473408,3538944⟩
noncomputable def cert1169 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "XYLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1169 : PieceCert.flat 22 hs vs cert1169 box1169 = true := by decide +kernel
theorem good1169 : RootGood SqPack.T5.Cell22.Literal.table 22 box1169 := PieceCert.flat_good hsPart vsPart cert1169 box1169 ok1169

noncomputable def box1170 : Box := ⟨9502720,9568256,8126464,8192000,3407872,3538944⟩
theorem cut1170 : split 'T' box1170 = some (box1168, box1169) := by decide +kernel
theorem good1170 : RootGood SqPack.T5.Cell22.Literal.table 22 box1170 := RootGood.of_split cut1170 good1168 good1169

noncomputable def box1171 : Box := ⟨9502720,9568256,8192000,8257536,3407872,3538944⟩
noncomputable def cert1171 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1171 : PieceCert.flat 22 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood SqPack.T5.Cell22.Literal.table 22 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨9502720,9568256,8126464,8257536,3407872,3538944⟩
theorem cut1172 : split 'Y' box1172 = some (box1170, box1171) := by decide +kernel
theorem good1172 : RootGood SqPack.T5.Cell22.Literal.table 22 box1172 := RootGood.of_split cut1172 good1170 good1171

noncomputable def box1173 : Box := ⟨9437184,9568256,8126464,8257536,3407872,3538944⟩
theorem cut1173 : split 'X' box1173 = some (box1167, box1172) := by decide +kernel
theorem good1173 : RootGood SqPack.T5.Cell22.Literal.table 22 box1173 := RootGood.of_split cut1173 good1167 good1172

noncomputable def box1174 : Box := ⟨9437184,9568256,8126464,8257536,3538944,3670016⟩
noncomputable def cert1174 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "XYTXLLLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1174 : PieceCert.flat 22 hs vs cert1174 box1174 = true := by decide +kernel
theorem good1174 : RootGood SqPack.T5.Cell22.Literal.table 22 box1174 := PieceCert.flat_good hsPart vsPart cert1174 box1174 ok1174

noncomputable def box1175 : Box := ⟨9437184,9568256,8126464,8257536,3407872,3670016⟩
theorem cut1175 : split 'T' box1175 = some (box1173, box1174) := by decide +kernel
theorem good1175 : RootGood SqPack.T5.Cell22.Literal.table 22 box1175 := RootGood.of_split cut1175 good1173 good1174

noncomputable def box1176 : Box := ⟨9437184,9568256,8257536,8388608,3407872,3670016⟩
noncomputable def cert1176 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "TXYLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1176 : PieceCert.flat 22 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood SqPack.T5.Cell22.Literal.table 22 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨9437184,9568256,8126464,8388608,3407872,3670016⟩
theorem cut1177 : split 'Y' box1177 = some (box1175, box1176) := by decide +kernel
theorem good1177 : RootGood SqPack.T5.Cell22.Literal.table 22 box1177 := RootGood.of_split cut1177 good1175 good1176

noncomputable def box1178 : Box := ⟨9568256,9633792,8126464,8192000,3407872,3473408⟩
noncomputable def cert1178 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1178 : PieceCert.flat 22 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood SqPack.T5.Cell22.Literal.table 22 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨9568256,9633792,8126464,8192000,3473408,3538944⟩
noncomputable def cert1179 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTLLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1179 : PieceCert.flat 22 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood SqPack.T5.Cell22.Literal.table 22 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨9568256,9633792,8126464,8192000,3407872,3538944⟩
theorem cut1180 : split 'T' box1180 = some (box1178, box1179) := by decide +kernel
theorem good1180 : RootGood SqPack.T5.Cell22.Literal.table 22 box1180 := RootGood.of_split cut1180 good1178 good1179

noncomputable def box1181 : Box := ⟨9568256,9633792,8192000,8257536,3407872,3538944⟩
noncomputable def cert1181 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1181 : PieceCert.flat 22 hs vs cert1181 box1181 = true := by decide +kernel
theorem good1181 : RootGood SqPack.T5.Cell22.Literal.table 22 box1181 := PieceCert.flat_good hsPart vsPart cert1181 box1181 ok1181

noncomputable def box1182 : Box := ⟨9568256,9633792,8126464,8257536,3407872,3538944⟩
theorem cut1182 : split 'Y' box1182 = some (box1180, box1181) := by decide +kernel
theorem good1182 : RootGood SqPack.T5.Cell22.Literal.table 22 box1182 := RootGood.of_split cut1182 good1180 good1181

noncomputable def box1183 : Box := ⟨9633792,9699328,8126464,8257536,3407872,3538944⟩
noncomputable def cert1183 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "YTXYLTLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1183 : PieceCert.flat 22 hs vs cert1183 box1183 = true := by decide +kernel
theorem good1183 : RootGood SqPack.T5.Cell22.Literal.table 22 box1183 := PieceCert.flat_good hsPart vsPart cert1183 box1183 ok1183

noncomputable def box1184 : Box := ⟨9568256,9699328,8126464,8257536,3407872,3538944⟩
theorem cut1184 : split 'X' box1184 = some (box1182, box1183) := by decide +kernel
theorem good1184 : RootGood SqPack.T5.Cell22.Literal.table 22 box1184 := RootGood.of_split cut1184 good1182 good1183

noncomputable def box1185 : Box := ⟨9568256,9699328,8126464,8257536,3538944,3670016⟩
noncomputable def cert1185 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "XYTXYLTLXLLYLLXYLTLLYLLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1185 : PieceCert.flat 22 hs vs cert1185 box1185 = true := by decide +kernel
theorem good1185 : RootGood SqPack.T5.Cell22.Literal.table 22 box1185 := PieceCert.flat_good hsPart vsPart cert1185 box1185 ok1185

noncomputable def box1186 : Box := ⟨9568256,9699328,8126464,8257536,3407872,3670016⟩
theorem cut1186 : split 'T' box1186 = some (box1184, box1185) := by decide +kernel
theorem good1186 : RootGood SqPack.T5.Cell22.Literal.table 22 box1186 := RootGood.of_split cut1186 good1184 good1185

noncomputable def box1187 : Box := ⟨9568256,9699328,8257536,8388608,3407872,3670016⟩
noncomputable def cert1187 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1187 : PieceCert.flat 22 hs vs cert1187 box1187 = true := by decide +kernel
theorem good1187 : RootGood SqPack.T5.Cell22.Literal.table 22 box1187 := PieceCert.flat_good hsPart vsPart cert1187 box1187 ok1187

noncomputable def box1188 : Box := ⟨9568256,9699328,8126464,8388608,3407872,3670016⟩
theorem cut1188 : split 'Y' box1188 = some (box1186, box1187) := by decide +kernel
theorem good1188 : RootGood SqPack.T5.Cell22.Literal.table 22 box1188 := RootGood.of_split cut1188 good1186 good1187

noncomputable def box1189 : Box := ⟨9437184,9699328,8126464,8388608,3407872,3670016⟩
theorem cut1189 : split 'X' box1189 = some (box1177, box1188) := by decide +kernel
theorem good1189 : RootGood SqPack.T5.Cell22.Literal.table 22 box1189 := RootGood.of_split cut1189 good1177 good1188

noncomputable def box1190 : Box := ⟨9437184,9699328,8126464,8388608,3145728,3670016⟩
theorem cut1190 : split 'T' box1190 = some (box1166, box1189) := by decide +kernel
theorem good1190 : RootGood SqPack.T5.Cell22.Literal.table 22 box1190 := RootGood.of_split cut1190 good1166 good1189

noncomputable def box1191 : Box := ⟨9437184,9699328,7864320,8388608,3145728,3670016⟩
theorem cut1191 : split 'Y' box1191 = some (box1099, box1190) := by decide +kernel
theorem good1191 : RootGood SqPack.T5.Cell22.Literal.table 22 box1191 := RootGood.of_split cut1191 good1099 good1190

noncomputable def box1192 : Box := ⟨9699328,9961472,7864320,8126464,3145728,3407872⟩
noncomputable def cert1192 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 3, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "XYLTXYLTLLYLLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1192 : PieceCert.flat 22 hs vs cert1192 box1192 = true := by decide +kernel
theorem good1192 : RootGood SqPack.T5.Cell22.Literal.table 22 box1192 := PieceCert.flat_good hsPart vsPart cert1192 box1192 ok1192

noncomputable def box1193 : Box := ⟨9699328,9961472,7864320,8126464,3407872,3670016⟩
noncomputable def cert1193 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 4, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 3, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "XYLLYLTXLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1193 : PieceCert.flat 22 hs vs cert1193 box1193 = true := by decide +kernel
theorem good1193 : RootGood SqPack.T5.Cell22.Literal.table 22 box1193 := PieceCert.flat_good hsPart vsPart cert1193 box1193 ok1193

noncomputable def box1194 : Box := ⟨9699328,9961472,7864320,8126464,3145728,3670016⟩
theorem cut1194 : split 'T' box1194 = some (box1192, box1193) := by decide +kernel
theorem good1194 : RootGood SqPack.T5.Cell22.Literal.table 22 box1194 := RootGood.of_split cut1194 good1192 good1193

noncomputable def box1195 : Box := ⟨9699328,9764864,8126464,8257536,3145728,3276800⟩
noncomputable def cert1195 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLTXLLXYLLLXYLTLXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1195 : PieceCert.flat 22 hs vs cert1195 box1195 = true := by decide +kernel
theorem good1195 : RootGood SqPack.T5.Cell22.Literal.table 22 box1195 := PieceCert.flat_good hsPart vsPart cert1195 box1195 ok1195

noncomputable def box1196 : Box := ⟨9764864,9830400,8126464,8257536,3145728,3276800⟩
noncomputable def cert1196 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1196 : PieceCert.flat 22 hs vs cert1196 box1196 = true := by decide +kernel
theorem good1196 : RootGood SqPack.T5.Cell22.Literal.table 22 box1196 := PieceCert.flat_good hsPart vsPart cert1196 box1196 ok1196

noncomputable def box1197 : Box := ⟨9699328,9830400,8126464,8257536,3145728,3276800⟩
theorem cut1197 : split 'X' box1197 = some (box1195, box1196) := by decide +kernel
theorem good1197 : RootGood SqPack.T5.Cell22.Literal.table 22 box1197 := RootGood.of_split cut1197 good1195 good1196

noncomputable def box1198 : Box := ⟨9699328,9764864,8126464,8257536,3276800,3407872⟩
noncomputable def cert1198 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTLLTXLYLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1198 : PieceCert.flat 22 hs vs cert1198 box1198 = true := by decide +kernel
theorem good1198 : RootGood SqPack.T5.Cell22.Literal.table 22 box1198 := PieceCert.flat_good hsPart vsPart cert1198 box1198 ok1198

noncomputable def box1199 : Box := ⟨9764864,9830400,8126464,8257536,3276800,3407872⟩
noncomputable def cert1199 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 1, 1, 1, 3, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "YLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1199 : PieceCert.flat 22 hs vs cert1199 box1199 = true := by decide +kernel
theorem good1199 : RootGood SqPack.T5.Cell22.Literal.table 22 box1199 := PieceCert.flat_good hsPart vsPart cert1199 box1199 ok1199

noncomputable def box1200 : Box := ⟨9699328,9830400,8126464,8257536,3276800,3407872⟩
theorem cut1200 : split 'X' box1200 = some (box1198, box1199) := by decide +kernel
theorem good1200 : RootGood SqPack.T5.Cell22.Literal.table 22 box1200 := RootGood.of_split cut1200 good1198 good1199

noncomputable def box1201 : Box := ⟨9699328,9830400,8126464,8257536,3145728,3407872⟩
theorem cut1201 : split 'T' box1201 = some (box1197, box1200) := by decide +kernel
theorem good1201 : RootGood SqPack.T5.Cell22.Literal.table 22 box1201 := RootGood.of_split cut1201 good1197 good1200

noncomputable def box1202 : Box := ⟨9699328,9830400,8257536,8388608,3145728,3407872⟩
noncomputable def cert1202 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 1, 1, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1202 : PieceCert.flat 22 hs vs cert1202 box1202 = true := by decide +kernel
theorem good1202 : RootGood SqPack.T5.Cell22.Literal.table 22 box1202 := PieceCert.flat_good hsPart vsPart cert1202 box1202 ok1202

noncomputable def box1203 : Box := ⟨9699328,9830400,8126464,8388608,3145728,3407872⟩
theorem cut1203 : split 'Y' box1203 = some (box1201, box1202) := by decide +kernel
theorem good1203 : RootGood SqPack.T5.Cell22.Literal.table 22 box1203 := RootGood.of_split cut1203 good1201 good1202

noncomputable def box1204 : Box := ⟨9830400,9961472,8126464,8257536,3145728,3276800⟩
noncomputable def cert1204 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLYLLXYLLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1204 : PieceCert.flat 22 hs vs cert1204 box1204 = true := by decide +kernel
theorem good1204 : RootGood SqPack.T5.Cell22.Literal.table 22 box1204 := PieceCert.flat_good hsPart vsPart cert1204 box1204 ok1204

noncomputable def box1205 : Box := ⟨9830400,9961472,8126464,8257536,3276800,3407872⟩
noncomputable def cert1205 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "XYLTXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1205 : PieceCert.flat 22 hs vs cert1205 box1205 = true := by decide +kernel
theorem good1205 : RootGood SqPack.T5.Cell22.Literal.table 22 box1205 := PieceCert.flat_good hsPart vsPart cert1205 box1205 ok1205

noncomputable def box1206 : Box := ⟨9830400,9961472,8126464,8257536,3145728,3407872⟩
theorem cut1206 : split 'T' box1206 = some (box1204, box1205) := by decide +kernel
theorem good1206 : RootGood SqPack.T5.Cell22.Literal.table 22 box1206 := RootGood.of_split cut1206 good1204 good1205

noncomputable def box1207 : Box := ⟨9830400,9961472,8257536,8388608,3145728,3276800⟩
noncomputable def cert1207 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLYLLXYLLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1207 : PieceCert.flat 22 hs vs cert1207 box1207 = true := by decide +kernel
theorem good1207 : RootGood SqPack.T5.Cell22.Literal.table 22 box1207 := PieceCert.flat_good hsPart vsPart cert1207 box1207 ok1207

noncomputable def box1208 : Box := ⟨9830400,9895936,8257536,8388608,3276800,3407872⟩
noncomputable def cert1208 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "YTLXLYTXLYLLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1208 : PieceCert.flat 22 hs vs cert1208 box1208 = true := by decide +kernel
theorem good1208 : RootGood SqPack.T5.Cell22.Literal.table 22 box1208 := PieceCert.flat_good hsPart vsPart cert1208 box1208 ok1208

noncomputable def box1209 : Box := ⟨9895936,9928704,8257536,8323072,3276800,3342336⟩
noncomputable def cert1209 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "YTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1209 : PieceCert.flat 22 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood SqPack.T5.Cell22.Literal.table 22 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨9928704,9961472,8257536,8323072,3276800,3342336⟩
noncomputable def cert1210 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1210 : PieceCert.flat 22 hs vs cert1210 box1210 = true := by decide +kernel
theorem good1210 : RootGood SqPack.T5.Cell22.Literal.table 22 box1210 := PieceCert.flat_good hsPart vsPart cert1210 box1210 ok1210

noncomputable def box1211 : Box := ⟨9895936,9961472,8257536,8323072,3276800,3342336⟩
theorem cut1211 : split 'X' box1211 = some (box1209, box1210) := by decide +kernel
theorem good1211 : RootGood SqPack.T5.Cell22.Literal.table 22 box1211 := RootGood.of_split cut1211 good1209 good1210

noncomputable def box1212 : Box := ⟨9895936,9928704,8257536,8323072,3342336,3407872⟩
noncomputable def cert1212 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1212 : PieceCert.flat 22 hs vs cert1212 box1212 = true := by decide +kernel
theorem good1212 : RootGood SqPack.T5.Cell22.Literal.table 22 box1212 := PieceCert.flat_good hsPart vsPart cert1212 box1212 ok1212

noncomputable def box1213 : Box := ⟨9928704,9961472,8257536,8323072,3342336,3407872⟩
noncomputable def cert1213 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXLYLLXYTXLYLLXLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1213 : PieceCert.flat 22 hs vs cert1213 box1213 = true := by decide +kernel
theorem good1213 : RootGood SqPack.T5.Cell22.Literal.table 22 box1213 := PieceCert.flat_good hsPart vsPart cert1213 box1213 ok1213

noncomputable def box1214 : Box := ⟨9895936,9961472,8257536,8323072,3342336,3407872⟩
theorem cut1214 : split 'X' box1214 = some (box1212, box1213) := by decide +kernel
theorem good1214 : RootGood SqPack.T5.Cell22.Literal.table 22 box1214 := RootGood.of_split cut1214 good1212 good1213

noncomputable def box1215 : Box := ⟨9895936,9961472,8257536,8323072,3276800,3407872⟩
theorem cut1215 : split 'T' box1215 = some (box1211, box1214) := by decide +kernel
theorem good1215 : RootGood SqPack.T5.Cell22.Literal.table 22 box1215 := RootGood.of_split cut1215 good1211 good1214

noncomputable def box1216 : Box := ⟨9895936,9961472,8323072,8388608,3276800,3407872⟩
noncomputable def cert1216 : PieceCert := ⟨[5, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1216 : PieceCert.flat 22 hs vs cert1216 box1216 = true := by decide +kernel
theorem good1216 : RootGood SqPack.T5.Cell22.Literal.table 22 box1216 := PieceCert.flat_good hsPart vsPart cert1216 box1216 ok1216

noncomputable def box1217 : Box := ⟨9895936,9961472,8257536,8388608,3276800,3407872⟩
theorem cut1217 : split 'Y' box1217 = some (box1215, box1216) := by decide +kernel
theorem good1217 : RootGood SqPack.T5.Cell22.Literal.table 22 box1217 := RootGood.of_split cut1217 good1215 good1216

noncomputable def box1218 : Box := ⟨9830400,9961472,8257536,8388608,3276800,3407872⟩
theorem cut1218 : split 'X' box1218 = some (box1208, box1217) := by decide +kernel
theorem good1218 : RootGood SqPack.T5.Cell22.Literal.table 22 box1218 := RootGood.of_split cut1218 good1208 good1217

noncomputable def box1219 : Box := ⟨9830400,9961472,8257536,8388608,3145728,3407872⟩
theorem cut1219 : split 'T' box1219 = some (box1207, box1218) := by decide +kernel
theorem good1219 : RootGood SqPack.T5.Cell22.Literal.table 22 box1219 := RootGood.of_split cut1219 good1207 good1218

noncomputable def box1220 : Box := ⟨9830400,9961472,8126464,8388608,3145728,3407872⟩
theorem cut1220 : split 'Y' box1220 = some (box1206, box1219) := by decide +kernel
theorem good1220 : RootGood SqPack.T5.Cell22.Literal.table 22 box1220 := RootGood.of_split cut1220 good1206 good1219

noncomputable def box1221 : Box := ⟨9699328,9961472,8126464,8388608,3145728,3407872⟩
theorem cut1221 : split 'X' box1221 = some (box1203, box1220) := by decide +kernel
theorem good1221 : RootGood SqPack.T5.Cell22.Literal.table 22 box1221 := RootGood.of_split cut1221 good1203 good1220

noncomputable def box1222 : Box := ⟨9699328,9764864,8126464,8257536,3407872,3538944⟩
noncomputable def cert1222 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "YLTXYTLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1222 : PieceCert.flat 22 hs vs cert1222 box1222 = true := by decide +kernel
theorem good1222 : RootGood SqPack.T5.Cell22.Literal.table 22 box1222 := PieceCert.flat_good hsPart vsPart cert1222 box1222 ok1222

noncomputable def box1223 : Box := ⟨9764864,9830400,8126464,8257536,3407872,3538944⟩
noncomputable def cert1223 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1223 : PieceCert.flat 22 hs vs cert1223 box1223 = true := by decide +kernel
theorem good1223 : RootGood SqPack.T5.Cell22.Literal.table 22 box1223 := PieceCert.flat_good hsPart vsPart cert1223 box1223 ok1223

noncomputable def box1224 : Box := ⟨9699328,9830400,8126464,8257536,3407872,3538944⟩
theorem cut1224 : split 'X' box1224 = some (box1222, box1223) := by decide +kernel
theorem good1224 : RootGood SqPack.T5.Cell22.Literal.table 22 box1224 := RootGood.of_split cut1224 good1222 good1223

noncomputable def box1225 : Box := ⟨9699328,9830400,8126464,8257536,3538944,3670016⟩
noncomputable def cert1225 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1225 : PieceCert.flat 22 hs vs cert1225 box1225 = true := by decide +kernel
theorem good1225 : RootGood SqPack.T5.Cell22.Literal.table 22 box1225 := PieceCert.flat_good hsPart vsPart cert1225 box1225 ok1225

noncomputable def box1226 : Box := ⟨9699328,9830400,8126464,8257536,3407872,3670016⟩
theorem cut1226 : split 'T' box1226 = some (box1224, box1225) := by decide +kernel
theorem good1226 : RootGood SqPack.T5.Cell22.Literal.table 22 box1226 := RootGood.of_split cut1226 good1224 good1225

noncomputable def box1227 : Box := ⟨9699328,9830400,8257536,8388608,3407872,3670016⟩
noncomputable def cert1227 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLLXLYTXLYTLLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1227 : PieceCert.flat 22 hs vs cert1227 box1227 = true := by decide +kernel
theorem good1227 : RootGood SqPack.T5.Cell22.Literal.table 22 box1227 := PieceCert.flat_good hsPart vsPart cert1227 box1227 ok1227

noncomputable def box1228 : Box := ⟨9699328,9830400,8126464,8388608,3407872,3670016⟩
theorem cut1228 : split 'Y' box1228 = some (box1226, box1227) := by decide +kernel
theorem good1228 : RootGood SqPack.T5.Cell22.Literal.table 22 box1228 := RootGood.of_split cut1228 good1226 good1227

noncomputable def box1229 : Box := ⟨9830400,9961472,8126464,8257536,3407872,3670016⟩
noncomputable def cert1229 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 2, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 3, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1229 : PieceCert.flat 22 hs vs cert1229 box1229 = true := by decide +kernel
theorem good1229 : RootGood SqPack.T5.Cell22.Literal.table 22 box1229 := PieceCert.flat_good hsPart vsPart cert1229 box1229 ok1229

noncomputable def box1230 : Box := ⟨9830400,9895936,8257536,8323072,3407872,3473408⟩
noncomputable def cert1230 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "XYTLXLYLLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1230 : PieceCert.flat 22 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood SqPack.T5.Cell22.Literal.table 22 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨9830400,9895936,8257536,8323072,3473408,3538944⟩
noncomputable def cert1231 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTXLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1231 : PieceCert.flat 22 hs vs cert1231 box1231 = true := by decide +kernel
theorem good1231 : RootGood SqPack.T5.Cell22.Literal.table 22 box1231 := PieceCert.flat_good hsPart vsPart cert1231 box1231 ok1231

noncomputable def box1232 : Box := ⟨9830400,9895936,8257536,8323072,3407872,3538944⟩
theorem cut1232 : split 'T' box1232 = some (box1230, box1231) := by decide +kernel
theorem good1232 : RootGood SqPack.T5.Cell22.Literal.table 22 box1232 := RootGood.of_split cut1232 good1230 good1231

noncomputable def box1233 : Box := ⟨9830400,9895936,8323072,8388608,3407872,3538944⟩
noncomputable def cert1233 : PieceCert := ⟨[5, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 1, 1, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1233 : PieceCert.flat 22 hs vs cert1233 box1233 = true := by decide +kernel
theorem good1233 : RootGood SqPack.T5.Cell22.Literal.table 22 box1233 := PieceCert.flat_good hsPart vsPart cert1233 box1233 ok1233

noncomputable def box1234 : Box := ⟨9830400,9895936,8257536,8388608,3407872,3538944⟩
theorem cut1234 : split 'Y' box1234 = some (box1232, box1233) := by decide +kernel
theorem good1234 : RootGood SqPack.T5.Cell22.Literal.table 22 box1234 := RootGood.of_split cut1234 good1232 good1233

noncomputable def box1235 : Box := ⟨9895936,9928704,8257536,8323072,3407872,3473408⟩
noncomputable def cert1235 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXLYTLXLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1235 : PieceCert.flat 22 hs vs cert1235 box1235 = true := by decide +kernel
theorem good1235 : RootGood SqPack.T5.Cell22.Literal.table 22 box1235 := PieceCert.flat_good hsPart vsPart cert1235 box1235 ok1235

noncomputable def box1236 : Box := ⟨9928704,9961472,8257536,8323072,3407872,3473408⟩
noncomputable def cert1236 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 4, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYTLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1236 : PieceCert.flat 22 hs vs cert1236 box1236 = true := by decide +kernel
theorem good1236 : RootGood SqPack.T5.Cell22.Literal.table 22 box1236 := PieceCert.flat_good hsPart vsPart cert1236 box1236 ok1236

noncomputable def box1237 : Box := ⟨9895936,9961472,8257536,8323072,3407872,3473408⟩
theorem cut1237 : split 'X' box1237 = some (box1235, box1236) := by decide +kernel
theorem good1237 : RootGood SqPack.T5.Cell22.Literal.table 22 box1237 := RootGood.of_split cut1237 good1235 good1236

noncomputable def box1238 : Box := ⟨9895936,9961472,8257536,8323072,3473408,3538944⟩
noncomputable def cert1238 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXYLLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1238 : PieceCert.flat 22 hs vs cert1238 box1238 = true := by decide +kernel
theorem good1238 : RootGood SqPack.T5.Cell22.Literal.table 22 box1238 := PieceCert.flat_good hsPart vsPart cert1238 box1238 ok1238

noncomputable def box1239 : Box := ⟨9895936,9961472,8257536,8323072,3407872,3538944⟩
theorem cut1239 : split 'T' box1239 = some (box1237, box1238) := by decide +kernel
theorem good1239 : RootGood SqPack.T5.Cell22.Literal.table 22 box1239 := RootGood.of_split cut1239 good1237 good1238

noncomputable def box1240 : Box := ⟨9895936,9961472,8323072,8388608,3407872,3538944⟩
noncomputable def cert1240 : PieceCert := ⟨[5, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 4, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1240 : PieceCert.flat 22 hs vs cert1240 box1240 = true := by decide +kernel
theorem good1240 : RootGood SqPack.T5.Cell22.Literal.table 22 box1240 := PieceCert.flat_good hsPart vsPart cert1240 box1240 ok1240

noncomputable def box1241 : Box := ⟨9895936,9961472,8257536,8388608,3407872,3538944⟩
theorem cut1241 : split 'Y' box1241 = some (box1239, box1240) := by decide +kernel
theorem good1241 : RootGood SqPack.T5.Cell22.Literal.table 22 box1241 := RootGood.of_split cut1241 good1239 good1240

noncomputable def box1242 : Box := ⟨9830400,9961472,8257536,8388608,3407872,3538944⟩
theorem cut1242 : split 'X' box1242 = some (box1234, box1241) := by decide +kernel
theorem good1242 : RootGood SqPack.T5.Cell22.Literal.table 22 box1242 := RootGood.of_split cut1242 good1234 good1241

noncomputable def box1243 : Box := ⟨9830400,9895936,8257536,8323072,3538944,3604480⟩
noncomputable def cert1243 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1243 : PieceCert.flat 22 hs vs cert1243 box1243 = true := by decide +kernel
theorem good1243 : RootGood SqPack.T5.Cell22.Literal.table 22 box1243 := PieceCert.flat_good hsPart vsPart cert1243 box1243 ok1243

noncomputable def box1244 : Box := ⟨9830400,9895936,8257536,8323072,3604480,3670016⟩
noncomputable def cert1244 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLYLLXYLLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1244 : PieceCert.flat 22 hs vs cert1244 box1244 = true := by decide +kernel
theorem good1244 : RootGood SqPack.T5.Cell22.Literal.table 22 box1244 := PieceCert.flat_good hsPart vsPart cert1244 box1244 ok1244

noncomputable def box1245 : Box := ⟨9830400,9895936,8257536,8323072,3538944,3670016⟩
theorem cut1245 : split 'T' box1245 = some (box1243, box1244) := by decide +kernel
theorem good1245 : RootGood SqPack.T5.Cell22.Literal.table 22 box1245 := RootGood.of_split cut1245 good1243 good1244

noncomputable def box1246 : Box := ⟨9830400,9895936,8323072,8388608,3538944,3670016⟩
noncomputable def cert1246 : PieceCert := ⟨[5, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "TXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1246 : PieceCert.flat 22 hs vs cert1246 box1246 = true := by decide +kernel
theorem good1246 : RootGood SqPack.T5.Cell22.Literal.table 22 box1246 := PieceCert.flat_good hsPart vsPart cert1246 box1246 ok1246

noncomputable def box1247 : Box := ⟨9830400,9895936,8257536,8388608,3538944,3670016⟩
theorem cut1247 : split 'Y' box1247 = some (box1245, box1246) := by decide +kernel
theorem good1247 : RootGood SqPack.T5.Cell22.Literal.table 22 box1247 := RootGood.of_split cut1247 good1245 good1246

noncomputable def box1248 : Box := ⟨9895936,9961472,8257536,8388608,3538944,3670016⟩
noncomputable def cert1248 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 4, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1248 : PieceCert.flat 22 hs vs cert1248 box1248 = true := by decide +kernel
theorem good1248 : RootGood SqPack.T5.Cell22.Literal.table 22 box1248 := PieceCert.flat_good hsPart vsPart cert1248 box1248 ok1248

noncomputable def box1249 : Box := ⟨9830400,9961472,8257536,8388608,3538944,3670016⟩
theorem cut1249 : split 'X' box1249 = some (box1247, box1248) := by decide +kernel
theorem good1249 : RootGood SqPack.T5.Cell22.Literal.table 22 box1249 := RootGood.of_split cut1249 good1247 good1248

noncomputable def box1250 : Box := ⟨9830400,9961472,8257536,8388608,3407872,3670016⟩
theorem cut1250 : split 'T' box1250 = some (box1242, box1249) := by decide +kernel
theorem good1250 : RootGood SqPack.T5.Cell22.Literal.table 22 box1250 := RootGood.of_split cut1250 good1242 good1249

noncomputable def box1251 : Box := ⟨9830400,9961472,8126464,8388608,3407872,3670016⟩
theorem cut1251 : split 'Y' box1251 = some (box1229, box1250) := by decide +kernel
theorem good1251 : RootGood SqPack.T5.Cell22.Literal.table 22 box1251 := RootGood.of_split cut1251 good1229 good1250

noncomputable def box1252 : Box := ⟨9699328,9961472,8126464,8388608,3407872,3670016⟩
theorem cut1252 : split 'X' box1252 = some (box1228, box1251) := by decide +kernel
theorem good1252 : RootGood SqPack.T5.Cell22.Literal.table 22 box1252 := RootGood.of_split cut1252 good1228 good1251

noncomputable def box1253 : Box := ⟨9699328,9961472,8126464,8388608,3145728,3670016⟩
theorem cut1253 : split 'T' box1253 = some (box1221, box1252) := by decide +kernel
theorem good1253 : RootGood SqPack.T5.Cell22.Literal.table 22 box1253 := RootGood.of_split cut1253 good1221 good1252

noncomputable def box1254 : Box := ⟨9699328,9961472,7864320,8388608,3145728,3670016⟩
theorem cut1254 : split 'Y' box1254 = some (box1194, box1253) := by decide +kernel
theorem good1254 : RootGood SqPack.T5.Cell22.Literal.table 22 box1254 := RootGood.of_split cut1254 good1194 good1253

noncomputable def box1255 : Box := ⟨9437184,9961472,7864320,8388608,3145728,3670016⟩
theorem cut1255 : split 'X' box1255 = some (box1191, box1254) := by decide +kernel
theorem good1255 : RootGood SqPack.T5.Cell22.Literal.table 22 box1255 := RootGood.of_split cut1255 good1191 good1254

noncomputable def box1256 : Box := ⟨9437184,9699328,7864320,8126464,3670016,4194304⟩
noncomputable def cert1256 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYLTXYLTLLLLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1256 : PieceCert.flat 22 hs vs cert1256 box1256 = true := by decide +kernel
theorem good1256 : RootGood SqPack.T5.Cell22.Literal.table 22 box1256 := PieceCert.flat_good hsPart vsPart cert1256 box1256 ok1256

noncomputable def box1257 : Box := ⟨9437184,9568256,8126464,8257536,3670016,3932160⟩
noncomputable def cert1257 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "TXYLLYTXYLLLXYLTLLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1257 : PieceCert.flat 22 hs vs cert1257 box1257 = true := by decide +kernel
theorem good1257 : RootGood SqPack.T5.Cell22.Literal.table 22 box1257 := PieceCert.flat_good hsPart vsPart cert1257 box1257 ok1257

noncomputable def box1258 : Box := ⟨9437184,9568256,8257536,8388608,3670016,3932160⟩
noncomputable def cert1258 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1258 : PieceCert.flat 22 hs vs cert1258 box1258 = true := by decide +kernel
theorem good1258 : RootGood SqPack.T5.Cell22.Literal.table 22 box1258 := PieceCert.flat_good hsPart vsPart cert1258 box1258 ok1258

noncomputable def box1259 : Box := ⟨9437184,9568256,8126464,8388608,3670016,3932160⟩
theorem cut1259 : split 'Y' box1259 = some (box1257, box1258) := by decide +kernel
theorem good1259 : RootGood SqPack.T5.Cell22.Literal.table 22 box1259 := RootGood.of_split cut1259 good1257 good1258

noncomputable def box1260 : Box := ⟨9568256,9699328,8126464,8257536,3670016,3932160⟩
noncomputable def cert1260 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "TXYTXLYLLXLLLYLTLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1260 : PieceCert.flat 22 hs vs cert1260 box1260 = true := by decide +kernel
theorem good1260 : RootGood SqPack.T5.Cell22.Literal.table 22 box1260 := PieceCert.flat_good hsPart vsPart cert1260 box1260 ok1260

noncomputable def box1261 : Box := ⟨9568256,9699328,8257536,8388608,3670016,3932160⟩
noncomputable def cert1261 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 1, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1261 : PieceCert.flat 22 hs vs cert1261 box1261 = true := by decide +kernel
theorem good1261 : RootGood SqPack.T5.Cell22.Literal.table 22 box1261 := PieceCert.flat_good hsPart vsPart cert1261 box1261 ok1261

noncomputable def box1262 : Box := ⟨9568256,9699328,8126464,8388608,3670016,3932160⟩
theorem cut1262 : split 'Y' box1262 = some (box1260, box1261) := by decide +kernel
theorem good1262 : RootGood SqPack.T5.Cell22.Literal.table 22 box1262 := RootGood.of_split cut1262 good1260 good1261

noncomputable def box1263 : Box := ⟨9437184,9699328,8126464,8388608,3670016,3932160⟩
theorem cut1263 : split 'X' box1263 = some (box1259, box1262) := by decide +kernel
theorem good1263 : RootGood SqPack.T5.Cell22.Literal.table 22 box1263 := RootGood.of_split cut1263 good1259 good1262

noncomputable def box1264 : Box := ⟨9437184,9568256,8126464,8388608,3932160,4194304⟩
noncomputable def cert1264 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1264 : PieceCert.flat 22 hs vs cert1264 box1264 = true := by decide +kernel
theorem good1264 : RootGood SqPack.T5.Cell22.Literal.table 22 box1264 := PieceCert.flat_good hsPart vsPart cert1264 box1264 ok1264

noncomputable def box1265 : Box := ⟨9568256,9699328,8126464,8388608,3932160,4194304⟩
noncomputable def cert1265 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 1, 0, 0, 1, 4, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "YTXLYLLLTXLYTXLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1265 : PieceCert.flat 22 hs vs cert1265 box1265 = true := by decide +kernel
theorem good1265 : RootGood SqPack.T5.Cell22.Literal.table 22 box1265 := PieceCert.flat_good hsPart vsPart cert1265 box1265 ok1265

noncomputable def box1266 : Box := ⟨9437184,9699328,8126464,8388608,3932160,4194304⟩
theorem cut1266 : split 'X' box1266 = some (box1264, box1265) := by decide +kernel
theorem good1266 : RootGood SqPack.T5.Cell22.Literal.table 22 box1266 := RootGood.of_split cut1266 good1264 good1265

noncomputable def box1267 : Box := ⟨9437184,9699328,8126464,8388608,3670016,4194304⟩
theorem cut1267 : split 'T' box1267 = some (box1263, box1266) := by decide +kernel
theorem good1267 : RootGood SqPack.T5.Cell22.Literal.table 22 box1267 := RootGood.of_split cut1267 good1263 good1266

noncomputable def box1268 : Box := ⟨9437184,9699328,7864320,8388608,3670016,4194304⟩
theorem cut1268 : split 'Y' box1268 = some (box1256, box1267) := by decide +kernel
theorem good1268 : RootGood SqPack.T5.Cell22.Literal.table 22 box1268 := RootGood.of_split cut1268 good1256 good1267

noncomputable def box1269 : Box := ⟨9699328,9961472,7864320,8126464,3670016,3932160⟩
noncomputable def cert1269 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 1, 1, 1, 4, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 3, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "XYLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1269 : PieceCert.flat 22 hs vs cert1269 box1269 = true := by decide +kernel
theorem good1269 : RootGood SqPack.T5.Cell22.Literal.table 22 box1269 := PieceCert.flat_good hsPart vsPart cert1269 box1269 ok1269

noncomputable def box1270 : Box := ⟨9699328,9961472,7864320,8126464,3932160,4194304⟩
noncomputable def cert1270 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 1, 1, 4, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0],
  [0, 2, 0, 3, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "XYLTXLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1270 : PieceCert.flat 22 hs vs cert1270 box1270 = true := by decide +kernel
theorem good1270 : RootGood SqPack.T5.Cell22.Literal.table 22 box1270 := PieceCert.flat_good hsPart vsPart cert1270 box1270 ok1270

noncomputable def box1271 : Box := ⟨9699328,9961472,7864320,8126464,3670016,4194304⟩
theorem cut1271 : split 'T' box1271 = some (box1269, box1270) := by decide +kernel
theorem good1271 : RootGood SqPack.T5.Cell22.Literal.table 22 box1271 := RootGood.of_split cut1271 good1269 good1270

noncomputable def box1272 : Box := ⟨9699328,9830400,8126464,8257536,3670016,3932160⟩
noncomputable def cert1272 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1272 : PieceCert.flat 22 hs vs cert1272 box1272 = true := by decide +kernel
theorem good1272 : RootGood SqPack.T5.Cell22.Literal.table 22 box1272 := PieceCert.flat_good hsPart vsPart cert1272 box1272 ok1272

noncomputable def box1273 : Box := ⟨9699328,9764864,8257536,8388608,3670016,3801088⟩
noncomputable def cert1273 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1273 : PieceCert.flat 22 hs vs cert1273 box1273 = true := by decide +kernel
theorem good1273 : RootGood SqPack.T5.Cell22.Literal.table 22 box1273 := PieceCert.flat_good hsPart vsPart cert1273 box1273 ok1273

noncomputable def box1274 : Box := ⟨9764864,9830400,8257536,8388608,3670016,3801088⟩
noncomputable def cert1274 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLTXLYLLLXYLTLXLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1274 : PieceCert.flat 22 hs vs cert1274 box1274 = true := by decide +kernel
theorem good1274 : RootGood SqPack.T5.Cell22.Literal.table 22 box1274 := PieceCert.flat_good hsPart vsPart cert1274 box1274 ok1274

noncomputable def box1275 : Box := ⟨9699328,9830400,8257536,8388608,3670016,3801088⟩
theorem cut1275 : split 'X' box1275 = some (box1273, box1274) := by decide +kernel
theorem good1275 : RootGood SqPack.T5.Cell22.Literal.table 22 box1275 := RootGood.of_split cut1275 good1273 good1274

noncomputable def box1276 : Box := ⟨9699328,9830400,8257536,8388608,3801088,3932160⟩
noncomputable def cert1276 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLLLLYTXYLLYLLXLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1276 : PieceCert.flat 22 hs vs cert1276 box1276 = true := by decide +kernel
theorem good1276 : RootGood SqPack.T5.Cell22.Literal.table 22 box1276 := PieceCert.flat_good hsPart vsPart cert1276 box1276 ok1276

noncomputable def box1277 : Box := ⟨9699328,9830400,8257536,8388608,3670016,3932160⟩
theorem cut1277 : split 'T' box1277 = some (box1275, box1276) := by decide +kernel
theorem good1277 : RootGood SqPack.T5.Cell22.Literal.table 22 box1277 := RootGood.of_split cut1277 good1275 good1276

noncomputable def box1278 : Box := ⟨9699328,9830400,8126464,8388608,3670016,3932160⟩
theorem cut1278 : split 'Y' box1278 = some (box1272, box1277) := by decide +kernel
theorem good1278 : RootGood SqPack.T5.Cell22.Literal.table 22 box1278 := RootGood.of_split cut1278 good1272 good1277

noncomputable def box1279 : Box := ⟨9830400,9961472,8126464,8257536,3670016,3932160⟩
noncomputable def cert1279 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 1, 1, 1, 4, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 3, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0],
  "TXYLTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1279 : PieceCert.flat 22 hs vs cert1279 box1279 = true := by decide +kernel
theorem good1279 : RootGood SqPack.T5.Cell22.Literal.table 22 box1279 := PieceCert.flat_good hsPart vsPart cert1279 box1279 ok1279

noncomputable def box1280 : Box := ⟨9830400,9895936,8257536,8388608,3670016,3801088⟩
noncomputable def cert1280 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLLTLLLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1280 : PieceCert.flat 22 hs vs cert1280 box1280 = true := by decide +kernel
theorem good1280 : RootGood SqPack.T5.Cell22.Literal.table 22 box1280 := PieceCert.flat_good hsPart vsPart cert1280 box1280 ok1280

noncomputable def box1281 : Box := ⟨9895936,9961472,8257536,8388608,3670016,3801088⟩
noncomputable def cert1281 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 3, 0, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1281 : PieceCert.flat 22 hs vs cert1281 box1281 = true := by decide +kernel
theorem good1281 : RootGood SqPack.T5.Cell22.Literal.table 22 box1281 := PieceCert.flat_good hsPart vsPart cert1281 box1281 ok1281

noncomputable def box1282 : Box := ⟨9830400,9961472,8257536,8388608,3670016,3801088⟩
theorem cut1282 : split 'X' box1282 = some (box1280, box1281) := by decide +kernel
theorem good1282 : RootGood SqPack.T5.Cell22.Literal.table 22 box1282 := RootGood.of_split cut1282 good1280 good1281

noncomputable def box1283 : Box := ⟨9830400,9961472,8257536,8388608,3801088,3932160⟩
noncomputable def cert1283 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 4, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLLTXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1283 : PieceCert.flat 22 hs vs cert1283 box1283 = true := by decide +kernel
theorem good1283 : RootGood SqPack.T5.Cell22.Literal.table 22 box1283 := PieceCert.flat_good hsPart vsPart cert1283 box1283 ok1283

noncomputable def box1284 : Box := ⟨9830400,9961472,8257536,8388608,3670016,3932160⟩
theorem cut1284 : split 'T' box1284 = some (box1282, box1283) := by decide +kernel
theorem good1284 : RootGood SqPack.T5.Cell22.Literal.table 22 box1284 := RootGood.of_split cut1284 good1282 good1283

noncomputable def box1285 : Box := ⟨9830400,9961472,8126464,8388608,3670016,3932160⟩
theorem cut1285 : split 'Y' box1285 = some (box1279, box1284) := by decide +kernel
theorem good1285 : RootGood SqPack.T5.Cell22.Literal.table 22 box1285 := RootGood.of_split cut1285 good1279 good1284

noncomputable def box1286 : Box := ⟨9699328,9961472,8126464,8388608,3670016,3932160⟩
theorem cut1286 : split 'X' box1286 = some (box1278, box1285) := by decide +kernel
theorem good1286 : RootGood SqPack.T5.Cell22.Literal.table 22 box1286 := RootGood.of_split cut1286 good1278 good1285

noncomputable def box1287 : Box := ⟨9699328,9830400,8126464,8257536,3932160,4194304⟩
noncomputable def cert1287 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 3, 0, 1, 2, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTXLLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1287 : PieceCert.flat 22 hs vs cert1287 box1287 = true := by decide +kernel
theorem good1287 : RootGood SqPack.T5.Cell22.Literal.table 22 box1287 := PieceCert.flat_good hsPart vsPart cert1287 box1287 ok1287

noncomputable def box1288 : Box := ⟨9699328,9830400,8257536,8388608,3932160,4194304⟩
noncomputable def cert1288 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 1, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 2, 0, 1, 1, 0, 1, 1, 1, 1, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYTLLTXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1288 : PieceCert.flat 22 hs vs cert1288 box1288 = true := by decide +kernel
theorem good1288 : RootGood SqPack.T5.Cell22.Literal.table 22 box1288 := PieceCert.flat_good hsPart vsPart cert1288 box1288 ok1288

noncomputable def box1289 : Box := ⟨9699328,9830400,8126464,8388608,3932160,4194304⟩
theorem cut1289 : split 'Y' box1289 = some (box1287, box1288) := by decide +kernel
theorem good1289 : RootGood SqPack.T5.Cell22.Literal.table 22 box1289 := RootGood.of_split cut1289 good1287 good1288

noncomputable def box1290 : Box := ⟨9830400,9961472,8126464,8388608,3932160,4194304⟩
noncomputable def cert1290 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 3, 1, 0, 0, 1, 2, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 3, 0, 4, 5, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  "YLTXYTXLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1290 : PieceCert.flat 22 hs vs cert1290 box1290 = true := by decide +kernel
theorem good1290 : RootGood SqPack.T5.Cell22.Literal.table 22 box1290 := PieceCert.flat_good hsPart vsPart cert1290 box1290 ok1290

noncomputable def box1291 : Box := ⟨9699328,9961472,8126464,8388608,3932160,4194304⟩
theorem cut1291 : split 'X' box1291 = some (box1289, box1290) := by decide +kernel
theorem good1291 : RootGood SqPack.T5.Cell22.Literal.table 22 box1291 := RootGood.of_split cut1291 good1289 good1290

noncomputable def box1292 : Box := ⟨9699328,9961472,8126464,8388608,3670016,4194304⟩
theorem cut1292 : split 'T' box1292 = some (box1286, box1291) := by decide +kernel
theorem good1292 : RootGood SqPack.T5.Cell22.Literal.table 22 box1292 := RootGood.of_split cut1292 good1286 good1291

noncomputable def box1293 : Box := ⟨9699328,9961472,7864320,8388608,3670016,4194304⟩
theorem cut1293 : split 'Y' box1293 = some (box1271, box1292) := by decide +kernel
theorem good1293 : RootGood SqPack.T5.Cell22.Literal.table 22 box1293 := RootGood.of_split cut1293 good1271 good1292

noncomputable def box1294 : Box := ⟨9437184,9961472,7864320,8388608,3670016,4194304⟩
theorem cut1294 : split 'X' box1294 = some (box1268, box1293) := by decide +kernel
theorem good1294 : RootGood SqPack.T5.Cell22.Literal.table 22 box1294 := RootGood.of_split cut1294 good1268 good1293

noncomputable def box1295 : Box := ⟨9437184,9961472,7864320,8388608,3145728,4194304⟩
theorem cut1295 : split 'T' box1295 = some (box1255, box1294) := by decide +kernel
theorem good1295 : RootGood SqPack.T5.Cell22.Literal.table 22 box1295 := RootGood.of_split cut1295 good1255 good1294

noncomputable def box1296 : Box := ⟨9437184,9961472,7864320,8388608,2097152,4194304⟩
theorem cut1296 : split 'T' box1296 = some (box998, box1295) := by decide +kernel
theorem good1296 : RootGood SqPack.T5.Cell22.Literal.table 22 box1296 := RootGood.of_split cut1296 good998 good1295

theorem top : box1296 = rootBox 18 15 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 18 15 2097152 4194304) := top ▸ good1296

#print axioms good

end SqPack.T5.F22b.R_18_15_3

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22b.Q_18_15_3
def rows : List Address := [(18,15,2097152,4194304)]
theorem paid : Paid rows := consPaid R_18_15_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F22b.Q_18_15_3
