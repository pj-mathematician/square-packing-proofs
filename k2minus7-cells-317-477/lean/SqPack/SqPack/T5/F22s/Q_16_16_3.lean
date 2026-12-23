import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22s.R_16_16_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 0, 26, 0, 0, 0, 9, 0, 0, 0, 7, 2, 0, 0, 7, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 5, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 8, 1, 0, 0, 11, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 0, 13, 11, 0, 0, 0, 11, 0, 0, 0, 4, 4, 2, 0, 0, 4, 4, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 2, 1, 5, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 9, 0, 14]
noncomputable def hs : Lines := [(5242880, [(6291456, 6815744, 187102390)]), (5242880, [(6815744, 7340032, 615521830)]), (5242880, [(7340032, 7864320, 437639080)]), (5242880, [(7864320, 8388608, 386558890)]), (6291456, [(8388608, 8912896, 30)]), (6291456, [(8912896, 9437184, 80)]), (6291456, [(9437184, 9961472, 30)]), (6291456, [(9961472, 10485760, 18747000)]), (6815744, [(8388608, 8912896, 60)]), (6815744, [(8912896, 9437184, 21354290)]), (6815744, [(9437184, 9961472, 130)]), (6815744, [(9961472, 10485760, 11526710)]), (7340032, [(7340032, 7864320, 40)]), (7340032, [(8912896, 9437184, 23993500)]), (7340032, [(9437184, 9961472, 91271930)]), (7340032, [(9961472, 10485760, 164796280)]), (7864320, [(7340032, 7864320, 90)]), (7864320, [(7864320, 8388608, 470)]), (7864320, [(8388608, 8912896, 80)]), (7864320, [(8912896, 9437184, 50)]), (7864320, [(9437184, 9961472, 306730150)]), (7864320, [(9961472, 10485760, 137096930)]), (7864320, [(11010048, 11534336, 50)]), (8388608, [(7340032, 7864320, 30)]), (8388608, [(7864320, 8388608, 740)]), (8388608, [(8388608, 8912896, 790350)]), (8388608, [(8912896, 9437184, 260076150)]), (8388608, [(9437184, 9961472, 130)]), (8388608, [(9961472, 10485760, 60)]), (8388608, [(11010048, 11534336, 3000)]), (8388608, [(11534336, 12058624, 5154720)]), (8912896, [(6291456, 6815744, 570)]), (8912896, [(6815744, 7340032, 19290)]), (8912896, [(7340032, 7864320, 30)]), (8912896, [(7864320, 8388608, 140)]), (8912896, [(8388608, 8912896, 143458570)]), (8912896, [(9961472, 10485760, 340)]), (9437184, [(6291456, 6815744, 6331310)]), (9437184, [(6815744, 7340032, 32481890)]), (9437184, [(7340032, 7864320, 190)]), (9437184, [(7864320, 8388608, 414823030)]), (9437184, [(9437184, 9961472, 30)]), (9437184, [(9961472, 10485760, 140)]), (9437184, [(10485760, 11010048, 40)]), (9437184, [(11010048, 11534336, 1393290)]), (9961472, [(5767168, 6291456, 30)]), (9961472, [(6291456, 6815744, 30)]), (9961472, [(6815744, 7340032, 12924850)]), (9961472, [(7340032, 7864320, 100445920)]), (9961472, [(7864320, 8388608, 110)]), (9961472, [(8388608, 8912896, 130)]), (9961472, [(8912896, 9437184, 5020)]), (9961472, [(9437184, 9961472, 123831380)]), (9961472, [(9961472, 10485760, 141256000)]), (9961472, [(10485760, 11010048, 15370800)]), (9961472, [(11010048, 11534336, 39178020)]), (10485760, [(5242880, 5767168, 19099910)]), (10485760, [(5767168, 6291456, 82103770)]), (10485760, [(6291456, 6815744, 187094710)]), (10485760, [(6815744, 7340032, 354004230)]), (10485760, [(7340032, 7864320, 435801030)]), (10485760, [(7864320, 8388608, 376417180)]), (10485760, [(8388608, 8912896, 299162070)]), (10485760, [(8912896, 9437184, 450475570)]), (10485760, [(9437184, 9961472, 380214440)]), (10485760, [(9961472, 10485760, 396109010)]), (10485760, [(10485760, 11010048, 25336560)]), (10485760, [(11010048, 11534336, 129822610)]), (11010048, [(7864320, 8388608, 5902130)]), (11010048, [(8388608, 8912896, 8930)]), (11010048, [(8912896, 9437184, 1990)]), (11010048, [(9437184, 9961472, 9895860)]), (11010048, [(9961472, 10485760, 24306990)]), (11534336, [(7864320, 8388608, 33747830)]), (11534336, [(8912896, 9437184, 160)]), (11534336, [(9437184, 9961472, 1362690)]), (11534336, [(9961472, 10485760, 87096220)]), (12058624, [(9437184, 9961472, 59179380)]), (12058624, [(9961472, 10485760, 55115710)])]
noncomputable def vs : Lines := [(5242880, [(8912896, 9437184, 397627450)]), (5242880, [(9437184, 9961472, 699366710)]), (5242880, [(9961472, 10485760, 939066620)]), (5242880, [(10485760, 11010048, 26899920)]), (5767168, [(9961472, 10485760, 12765970)]), (6291456, [(8388608, 8912896, 30)]), (6291456, [(8912896, 9437184, 80)]), (6291456, [(9437184, 9961472, 30)]), (6291456, [(9961472, 10485760, 18747000)]), (6815744, [(8388608, 8912896, 60)]), (6815744, [(8912896, 9437184, 21354290)]), (6815744, [(9437184, 9961472, 130)]), (6815744, [(9961472, 10485760, 11526710)]), (7340032, [(4718592, 5242880, 235185520)]), (7340032, [(7340032, 7864320, 40)]), (7340032, [(8912896, 9437184, 23993500)]), (7340032, [(9437184, 9961472, 91271930)]), (7340032, [(9961472, 10485760, 164796280)]), (7864320, [(4718592, 5242880, 166180240)]), (7864320, [(7340032, 7864320, 90)]), (7864320, [(7864320, 8388608, 470)]), (7864320, [(8388608, 8912896, 80)]), (7864320, [(8912896, 9437184, 50)]), (7864320, [(9437184, 9961472, 306730150)]), (7864320, [(9961472, 10485760, 137096930)]), (8388608, [(7340032, 7864320, 30)]), (8388608, [(7864320, 8388608, 740)]), (8388608, [(8388608, 8912896, 790350)]), (8388608, [(8912896, 9437184, 260076150)]), (8388608, [(9437184, 9961472, 130)]), (8388608, [(9961472, 10485760, 60)]), (8388608, [(11010048, 11534336, 3000)]), (8912896, [(6291456, 6815744, 570)]), (8912896, [(6815744, 7340032, 19290)]), (8912896, [(7340032, 7864320, 30)]), (8912896, [(7864320, 8388608, 140)]), (8912896, [(8388608, 8912896, 143458570)]), (8912896, [(9961472, 10485760, 340)]), (8912896, [(11010048, 11534336, 60)]), (9437184, [(6291456, 6815744, 6331310)]), (9437184, [(6815744, 7340032, 32481890)]), (9437184, [(7340032, 7864320, 190)]), (9437184, [(7864320, 8388608, 414823030)]), (9437184, [(9437184, 9961472, 30)]), (9437184, [(9961472, 10485760, 140)]), (9437184, [(10485760, 11010048, 40)]), (9437184, [(11010048, 11534336, 1393290)]), (9437184, [(12058624, 12582912, 11786570)]), (9961472, [(6291456, 6815744, 30)]), (9961472, [(6815744, 7340032, 12924850)]), (9961472, [(7340032, 7864320, 100445920)]), (9961472, [(7864320, 8388608, 110)]), (9961472, [(8388608, 8912896, 130)]), (9961472, [(8912896, 9437184, 5020)]), (9961472, [(9437184, 9961472, 123831380)]), (9961472, [(9961472, 10485760, 141256000)]), (9961472, [(10485760, 11010048, 15370800)]), (9961472, [(11010048, 11534336, 39178020)]), (9961472, [(11534336, 12058624, 38132720)]), (9961472, [(12058624, 12582912, 81402180)]), (10485760, [(5767168, 6291456, 82103770)]), (10485760, [(6291456, 6815744, 187094710)]), (10485760, [(6815744, 7340032, 354004230)]), (10485760, [(7340032, 7864320, 435801030)]), (10485760, [(7864320, 8388608, 376417180)]), (10485760, [(8388608, 8912896, 299162070)]), (10485760, [(8912896, 9437184, 450475570)]), (10485760, [(9437184, 9961472, 380214440)]), (10485760, [(9961472, 10485760, 396109010)]), (10485760, [(10485760, 11010048, 25336560)]), (10485760, [(11010048, 11534336, 129822610)]), (10485760, [(11534336, 12058624, 188118740)]), (11010048, [(7864320, 8388608, 5902130)]), (11010048, [(8388608, 8912896, 8930)]), (11010048, [(8912896, 9437184, 1990)]), (11010048, [(9437184, 9961472, 9895860)]), (11010048, [(9961472, 10485760, 24306990)]), (11534336, [(7340032, 7864320, 30)]), (11534336, [(7864320, 8388608, 33747830)]), (12058624, [(7864320, 8388608, 5788090)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 10 14 10 13 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 10 14 9 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell22.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell22.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨8388608,8519680,8388608,8519680,2097152,2228224⟩
noncomputable def cert0 : PieceCert := ⟨[0, 6, 1, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXLLXLYTXLLLTXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 22 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨8388608,8519680,8388608,8519680,2228224,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[0, 6, 1, 1, 1, 0, 0, 4, 0, 3, 0, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 22 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨8388608,8519680,8388608,8519680,2097152,2359296⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨8388608,8519680,8519680,8650752,2097152,2359296⟩
noncomputable def cert3 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 22 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨8388608,8519680,8388608,8650752,2097152,2359296⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨8519680,8650752,8388608,8650752,2097152,2359296⟩
noncomputable def cert5 : PieceCert := ⟨[0, 6, 1, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYTXYLLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 22 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨8388608,8650752,8388608,8650752,2097152,2359296⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨8388608,8454144,8388608,8519680,2359296,2490368⟩
noncomputable def cert7 : PieceCert := ⟨[7, 1, 3, 0, 0, 4, 0, 4, 8, 2, 1, 6, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [2, 1, 3, 1, 4, 0, 0, 5, 0, 3, 7, 3, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 22 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨8454144,8519680,8388608,8519680,2359296,2490368⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 5, 1, 1, 1, 0, 0, 4, 0, 3, 0, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLTLLLXLLTLXLYTXYLTLLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 22 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨8388608,8519680,8388608,8519680,2359296,2490368⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨8388608,8519680,8388608,8519680,2490368,2621440⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 5, 1, 1, 1, 0, 0, 4, 0, 3, 0, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLLYLTXLYTLLTXLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 22 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨8388608,8519680,8388608,8519680,2359296,2621440⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨8388608,8519680,8519680,8650752,2359296,2490368⟩
noncomputable def cert12 : PieceCert := ⟨[7, 1, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XLYTXYTLLTLLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 22 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨8388608,8454144,8519680,8650752,2490368,2621440⟩
noncomputable def cert13 : PieceCert := ⟨[14, 0, 4, 0, 4, 8, 2, 1, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 10],
  [2, 12, 0, 0, 5, 0, 3, 7, 3, 1, 7, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 22 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨8454144,8519680,8519680,8585216,2490368,2621440⟩
noncomputable def cert14 : PieceCert := ⟨[7, 1, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYTXLLXLYTLLTLLTXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 22 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨8454144,8519680,8585216,8650752,2490368,2621440⟩
noncomputable def cert15 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 22 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨8454144,8519680,8519680,8650752,2490368,2621440⟩
theorem cut16 : split 'Y' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨8388608,8519680,8519680,8650752,2490368,2621440⟩
theorem cut17 : split 'X' box17 = some (box13, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 box17 := RootGood.of_split cut17 good13 good16

noncomputable def box18 : Box := ⟨8388608,8519680,8519680,8650752,2359296,2621440⟩
theorem cut18 : split 'T' box18 = some (box12, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 box18 := RootGood.of_split cut18 good12 good17

noncomputable def box19 : Box := ⟨8388608,8519680,8388608,8650752,2359296,2621440⟩
theorem cut19 : split 'Y' box19 = some (box11, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 box19 := RootGood.of_split cut19 good11 good18

noncomputable def box20 : Box := ⟨8519680,8650752,8388608,8519680,2359296,2490368⟩
noncomputable def cert20 : PieceCert := ⟨[1, 5, 1, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 22 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨8519680,8585216,8388608,8454144,2490368,2621440⟩
noncomputable def cert21 : PieceCert := ⟨[1, 5, 1, 3, 0, 0, 4, 0, 4, 8, 2, 1, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [8, 1, 4, 0, 0, 5, 0, 3, 7, 3, 1, 7, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 22 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨8519680,8585216,8454144,8519680,2490368,2555904⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 5, 1, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXLYLLXYLTXLYLLXYLTLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 22 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨8519680,8585216,8454144,8519680,2555904,2621440⟩
noncomputable def cert23 : PieceCert := ⟨[1, 5, 1, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 22 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨8519680,8585216,8454144,8519680,2490368,2621440⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨8519680,8585216,8388608,8519680,2490368,2621440⟩
theorem cut25 : split 'Y' box25 = some (box21, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 box25 := RootGood.of_split cut25 good21 good24

noncomputable def box26 : Box := ⟨8585216,8650752,8388608,8519680,2490368,2621440⟩
noncomputable def cert26 : PieceCert := ⟨[1, 5, 1, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 22 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨8519680,8650752,8388608,8519680,2490368,2621440⟩
theorem cut27 : split 'X' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨8519680,8650752,8388608,8519680,2359296,2621440⟩
theorem cut28 : split 'T' box28 = some (box20, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 box28 := RootGood.of_split cut28 good20 good27

noncomputable def box29 : Box := ⟨8519680,8650752,8519680,8650752,2359296,2490368⟩
noncomputable def cert29 : PieceCert := ⟨[7, 1, 1, 1, 0, 0, 4, 0, 4, 8, 2, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 3, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 22 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨8519680,8585216,8519680,8585216,2490368,2555904⟩
noncomputable def cert30 : PieceCert := ⟨[7, 1, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 22 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨8519680,8552448,8519680,8552448,2555904,2621440⟩
noncomputable def cert31 : PieceCert := ⟨[1, 5, 1, 1, 1, 0, 0, 4, 0, 3, 0, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLXLLLLXYTXLYLLXLYLTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 22 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨8519680,8552448,8552448,8585216,2555904,2621440⟩
noncomputable def cert32 : PieceCert := ⟨[7, 1, 1, 1, 0, 0, 4, 0, 3, 0, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 22 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨8519680,8552448,8519680,8585216,2555904,2621440⟩
theorem cut33 : split 'Y' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨8552448,8585216,8519680,8585216,2555904,2621440⟩
noncomputable def cert34 : PieceCert := ⟨[7, 1, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 22 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨8519680,8585216,8519680,8585216,2555904,2621440⟩
theorem cut35 : split 'X' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨8519680,8585216,8519680,8585216,2490368,2621440⟩
theorem cut36 : split 'T' box36 = some (box30, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 box36 := RootGood.of_split cut36 good30 good35

noncomputable def box37 : Box := ⟨8519680,8585216,8585216,8650752,2490368,2621440⟩
noncomputable def cert37 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 22 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨8519680,8585216,8519680,8650752,2490368,2621440⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨8585216,8650752,8519680,8650752,2490368,2621440⟩
noncomputable def cert39 : PieceCert := ⟨[7, 1, 1, 1, 0, 0, 4, 0, 4, 8, 2, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 3, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 22 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨8519680,8650752,8519680,8650752,2490368,2621440⟩
theorem cut40 : split 'X' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨8519680,8650752,8519680,8650752,2359296,2621440⟩
theorem cut41 : split 'T' box41 = some (box29, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 box41 := RootGood.of_split cut41 good29 good40

noncomputable def box42 : Box := ⟨8519680,8650752,8388608,8650752,2359296,2621440⟩
theorem cut42 : split 'Y' box42 = some (box28, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 box42 := RootGood.of_split cut42 good28 good41

noncomputable def box43 : Box := ⟨8388608,8650752,8388608,8650752,2359296,2621440⟩
theorem cut43 : split 'X' box43 = some (box19, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 box43 := RootGood.of_split cut43 good19 good42

noncomputable def box44 : Box := ⟨8388608,8650752,8388608,8650752,2097152,2621440⟩
theorem cut44 : split 'T' box44 = some (box6, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 box44 := RootGood.of_split cut44 good6 good43

noncomputable def box45 : Box := ⟨8388608,8519680,8650752,8781824,2097152,2228224⟩
noncomputable def cert45 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3],
  [2, 0, 0, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 22 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell22.Literal.table 22 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨8388608,8454144,8650752,8716288,2228224,2359296⟩
noncomputable def cert46 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3],
  [2, 0, 0, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLTXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 22 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell22.Literal.table 22 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨8388608,8454144,8716288,8781824,2228224,2359296⟩
noncomputable def cert47 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3],
  [2, 0, 0, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 22 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell22.Literal.table 22 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨8388608,8454144,8650752,8781824,2228224,2359296⟩
theorem cut48 : split 'Y' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell22.Literal.table 22 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨8454144,8519680,8650752,8781824,2228224,2359296⟩
noncomputable def cert49 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 8, 2, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 3, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 22 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell22.Literal.table 22 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨8388608,8519680,8650752,8781824,2228224,2359296⟩
theorem cut50 : split 'X' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell22.Literal.table 22 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨8388608,8519680,8650752,8781824,2097152,2359296⟩
theorem cut51 : split 'T' box51 = some (box45, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell22.Literal.table 22 box51 := RootGood.of_split cut51 good45 good50

noncomputable def box52 : Box := ⟨8388608,8519680,8781824,8912896,2097152,2228224⟩
noncomputable def cert52 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 22 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell22.Literal.table 22 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨8388608,8421376,8781824,8814592,2228224,2293760⟩
noncomputable def cert53 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  [2, 0, 0, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 3, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 22 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell22.Literal.table 22 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨8388608,8421376,8814592,8847360,2228224,2293760⟩
noncomputable def cert54 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0],
  [2, 0, 0, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLLXLYTXLYLLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 22 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell22.Literal.table 22 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨8388608,8421376,8781824,8847360,2228224,2293760⟩
theorem cut55 : split 'Y' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell22.Literal.table 22 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨8421376,8454144,8781824,8847360,2228224,2293760⟩
noncomputable def cert56 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 8, 2, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 3, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 22 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell22.Literal.table 22 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨8388608,8454144,8781824,8847360,2228224,2293760⟩
theorem cut57 : split 'X' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell22.Literal.table 22 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨8388608,8454144,8781824,8847360,2293760,2359296⟩
noncomputable def cert58 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  [2, 0, 0, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 3, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 22 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell22.Literal.table 22 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨8388608,8454144,8781824,8847360,2228224,2359296⟩
theorem cut59 : split 'T' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell22.Literal.table 22 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨8388608,8454144,8847360,8912896,2228224,2359296⟩
noncomputable def cert60 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1],
  [2, 0, 0, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYTXLYLTXLLLLTXLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 22 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell22.Literal.table 22 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨8388608,8454144,8781824,8912896,2228224,2359296⟩
theorem cut61 : split 'Y' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell22.Literal.table 22 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨8454144,8519680,8781824,8912896,2228224,2359296⟩
noncomputable def cert62 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 8, 2, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  [4, 5, 1, 2, 0, 0, 5, 0, 3, 7, 3, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 22 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell22.Literal.table 22 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨8388608,8519680,8781824,8912896,2228224,2359296⟩
theorem cut63 : split 'X' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell22.Literal.table 22 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨8388608,8519680,8781824,8912896,2097152,2359296⟩
theorem cut64 : split 'T' box64 = some (box52, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell22.Literal.table 22 box64 := RootGood.of_split cut64 good52 good63

noncomputable def box65 : Box := ⟨8388608,8519680,8650752,8912896,2097152,2359296⟩
theorem cut65 : split 'Y' box65 = some (box51, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell22.Literal.table 22 box65 := RootGood.of_split cut65 good51 good64

noncomputable def box66 : Box := ⟨8519680,8650752,8650752,8912896,2097152,2359296⟩
noncomputable def cert66 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 8, 2, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 3, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 22 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell22.Literal.table 22 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨8388608,8650752,8650752,8912896,2097152,2359296⟩
theorem cut67 : split 'X' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell22.Literal.table 22 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨8388608,8519680,8650752,8781824,2359296,2621440⟩
noncomputable def cert68 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 3, 0, 8, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLLXLYTXLYTLLTLLLTXLYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 22 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell22.Literal.table 22 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨8388608,8519680,8781824,8912896,2359296,2490368⟩
noncomputable def cert69 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1],
  [2, 0, 0, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLYTLLTXLLLLTXLLXLYLTXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 22 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell22.Literal.table 22 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨8388608,8519680,8781824,8912896,2490368,2621440⟩
noncomputable def cert70 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1],
  [2, 0, 0, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "XLYTXYLLLXLYTLLTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 22 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell22.Literal.table 22 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨8388608,8519680,8781824,8912896,2359296,2621440⟩
theorem cut71 : split 'T' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell22.Literal.table 22 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨8388608,8519680,8650752,8912896,2359296,2621440⟩
theorem cut72 : split 'Y' box72 = some (box68, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell22.Literal.table 22 box72 := RootGood.of_split cut72 good68 good71

noncomputable def box73 : Box := ⟨8519680,8650752,8650752,8912896,2359296,2621440⟩
noncomputable def cert73 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 22 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell22.Literal.table 22 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨8388608,8650752,8650752,8912896,2359296,2621440⟩
theorem cut74 : split 'X' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell22.Literal.table 22 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨8388608,8650752,8650752,8912896,2097152,2621440⟩
theorem cut75 : split 'T' box75 = some (box67, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell22.Literal.table 22 box75 := RootGood.of_split cut75 good67 good74

noncomputable def box76 : Box := ⟨8388608,8650752,8388608,8912896,2097152,2621440⟩
theorem cut76 : split 'Y' box76 = some (box44, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell22.Literal.table 22 box76 := RootGood.of_split cut76 good44 good75

noncomputable def box77 : Box := ⟨8650752,8912896,8388608,8912896,2097152,2621440⟩
noncomputable def cert77 : PieceCert := ⟨[1, 5, 1, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "YTXYTLLLYTLLLXYTXYLLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 22 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell22.Literal.table 22 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨8388608,8912896,8388608,8912896,2097152,2621440⟩
theorem cut78 : split 'X' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell22.Literal.table 22 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨8388608,8519680,8388608,8650752,2621440,2883584⟩
noncomputable def cert79 : PieceCert := ⟨[1, 5, 1, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXLYLLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 22 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell22.Literal.table 22 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨8519680,8650752,8388608,8519680,2621440,2883584⟩
noncomputable def cert80 : PieceCert := ⟨[1, 5, 1, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 22 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell22.Literal.table 22 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨8519680,8536064,8519680,8552448,2621440,2654208⟩
noncomputable def cert81 : PieceCert := ⟨[1, 5, 1, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 22 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell22.Literal.table 22 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨8536064,8552448,8519680,8552448,2621440,2654208⟩
noncomputable def cert82 : PieceCert := ⟨[1, 5, 1, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTLXYTXLYLLXLYLTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 22 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell22.Literal.table 22 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨8519680,8552448,8519680,8552448,2621440,2654208⟩
theorem cut83 : split 'X' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell22.Literal.table 22 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨8519680,8552448,8519680,8552448,2654208,2686976⟩
noncomputable def cert84 : PieceCert := ⟨[1, 5, 1, 1, 1, 0, 0, 4, 0, 3, 0, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLLYLTXYLLLXYLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 22 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell22.Literal.table 22 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨8519680,8552448,8519680,8552448,2621440,2686976⟩
theorem cut85 : split 'T' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell22.Literal.table 22 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨8519680,8552448,8552448,8585216,2621440,2686976⟩
noncomputable def cert86 : PieceCert := ⟨[7, 1, 1, 1, 0, 0, 4, 0, 3, 0, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 22 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell22.Literal.table 22 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨8519680,8552448,8519680,8585216,2621440,2686976⟩
theorem cut87 : split 'Y' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell22.Literal.table 22 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨8552448,8585216,8519680,8585216,2621440,2686976⟩
noncomputable def cert88 : PieceCert := ⟨[1, 5, 1, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  "YTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 22 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell22.Literal.table 22 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨8519680,8585216,8519680,8585216,2621440,2686976⟩
theorem cut89 : split 'X' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell22.Literal.table 22 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨8519680,8552448,8519680,8552448,2686976,2752512⟩
noncomputable def cert90 : PieceCert := ⟨[1, 5, 1, 1, 1, 0, 0, 4, 0, 3, 0, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "TXLYLTXLYLTXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 22 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell22.Literal.table 22 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨8519680,8552448,8552448,8585216,2686976,2752512⟩
noncomputable def cert91 : PieceCert := ⟨[7, 1, 1, 1, 0, 0, 4, 0, 3, 0, 5, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 4, 2, 2, 0, 1, 3, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2],
  "TXLYTXLYTLLTLLLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 22 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell22.Literal.table 22 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨8519680,8552448,8519680,8585216,2686976,2752512⟩
theorem cut92 : split 'Y' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell22.Literal.table 22 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨8552448,8585216,8519680,8552448,2686976,2752512⟩
noncomputable def cert93 : PieceCert := ⟨[1, 5, 1, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  "TXYLTXYLTLLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 22 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell22.Literal.table 22 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨8552448,8585216,8552448,8585216,2686976,2719744⟩
noncomputable def cert94 : PieceCert := ⟨[7, 1, 1, 1, 0, 0, 4, 0, 3, 0, 8, 1, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 22 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell22.Literal.table 22 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨8552448,8568832,8552448,8568832,2719744,2736128⟩
noncomputable def cert95 : PieceCert := ⟨[1, 5, 1, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "XYTXYLLYLLXLYLTXLLLTXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 22 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell22.Literal.table 22 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨8552448,8568832,8552448,8568832,2736128,2752512⟩
noncomputable def cert96 : PieceCert := ⟨[1, 5, 1, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 22 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell22.Literal.table 22 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨8552448,8568832,8552448,8568832,2719744,2752512⟩
theorem cut97 : split 'T' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell22.Literal.table 22 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨8552448,8568832,8568832,8585216,2719744,2752512⟩
noncomputable def cert98 : PieceCert := ⟨[7, 1, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 22 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell22.Literal.table 22 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨8552448,8568832,8552448,8585216,2719744,2752512⟩
theorem cut99 : split 'Y' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell22.Literal.table 22 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨8568832,8585216,8552448,8585216,2719744,2752512⟩
noncomputable def cert100 : PieceCert := ⟨[7, 1, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 22 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell22.Literal.table 22 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨8552448,8585216,8552448,8585216,2719744,2752512⟩
theorem cut101 : split 'X' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell22.Literal.table 22 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨8552448,8585216,8552448,8585216,2686976,2752512⟩
theorem cut102 : split 'T' box102 = some (box94, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell22.Literal.table 22 box102 := RootGood.of_split cut102 good94 good101

noncomputable def box103 : Box := ⟨8552448,8585216,8519680,8585216,2686976,2752512⟩
theorem cut103 : split 'Y' box103 = some (box93, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell22.Literal.table 22 box103 := RootGood.of_split cut103 good93 good102

noncomputable def box104 : Box := ⟨8519680,8585216,8519680,8585216,2686976,2752512⟩
theorem cut104 : split 'X' box104 = some (box92, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell22.Literal.table 22 box104 := RootGood.of_split cut104 good92 good103

noncomputable def box105 : Box := ⟨8519680,8585216,8519680,8585216,2621440,2752512⟩
theorem cut105 : split 'T' box105 = some (box89, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell22.Literal.table 22 box105 := RootGood.of_split cut105 good89 good104

noncomputable def box106 : Box := ⟨8519680,8585216,8585216,8650752,2621440,2752512⟩
noncomputable def cert106 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "TXYTLXLLLLXYTXLYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 22 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell22.Literal.table 22 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨8519680,8585216,8519680,8650752,2621440,2752512⟩
theorem cut107 : split 'Y' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell22.Literal.table 22 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨8585216,8650752,8519680,8650752,2621440,2752512⟩
noncomputable def cert108 : PieceCert := ⟨[7, 1, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 22 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell22.Literal.table 22 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨8519680,8650752,8519680,8650752,2621440,2752512⟩
theorem cut109 : split 'X' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell22.Literal.table 22 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨8519680,8552448,8519680,8585216,2752512,2818048⟩
noncomputable def cert110 : PieceCert := ⟨[1, 5, 1, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 22 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell22.Literal.table 22 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨8552448,8585216,8519680,8552448,2752512,2818048⟩
noncomputable def cert111 : PieceCert := ⟨[1, 5, 1, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 22 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell22.Literal.table 22 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨8552448,8568832,8552448,8568832,2752512,2785280⟩
noncomputable def cert112 : PieceCert := ⟨[1, 5, 1, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "TXYLLYLTLXYLLYLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 22 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell22.Literal.table 22 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨8552448,8568832,8568832,8585216,2752512,2785280⟩
noncomputable def cert113 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXLLXLYTXLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 22 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell22.Literal.table 22 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨8552448,8568832,8552448,8585216,2752512,2785280⟩
theorem cut114 : split 'Y' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell22.Literal.table 22 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨8568832,8585216,8552448,8585216,2752512,2785280⟩
noncomputable def cert115 : PieceCert := ⟨[1, 5, 1, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "YTXYLLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 22 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell22.Literal.table 22 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨8552448,8585216,8552448,8585216,2752512,2785280⟩
theorem cut116 : split 'X' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell22.Literal.table 22 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨8552448,8585216,8552448,8585216,2785280,2818048⟩
noncomputable def cert117 : PieceCert := ⟨[1, 5, 1, 1, 1, 0, 0, 4, 0, 3, 0, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "XYTLLTLLYTLLTLXYTXYLLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 22 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell22.Literal.table 22 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨8552448,8585216,8552448,8585216,2752512,2818048⟩
theorem cut118 : split 'T' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell22.Literal.table 22 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨8552448,8585216,8519680,8585216,2752512,2818048⟩
theorem cut119 : split 'Y' box119 = some (box111, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell22.Literal.table 22 box119 := RootGood.of_split cut119 good111 good118

noncomputable def box120 : Box := ⟨8519680,8585216,8519680,8585216,2752512,2818048⟩
theorem cut120 : split 'X' box120 = some (box110, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell22.Literal.table 22 box120 := RootGood.of_split cut120 good110 good119

noncomputable def box121 : Box := ⟨8519680,8552448,8519680,8585216,2818048,2883584⟩
noncomputable def cert121 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 22 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell22.Literal.table 22 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨8552448,8585216,8519680,8552448,2818048,2883584⟩
noncomputable def cert122 : PieceCert := ⟨[1, 7, 1, 1, 0, 0, 4, 0, 4, 8, 2, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  [8, 1, 1, 2, 0, 0, 5, 0, 3, 7, 3, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 22 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell22.Literal.table 22 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨8552448,8585216,8552448,8585216,2818048,2850816⟩
noncomputable def cert123 : PieceCert := ⟨[1, 5, 1, 1, 1, 0, 0, 4, 0, 3, 0, 5, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 4, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2],
  "XYLLYLTXYTXLYLTLLLTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 22 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell22.Literal.table 22 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨8552448,8585216,8552448,8585216,2850816,2883584⟩
noncomputable def cert124 : PieceCert := ⟨[1, 7, 1, 1, 0, 0, 4, 0, 3, 0, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "XLYLTXLYTLLTXLYLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 22 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell22.Literal.table 22 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨8552448,8585216,8552448,8585216,2818048,2883584⟩
theorem cut125 : split 'T' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell22.Literal.table 22 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨8552448,8585216,8519680,8585216,2818048,2883584⟩
theorem cut126 : split 'Y' box126 = some (box122, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell22.Literal.table 22 box126 := RootGood.of_split cut126 good122 good125

noncomputable def box127 : Box := ⟨8519680,8585216,8519680,8585216,2818048,2883584⟩
theorem cut127 : split 'X' box127 = some (box121, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell22.Literal.table 22 box127 := RootGood.of_split cut127 good121 good126

noncomputable def box128 : Box := ⟨8519680,8585216,8519680,8585216,2752512,2883584⟩
theorem cut128 : split 'T' box128 = some (box120, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell22.Literal.table 22 box128 := RootGood.of_split cut128 good120 good127

noncomputable def box129 : Box := ⟨8519680,8585216,8585216,8650752,2752512,2818048⟩
noncomputable def cert129 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "XLYTXYTXLLXLYTLLLTXLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 22 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell22.Literal.table 22 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨8519680,8552448,8585216,8650752,2818048,2883584⟩
noncomputable def cert130 : PieceCert := ⟨[9, 3, 0, 0, 4, 0, 4, 8, 2, 1, 6, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 3, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 22 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell22.Literal.table 22 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨8552448,8585216,8585216,8617984,2818048,2850816⟩
noncomputable def cert131 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "XLYTXYTLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 22 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell22.Literal.table 22 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨8552448,8568832,8585216,8617984,2850816,2883584⟩
noncomputable def cert132 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 8, 2, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 3, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 22 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell22.Literal.table 22 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨8568832,8585216,8585216,8617984,2850816,2883584⟩
noncomputable def cert133 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 3, 0, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "YTXLYTXLLLTXLLLXLYTLLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 22 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell22.Literal.table 22 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨8552448,8585216,8585216,8617984,2850816,2883584⟩
theorem cut134 : split 'X' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell22.Literal.table 22 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨8552448,8585216,8585216,8617984,2818048,2883584⟩
theorem cut135 : split 'T' box135 = some (box131, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell22.Literal.table 22 box135 := RootGood.of_split cut135 good131 good134

noncomputable def box136 : Box := ⟨8552448,8585216,8617984,8650752,2818048,2883584⟩
noncomputable def cert136 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "TXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 22 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell22.Literal.table 22 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨8552448,8585216,8585216,8650752,2818048,2883584⟩
theorem cut137 : split 'Y' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell22.Literal.table 22 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨8519680,8585216,8585216,8650752,2818048,2883584⟩
theorem cut138 : split 'X' box138 = some (box130, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell22.Literal.table 22 box138 := RootGood.of_split cut138 good130 good137

noncomputable def box139 : Box := ⟨8519680,8585216,8585216,8650752,2752512,2883584⟩
theorem cut139 : split 'T' box139 = some (box129, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell22.Literal.table 22 box139 := RootGood.of_split cut139 good129 good138

noncomputable def box140 : Box := ⟨8519680,8585216,8519680,8650752,2752512,2883584⟩
theorem cut140 : split 'Y' box140 = some (box128, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell22.Literal.table 22 box140 := RootGood.of_split cut140 good128 good139

noncomputable def box141 : Box := ⟨8585216,8650752,8519680,8585216,2752512,2818048⟩
noncomputable def cert141 : PieceCert := ⟨[1, 5, 1, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 22 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell22.Literal.table 22 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨8585216,8650752,8519680,8585216,2818048,2883584⟩
noncomputable def cert142 : PieceCert := ⟨[1, 7, 1, 1, 0, 0, 4, 0, 3, 0, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "XYLTXYLLYLLXYLTXYLTLLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 22 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell22.Literal.table 22 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨8585216,8650752,8519680,8585216,2752512,2883584⟩
theorem cut143 : split 'T' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell22.Literal.table 22 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨8585216,8650752,8585216,8650752,2752512,2883584⟩
noncomputable def cert144 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 22 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell22.Literal.table 22 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨8585216,8650752,8519680,8650752,2752512,2883584⟩
theorem cut145 : split 'Y' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell22.Literal.table 22 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨8519680,8650752,8519680,8650752,2752512,2883584⟩
theorem cut146 : split 'X' box146 = some (box140, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell22.Literal.table 22 box146 := RootGood.of_split cut146 good140 good145

noncomputable def box147 : Box := ⟨8519680,8650752,8519680,8650752,2621440,2883584⟩
theorem cut147 : split 'T' box147 = some (box109, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell22.Literal.table 22 box147 := RootGood.of_split cut147 good109 good146

noncomputable def box148 : Box := ⟨8519680,8650752,8388608,8650752,2621440,2883584⟩
theorem cut148 : split 'Y' box148 = some (box80, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell22.Literal.table 22 box148 := RootGood.of_split cut148 good80 good147

noncomputable def box149 : Box := ⟨8388608,8650752,8388608,8650752,2621440,2883584⟩
theorem cut149 : split 'X' box149 = some (box79, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell22.Literal.table 22 box149 := RootGood.of_split cut149 good79 good148

noncomputable def box150 : Box := ⟨8388608,8519680,8388608,8650752,2883584,3145728⟩
noncomputable def cert150 : PieceCert := ⟨[1, 7, 1, 1, 0, 0, 4, 0, 4, 8, 2, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3],
  [1, 0, 1, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 3, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 22 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell22.Literal.table 22 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨8519680,8650752,8388608,8519680,2883584,3145728⟩
noncomputable def cert151 : PieceCert := ⟨[1, 7, 3, 0, 0, 4, 0, 4, 8, 2, 1, 6, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [8, 1, 4, 0, 0, 5, 0, 3, 7, 3, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  "TXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 22 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell22.Literal.table 22 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨8519680,8585216,8519680,8585216,2883584,3014656⟩
noncomputable def cert152 : PieceCert := ⟨[1, 7, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 22 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell22.Literal.table 22 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨8519680,8585216,8585216,8650752,2883584,3014656⟩
noncomputable def cert153 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "TXLYTXLYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 22 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell22.Literal.table 22 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨8519680,8585216,8519680,8650752,2883584,3014656⟩
theorem cut154 : split 'Y' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell22.Literal.table 22 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨8585216,8650752,8519680,8585216,2883584,3014656⟩
noncomputable def cert155 : PieceCert := ⟨[1, 7, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "TXYLTXYLTLLLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 22 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell22.Literal.table 22 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨8585216,8601600,8585216,8617984,2883584,2916352⟩
noncomputable def cert156 : PieceCert := ⟨[1, 7, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "YTXYTLXYLLYLLLLXYTXLYLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 22 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell22.Literal.table 22 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨8601600,8617984,8585216,8617984,2883584,2916352⟩
noncomputable def cert157 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 22 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell22.Literal.table 22 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨8585216,8617984,8585216,8617984,2883584,2916352⟩
theorem cut158 : split 'X' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell22.Literal.table 22 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨8585216,8617984,8585216,8617984,2916352,2949120⟩
noncomputable def cert159 : PieceCert := ⟨[1, 7, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "XYTXYLLYLLXLYLTLXLYLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 22 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell22.Literal.table 22 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨8585216,8617984,8585216,8617984,2883584,2949120⟩
theorem cut160 : split 'T' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell22.Literal.table 22 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨8585216,8617984,8617984,8650752,2883584,2949120⟩
noncomputable def cert161 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 22 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell22.Literal.table 22 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨8585216,8617984,8585216,8650752,2883584,2949120⟩
theorem cut162 : split 'Y' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell22.Literal.table 22 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨8617984,8650752,8585216,8650752,2883584,2949120⟩
noncomputable def cert163 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 22 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell22.Literal.table 22 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨8585216,8650752,8585216,8650752,2883584,2949120⟩
theorem cut164 : split 'X' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell22.Literal.table 22 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨8585216,8617984,8585216,8617984,2949120,2981888⟩
noncomputable def cert165 : PieceCert := ⟨[1, 7, 1, 1, 0, 0, 4, 0, 3, 0, 5, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 4, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "XYTXLYLTXLYLTLLLLTXLYTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 22 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell22.Literal.table 22 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨8585216,8617984,8585216,8617984,2981888,3014656⟩
noncomputable def cert166 : PieceCert := ⟨[1, 7, 1, 1, 0, 0, 4, 0, 3, 0, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "XYLLYLTXYTXLYLLXLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 22 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell22.Literal.table 22 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨8585216,8617984,8585216,8617984,2949120,3014656⟩
theorem cut167 : split 'T' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell22.Literal.table 22 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨8585216,8617984,8617984,8650752,2949120,3014656⟩
noncomputable def cert168 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 3, 0, 8, 1, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "TXYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 22 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell22.Literal.table 22 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨8585216,8617984,8585216,8650752,2949120,3014656⟩
theorem cut169 : split 'Y' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell22.Literal.table 22 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨8617984,8650752,8585216,8650752,2949120,3014656⟩
noncomputable def cert170 : PieceCert := ⟨[1, 7, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "YTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 22 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell22.Literal.table 22 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨8585216,8650752,8585216,8650752,2949120,3014656⟩
theorem cut171 : split 'X' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell22.Literal.table 22 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨8585216,8650752,8585216,8650752,2883584,3014656⟩
theorem cut172 : split 'T' box172 = some (box164, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell22.Literal.table 22 box172 := RootGood.of_split cut172 good164 good171

noncomputable def box173 : Box := ⟨8585216,8650752,8519680,8650752,2883584,3014656⟩
theorem cut173 : split 'Y' box173 = some (box155, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell22.Literal.table 22 box173 := RootGood.of_split cut173 good155 good172

noncomputable def box174 : Box := ⟨8519680,8650752,8519680,8650752,2883584,3014656⟩
theorem cut174 : split 'X' box174 = some (box154, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell22.Literal.table 22 box174 := RootGood.of_split cut174 good154 good173

noncomputable def box175 : Box := ⟨8519680,8585216,8519680,8650752,3014656,3145728⟩
noncomputable def cert175 : PieceCert := ⟨[1, 7, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 22 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell22.Literal.table 22 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨8585216,8650752,8519680,8585216,3014656,3145728⟩
noncomputable def cert176 : PieceCert := ⟨[1, 7, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 22 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell22.Literal.table 22 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨8585216,8617984,8585216,8617984,3014656,3047424⟩
noncomputable def cert177 : PieceCert := ⟨[1, 7, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "XLYLTXYLLYLLXLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 22 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell22.Literal.table 22 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨8585216,8617984,8585216,8617984,3047424,3080192⟩
noncomputable def cert178 : PieceCert := ⟨[1, 7, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 22 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell22.Literal.table 22 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨8585216,8617984,8585216,8617984,3014656,3080192⟩
theorem cut179 : split 'T' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell22.Literal.table 22 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨8585216,8617984,8617984,8650752,3014656,3080192⟩
noncomputable def cert180 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "TXLYTXLLXLYTXLLLTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 22 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell22.Literal.table 22 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨8585216,8617984,8585216,8650752,3014656,3080192⟩
theorem cut181 : split 'Y' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell22.Literal.table 22 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨8617984,8650752,8585216,8650752,3014656,3080192⟩
noncomputable def cert182 : PieceCert := ⟨[1, 7, 1, 1, 0, 0, 4, 0, 3, 0, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "YTXYLLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 22 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell22.Literal.table 22 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨8585216,8650752,8585216,8650752,3014656,3080192⟩
theorem cut183 : split 'X' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell22.Literal.table 22 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨8585216,8617984,8585216,8650752,3080192,3145728⟩
noncomputable def cert184 : PieceCert := ⟨[1, 7, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 22 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell22.Literal.table 22 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨8617984,8650752,8585216,8617984,3080192,3145728⟩
noncomputable def cert185 : PieceCert := ⟨[1, 7, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 22 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell22.Literal.table 22 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨8617984,8650752,8617984,8650752,3080192,3112960⟩
noncomputable def cert186 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 3, 0, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "XYTXYTXLLLTLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 22 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell22.Literal.table 22 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨8617984,8650752,8617984,8650752,3112960,3145728⟩
noncomputable def cert187 : PieceCert := ⟨[1, 7, 1, 1, 0, 0, 4, 0, 3, 0, 5, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 4, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2],
  "XYTXLYLLXLYLTXLLLTXLLXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 22 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell22.Literal.table 22 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨8617984,8650752,8617984,8650752,3080192,3145728⟩
theorem cut188 : split 'T' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell22.Literal.table 22 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨8617984,8650752,8585216,8650752,3080192,3145728⟩
theorem cut189 : split 'Y' box189 = some (box185, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell22.Literal.table 22 box189 := RootGood.of_split cut189 good185 good188

noncomputable def box190 : Box := ⟨8585216,8650752,8585216,8650752,3080192,3145728⟩
theorem cut190 : split 'X' box190 = some (box184, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell22.Literal.table 22 box190 := RootGood.of_split cut190 good184 good189

noncomputable def box191 : Box := ⟨8585216,8650752,8585216,8650752,3014656,3145728⟩
theorem cut191 : split 'T' box191 = some (box183, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell22.Literal.table 22 box191 := RootGood.of_split cut191 good183 good190

noncomputable def box192 : Box := ⟨8585216,8650752,8519680,8650752,3014656,3145728⟩
theorem cut192 : split 'Y' box192 = some (box176, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell22.Literal.table 22 box192 := RootGood.of_split cut192 good176 good191

noncomputable def box193 : Box := ⟨8519680,8650752,8519680,8650752,3014656,3145728⟩
theorem cut193 : split 'X' box193 = some (box175, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell22.Literal.table 22 box193 := RootGood.of_split cut193 good175 good192

noncomputable def box194 : Box := ⟨8519680,8650752,8519680,8650752,2883584,3145728⟩
theorem cut194 : split 'T' box194 = some (box174, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell22.Literal.table 22 box194 := RootGood.of_split cut194 good174 good193

noncomputable def box195 : Box := ⟨8519680,8650752,8388608,8650752,2883584,3145728⟩
theorem cut195 : split 'Y' box195 = some (box151, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell22.Literal.table 22 box195 := RootGood.of_split cut195 good151 good194

noncomputable def box196 : Box := ⟨8388608,8650752,8388608,8650752,2883584,3145728⟩
theorem cut196 : split 'X' box196 = some (box150, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell22.Literal.table 22 box196 := RootGood.of_split cut196 good150 good195

noncomputable def box197 : Box := ⟨8388608,8650752,8388608,8650752,2621440,3145728⟩
theorem cut197 : split 'T' box197 = some (box149, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell22.Literal.table 22 box197 := RootGood.of_split cut197 good149 good196

noncomputable def box198 : Box := ⟨8388608,8519680,8650752,8912896,2621440,2883584⟩
noncomputable def cert198 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 22 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell22.Literal.table 22 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨8519680,8650752,8650752,8781824,2621440,2883584⟩
noncomputable def cert199 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 3, 0, 8, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "TLXYTXLLXLYTXLLLTLLTXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 22 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell22.Literal.table 22 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨8519680,8650752,8781824,8912896,2621440,2883584⟩
noncomputable def cert200 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 22 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell22.Literal.table 22 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨8519680,8650752,8650752,8912896,2621440,2883584⟩
theorem cut201 : split 'Y' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell22.Literal.table 22 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨8388608,8650752,8650752,8912896,2621440,2883584⟩
theorem cut202 : split 'X' box202 = some (box198, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell22.Literal.table 22 box202 := RootGood.of_split cut202 good198 good201

noncomputable def box203 : Box := ⟨8388608,8519680,8650752,8912896,2883584,3145728⟩
noncomputable def cert203 : PieceCert := ⟨[9, 3, 0, 0, 4, 0, 4, 8, 4, 6, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 0],
  [2, 5, 1, 4, 0, 0, 5, 0, 3, 7, 3, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 22 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell22.Literal.table 22 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨8519680,8650752,8650752,8781824,2883584,3014656⟩
noncomputable def cert204 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 22 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell22.Literal.table 22 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨8519680,8650752,8650752,8781824,3014656,3145728⟩
noncomputable def cert205 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 3, 0, 8, 1, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "XLYTXYTXLLLTLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 22 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell22.Literal.table 22 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨8519680,8650752,8650752,8781824,2883584,3145728⟩
theorem cut206 : split 'T' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell22.Literal.table 22 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨8519680,8650752,8781824,8912896,2883584,3145728⟩
noncomputable def cert207 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 1],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 22 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell22.Literal.table 22 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨8519680,8650752,8650752,8912896,2883584,3145728⟩
theorem cut208 : split 'Y' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell22.Literal.table 22 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨8388608,8650752,8650752,8912896,2883584,3145728⟩
theorem cut209 : split 'X' box209 = some (box203, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell22.Literal.table 22 box209 := RootGood.of_split cut209 good203 good208

noncomputable def box210 : Box := ⟨8388608,8650752,8650752,8912896,2621440,3145728⟩
theorem cut210 : split 'T' box210 = some (box202, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell22.Literal.table 22 box210 := RootGood.of_split cut210 good202 good209

noncomputable def box211 : Box := ⟨8388608,8650752,8388608,8912896,2621440,3145728⟩
theorem cut211 : split 'Y' box211 = some (box197, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell22.Literal.table 22 box211 := RootGood.of_split cut211 good197 good210

noncomputable def box212 : Box := ⟨8650752,8912896,8388608,8650752,2621440,2883584⟩
noncomputable def cert212 : PieceCert := ⟨[1, 0, 4, 1, 1, 1, 0, 0, 4, 0, 3, 0, 8, 1, 0, 1, 6, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "XYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 22 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell22.Literal.table 22 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨8650752,8781824,8388608,8650752,2883584,3145728⟩
noncomputable def cert213 : PieceCert := ⟨[1, 0, 6, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "YTLLTXYTLLLLXYLTLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 22 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell22.Literal.table 22 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨8781824,8912896,8388608,8650752,2883584,3145728⟩
noncomputable def cert214 : PieceCert := ⟨[1, 0, 4, 1, 1, 1, 0, 0, 4, 0, 4, 8, 2, 1, 6, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3],
  [8, 1, 1, 0, 1, 0, 0, 5, 0, 3, 7, 3, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  "YLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 22 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell22.Literal.table 22 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨8650752,8912896,8388608,8650752,2883584,3145728⟩
theorem cut215 : split 'X' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell22.Literal.table 22 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨8650752,8912896,8388608,8650752,2621440,3145728⟩
theorem cut216 : split 'T' box216 = some (box212, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell22.Literal.table 22 box216 := RootGood.of_split cut216 good212 good215

noncomputable def box217 : Box := ⟨8650752,8912896,8650752,8912896,2621440,3145728⟩
noncomputable def cert217 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 22 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell22.Literal.table 22 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨8650752,8912896,8388608,8912896,2621440,3145728⟩
theorem cut218 : split 'Y' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell22.Literal.table 22 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨8388608,8912896,8388608,8912896,2621440,3145728⟩
theorem cut219 : split 'X' box219 = some (box211, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell22.Literal.table 22 box219 := RootGood.of_split cut219 good211 good218

noncomputable def box220 : Box := ⟨8388608,8912896,8388608,8912896,2097152,3145728⟩
theorem cut220 : split 'T' box220 = some (box78, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell22.Literal.table 22 box220 := RootGood.of_split cut220 good78 good219

noncomputable def box221 : Box := ⟨8388608,8519680,8388608,8650752,3145728,3407872⟩
noncomputable def cert221 : PieceCert := ⟨[1, 7, 3, 0, 0, 4, 0, 4, 8, 2, 1, 6, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [1, 0, 5, 1, 4, 0, 0, 5, 0, 3, 7, 3, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 22 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell22.Literal.table 22 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨8519680,8650752,8388608,8519680,3145728,3407872⟩
noncomputable def cert222 : PieceCert := ⟨[1, 0, 4, 1, 3, 0, 0, 4, 0, 4, 8, 2, 1, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [8, 1, 2, 1, 0, 0, 5, 0, 3, 7, 3, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 22 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell22.Literal.table 22 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨8519680,8585216,8519680,8650752,3145728,3276800⟩
noncomputable def cert223 : PieceCert := ⟨[1, 7, 1, 1, 0, 0, 4, 0, 4, 8, 2, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 3, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 22 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell22.Literal.table 22 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨8585216,8650752,8519680,8585216,3145728,3276800⟩
noncomputable def cert224 : PieceCert := ⟨[1, 7, 1, 1, 0, 0, 4, 0, 4, 8, 2, 1, 6, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3],
  [8, 1, 1, 2, 0, 0, 5, 0, 3, 7, 3, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 22 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell22.Literal.table 22 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨8585216,8617984,8585216,8650752,3145728,3211264⟩
noncomputable def cert225 : PieceCert := ⟨[1, 7, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 22 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell22.Literal.table 22 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨8617984,8650752,8585216,8617984,3145728,3211264⟩
noncomputable def cert226 : PieceCert := ⟨[1, 7, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 22 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell22.Literal.table 22 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨8617984,8650752,8617984,8650752,3145728,3178496⟩
noncomputable def cert227 : PieceCert := ⟨[1, 7, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 22 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell22.Literal.table 22 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨8617984,8650752,8617984,8650752,3178496,3211264⟩
noncomputable def cert228 : PieceCert := ⟨[1, 7, 1, 1, 0, 0, 4, 0, 3, 0, 3, 1, 2, 1, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 4, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2],
  "XYLLYLTXYTXLYLTLLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 22 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell22.Literal.table 22 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨8617984,8650752,8617984,8650752,3145728,3211264⟩
theorem cut229 : split 'T' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell22.Literal.table 22 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨8617984,8650752,8585216,8650752,3145728,3211264⟩
theorem cut230 : split 'Y' box230 = some (box226, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell22.Literal.table 22 box230 := RootGood.of_split cut230 good226 good229

noncomputable def box231 : Box := ⟨8585216,8650752,8585216,8650752,3145728,3211264⟩
theorem cut231 : split 'X' box231 = some (box225, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell22.Literal.table 22 box231 := RootGood.of_split cut231 good225 good230

noncomputable def box232 : Box := ⟨8585216,8617984,8585216,8650752,3211264,3276800⟩
noncomputable def cert232 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 8, 2, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 3, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 22 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell22.Literal.table 22 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨8617984,8650752,8585216,8617984,3211264,3276800⟩
noncomputable def cert233 : PieceCert := ⟨[1, 7, 1, 1, 0, 0, 4, 0, 4, 8, 2, 1, 6, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 3, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 22 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell22.Literal.table 22 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨8617984,8650752,8617984,8650752,3211264,3244032⟩
noncomputable def cert234 : PieceCert := ⟨[1, 7, 1, 1, 0, 0, 4, 0, 3, 0, 3, 4, 1, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "XLYTLLTXYLLYLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 22 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell22.Literal.table 22 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨8617984,8650752,8617984,8650752,3244032,3276800⟩
noncomputable def cert235 : PieceCert := ⟨[1, 7, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 22 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell22.Literal.table 22 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨8617984,8650752,8617984,8650752,3211264,3276800⟩
theorem cut236 : split 'T' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell22.Literal.table 22 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨8617984,8650752,8585216,8650752,3211264,3276800⟩
theorem cut237 : split 'Y' box237 = some (box233, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell22.Literal.table 22 box237 := RootGood.of_split cut237 good233 good236

noncomputable def box238 : Box := ⟨8585216,8650752,8585216,8650752,3211264,3276800⟩
theorem cut238 : split 'X' box238 = some (box232, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell22.Literal.table 22 box238 := RootGood.of_split cut238 good232 good237

noncomputable def box239 : Box := ⟨8585216,8650752,8585216,8650752,3145728,3276800⟩
theorem cut239 : split 'T' box239 = some (box231, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell22.Literal.table 22 box239 := RootGood.of_split cut239 good231 good238

noncomputable def box240 : Box := ⟨8585216,8650752,8519680,8650752,3145728,3276800⟩
theorem cut240 : split 'Y' box240 = some (box224, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell22.Literal.table 22 box240 := RootGood.of_split cut240 good224 good239

noncomputable def box241 : Box := ⟨8519680,8650752,8519680,8650752,3145728,3276800⟩
theorem cut241 : split 'X' box241 = some (box223, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell22.Literal.table 22 box241 := RootGood.of_split cut241 good223 good240

noncomputable def box242 : Box := ⟨8519680,8650752,8519680,8650752,3276800,3407872⟩
noncomputable def cert242 : PieceCert := ⟨[1, 0, 6, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 22 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell22.Literal.table 22 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨8519680,8650752,8519680,8650752,3145728,3407872⟩
theorem cut243 : split 'T' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell22.Literal.table 22 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨8519680,8650752,8388608,8650752,3145728,3407872⟩
theorem cut244 : split 'Y' box244 = some (box222, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell22.Literal.table 22 box244 := RootGood.of_split cut244 good222 good243

noncomputable def box245 : Box := ⟨8388608,8650752,8388608,8650752,3145728,3407872⟩
theorem cut245 : split 'X' box245 = some (box221, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell22.Literal.table 22 box245 := RootGood.of_split cut245 good221 good244

noncomputable def box246 : Box := ⟨8388608,8650752,8388608,8650752,3407872,3670016⟩
noncomputable def cert246 : PieceCert := ⟨[1, 0, 6, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3],
  [1, 0, 1, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "XYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 22 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell22.Literal.table 22 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨8388608,8650752,8388608,8650752,3145728,3670016⟩
theorem cut247 : split 'T' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell22.Literal.table 22 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨8388608,8519680,8650752,8912896,3145728,3407872⟩
noncomputable def cert248 : PieceCert := ⟨[13, 0, 0, 4, 0, 4, 8, 2, 1, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0],
  [1, 0, 12, 0, 0, 5, 0, 3, 7, 3, 1, 7, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 8],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 22 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell22.Literal.table 22 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨8519680,8585216,8650752,8781824,3145728,3276800⟩
noncomputable def cert249 : PieceCert := ⟨[9, 3, 0, 0, 4, 0, 4, 8, 2, 1, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3],
  [2, 5, 1, 4, 0, 0, 5, 0, 3, 7, 3, 1, 7, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 22 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell22.Literal.table 22 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨8585216,8650752,8650752,8716288,3145728,3211264⟩
noncomputable def cert250 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 3, 0, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "XLYTXYTLLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 22 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell22.Literal.table 22 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨8585216,8617984,8650752,8716288,3211264,3276800⟩
noncomputable def cert251 : PieceCert := ⟨[9, 3, 0, 0, 4, 0, 4, 8, 2, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3],
  [2, 5, 1, 4, 0, 0, 5, 0, 3, 7, 3, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 22 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell22.Literal.table 22 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨8617984,8650752,8650752,8683520,3211264,3244032⟩
noncomputable def cert252 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "XLYTXLLXLYTXLYTLLLLTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 22 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell22.Literal.table 22 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨8617984,8650752,8650752,8683520,3244032,3276800⟩
noncomputable def cert253 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 3, 0, 3, 4, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 22 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell22.Literal.table 22 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨8617984,8650752,8650752,8683520,3211264,3276800⟩
theorem cut254 : split 'T' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell22.Literal.table 22 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨8617984,8650752,8683520,8716288,3211264,3276800⟩
noncomputable def cert255 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 22 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell22.Literal.table 22 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨8617984,8650752,8650752,8716288,3211264,3276800⟩
theorem cut256 : split 'Y' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell22.Literal.table 22 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨8585216,8650752,8650752,8716288,3211264,3276800⟩
theorem cut257 : split 'X' box257 = some (box251, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell22.Literal.table 22 box257 := RootGood.of_split cut257 good251 good256

noncomputable def box258 : Box := ⟨8585216,8650752,8650752,8716288,3145728,3276800⟩
theorem cut258 : split 'T' box258 = some (box250, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell22.Literal.table 22 box258 := RootGood.of_split cut258 good250 good257

noncomputable def box259 : Box := ⟨8585216,8650752,8716288,8781824,3145728,3276800⟩
noncomputable def cert259 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  "TXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 22 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell22.Literal.table 22 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨8585216,8650752,8650752,8781824,3145728,3276800⟩
theorem cut260 : split 'Y' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell22.Literal.table 22 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨8519680,8650752,8650752,8781824,3145728,3276800⟩
theorem cut261 : split 'X' box261 = some (box249, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell22.Literal.table 22 box261 := RootGood.of_split cut261 good249 good260

noncomputable def box262 : Box := ⟨8519680,8650752,8650752,8781824,3276800,3407872⟩
noncomputable def cert262 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 3, 4, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "XLYTXLYTLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 22 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell22.Literal.table 22 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨8519680,8650752,8650752,8781824,3145728,3407872⟩
theorem cut263 : split 'T' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell22.Literal.table 22 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨8519680,8650752,8781824,8912896,3145728,3407872⟩
noncomputable def cert264 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2],
  "TXLYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 22 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell22.Literal.table 22 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨8519680,8650752,8650752,8912896,3145728,3407872⟩
theorem cut265 : split 'Y' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell22.Literal.table 22 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨8388608,8650752,8650752,8912896,3145728,3407872⟩
theorem cut266 : split 'X' box266 = some (box248, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell22.Literal.table 22 box266 := RootGood.of_split cut266 good248 good265

noncomputable def box267 : Box := ⟨8388608,8650752,8650752,8912896,3407872,3670016⟩
noncomputable def cert267 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0],
  [1, 0, 1, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2],
  "XLYTXLYTXLLLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 22 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell22.Literal.table 22 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨8388608,8650752,8650752,8912896,3145728,3670016⟩
theorem cut268 : split 'T' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell22.Literal.table 22 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨8388608,8650752,8388608,8912896,3145728,3670016⟩
theorem cut269 : split 'Y' box269 = some (box247, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell22.Literal.table 22 box269 := RootGood.of_split cut269 good247 good268

noncomputable def box270 : Box := ⟨8650752,8781824,8388608,8519680,3145728,3407872⟩
noncomputable def cert270 : PieceCert := ⟨[1, 0, 4, 1, 3, 0, 0, 4, 0, 4, 8, 2, 1, 7, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3],
  [10, 2, 1, 0, 0, 5, 0, 3, 7, 3, 1, 7, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 22 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell22.Literal.table 22 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨8650752,8716288,8519680,8585216,3145728,3276800⟩
noncomputable def cert271 : PieceCert := ⟨[1, 7, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 22 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell22.Literal.table 22 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨8650752,8716288,8585216,8650752,3145728,3211264⟩
noncomputable def cert272 : PieceCert := ⟨[1, 7, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "XYLTLXYLLYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 22 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell22.Literal.table 22 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨8650752,8683520,8585216,8617984,3211264,3276800⟩
noncomputable def cert273 : PieceCert := ⟨[1, 7, 1, 1, 0, 0, 4, 0, 4, 8, 2, 1, 6, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3],
  [8, 1, 1, 2, 0, 0, 5, 0, 3, 7, 3, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 22 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell22.Literal.table 22 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨8650752,8683520,8617984,8650752,3211264,3276800⟩
noncomputable def cert274 : PieceCert := ⟨[1, 7, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "TXYLTXYLLYLLXYLTLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 22 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell22.Literal.table 22 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨8650752,8683520,8585216,8650752,3211264,3276800⟩
theorem cut275 : split 'Y' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell22.Literal.table 22 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨8683520,8716288,8585216,8650752,3211264,3276800⟩
noncomputable def cert276 : PieceCert := ⟨[1, 7, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 22 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell22.Literal.table 22 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨8650752,8716288,8585216,8650752,3211264,3276800⟩
theorem cut277 : split 'X' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell22.Literal.table 22 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨8650752,8716288,8585216,8650752,3145728,3276800⟩
theorem cut278 : split 'T' box278 = some (box272, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell22.Literal.table 22 box278 := RootGood.of_split cut278 good272 good277

noncomputable def box279 : Box := ⟨8650752,8716288,8519680,8650752,3145728,3276800⟩
theorem cut279 : split 'Y' box279 = some (box271, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell22.Literal.table 22 box279 := RootGood.of_split cut279 good271 good278

noncomputable def box280 : Box := ⟨8716288,8781824,8519680,8650752,3145728,3276800⟩
noncomputable def cert280 : PieceCert := ⟨[1, 7, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "YLTXYLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 22 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell22.Literal.table 22 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨8650752,8781824,8519680,8650752,3145728,3276800⟩
theorem cut281 : split 'X' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell22.Literal.table 22 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨8650752,8716288,8519680,8650752,3276800,3407872⟩
noncomputable def cert282 : PieceCert := ⟨[1, 0, 6, 1, 1, 0, 0, 4, 0, 3, 0, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "YLTXYLTLLYLLXYLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 22 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell22.Literal.table 22 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨8716288,8781824,8519680,8650752,3276800,3407872⟩
noncomputable def cert283 : PieceCert := ⟨[1, 0, 6, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "YLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 22 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell22.Literal.table 22 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨8650752,8781824,8519680,8650752,3276800,3407872⟩
theorem cut284 : split 'X' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell22.Literal.table 22 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨8650752,8781824,8519680,8650752,3145728,3407872⟩
theorem cut285 : split 'T' box285 = some (box281, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell22.Literal.table 22 box285 := RootGood.of_split cut285 good281 good284

noncomputable def box286 : Box := ⟨8650752,8781824,8388608,8650752,3145728,3407872⟩
theorem cut286 : split 'Y' box286 = some (box270, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell22.Literal.table 22 box286 := RootGood.of_split cut286 good270 good285

noncomputable def box287 : Box := ⟨8781824,8912896,8388608,8650752,3145728,3407872⟩
noncomputable def cert287 : PieceCert := ⟨[2, 6, 1, 1, 0, 0, 4, 0, 4, 8, 2, 1, 6, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 22 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell22.Literal.table 22 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨8650752,8912896,8388608,8650752,3145728,3407872⟩
theorem cut288 : split 'X' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell22.Literal.table 22 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨8650752,8781824,8388608,8519680,3407872,3670016⟩
noncomputable def cert289 : PieceCert := ⟨[1, 0, 4, 1, 1, 1, 0, 0, 4, 0, 4, 8, 2, 1, 6, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 3],
  [8, 1, 1, 0, 1, 0, 0, 5, 0, 3, 7, 3, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 22 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell22.Literal.table 22 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨8650752,8781824,8519680,8650752,3407872,3670016⟩
noncomputable def cert290 : PieceCert := ⟨[1, 0, 6, 1, 1, 0, 0, 4, 0, 4, 3, 4, 1, 0, 1, 6, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [1, 2, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "TXYLTLLYLTLLXYTLLTXLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 22 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell22.Literal.table 22 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨8650752,8781824,8388608,8650752,3407872,3670016⟩
theorem cut291 : split 'Y' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell22.Literal.table 22 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨8781824,8912896,8388608,8650752,3407872,3670016⟩
noncomputable def cert292 : PieceCert := ⟨[2, 0, 5, 1, 1, 0, 0, 4, 0, 4, 8, 2, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  [8, 1, 1, 2, 0, 0, 5, 0, 3, 7, 3, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 22 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell22.Literal.table 22 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨8650752,8912896,8388608,8650752,3407872,3670016⟩
theorem cut293 : split 'X' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell22.Literal.table 22 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨8650752,8912896,8388608,8650752,3145728,3670016⟩
theorem cut294 : split 'T' box294 = some (box288, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell22.Literal.table 22 box294 := RootGood.of_split cut294 good288 good293

noncomputable def box295 : Box := ⟨8650752,8781824,8650752,8781824,3145728,3276800⟩
noncomputable def cert295 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 3, 4, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "XYTLXYTLXYTLXYTLXLYLLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 22 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell22.Literal.table 22 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨8650752,8683520,8650752,8683520,3276800,3309568⟩
noncomputable def cert296 : PieceCert := ⟨[1, 7, 1, 1, 0, 0, 4, 0, 3, 0, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "XYTXYTXLYLTLLLTLLLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 22 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell22.Literal.table 22 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨8650752,8667136,8650752,8683520,3309568,3342336⟩
noncomputable def cert297 : PieceCert := ⟨[1, 7, 1, 1, 0, 0, 4, 0, 4, 3, 4, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "YTXLYLLXLYLTXLYLTLLLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 22 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell22.Literal.table 22 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨8667136,8683520,8650752,8683520,3309568,3342336⟩
noncomputable def cert298 : PieceCert := ⟨[1, 7, 1, 1, 0, 0, 4, 0, 4, 3, 4, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 22 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell22.Literal.table 22 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨8650752,8683520,8650752,8683520,3309568,3342336⟩
theorem cut299 : split 'X' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell22.Literal.table 22 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨8650752,8683520,8650752,8683520,3276800,3342336⟩
theorem cut300 : split 'T' box300 = some (box296, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell22.Literal.table 22 box300 := RootGood.of_split cut300 good296 good299

noncomputable def box301 : Box := ⟨8650752,8683520,8683520,8716288,3276800,3342336⟩
noncomputable def cert301 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 22 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell22.Literal.table 22 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨8650752,8683520,8650752,8716288,3276800,3342336⟩
theorem cut302 : split 'Y' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell22.Literal.table 22 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨8683520,8716288,8650752,8716288,3276800,3342336⟩
noncomputable def cert303 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 22 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell22.Literal.table 22 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨8650752,8716288,8650752,8716288,3276800,3342336⟩
theorem cut304 : split 'X' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell22.Literal.table 22 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨8650752,8683520,8650752,8716288,3342336,3407872⟩
noncomputable def cert305 : PieceCert := ⟨[1, 7, 1, 1, 0, 0, 4, 0, 3, 0, 3, 4, 1, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "YTXYTLLTLLYTLLLXYLLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 22 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell22.Literal.table 22 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨8683520,8716288,8650752,8716288,3342336,3407872⟩
noncomputable def cert306 : PieceCert := ⟨[1, 7, 1, 1, 0, 0, 4, 0, 4, 3, 4, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 22 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell22.Literal.table 22 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨8650752,8716288,8650752,8716288,3342336,3407872⟩
theorem cut307 : split 'X' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell22.Literal.table 22 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨8650752,8716288,8650752,8716288,3276800,3407872⟩
theorem cut308 : split 'T' box308 = some (box304, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell22.Literal.table 22 box308 := RootGood.of_split cut308 good304 good307

noncomputable def box309 : Box := ⟨8650752,8716288,8716288,8781824,3276800,3407872⟩
noncomputable def cert309 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 3, 4, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 22 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell22.Literal.table 22 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨8650752,8716288,8650752,8781824,3276800,3407872⟩
theorem cut310 : split 'Y' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell22.Literal.table 22 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨8716288,8781824,8650752,8781824,3276800,3407872⟩
noncomputable def cert311 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 3, 0, 3, 4, 1, 0, 1, 3, 2, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 22 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell22.Literal.table 22 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨8650752,8781824,8650752,8781824,3276800,3407872⟩
theorem cut312 : split 'X' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell22.Literal.table 22 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨8650752,8781824,8650752,8781824,3145728,3407872⟩
theorem cut313 : split 'T' box313 = some (box295, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell22.Literal.table 22 box313 := RootGood.of_split cut313 good295 good312

noncomputable def box314 : Box := ⟨8650752,8781824,8781824,8912896,3145728,3407872⟩
noncomputable def cert314 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 8, 2, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 3, 1, 6, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 22 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell22.Literal.table 22 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨8650752,8781824,8650752,8912896,3145728,3407872⟩
theorem cut315 : split 'Y' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell22.Literal.table 22 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨8781824,8912896,8650752,8912896,3145728,3407872⟩
noncomputable def cert316 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 8, 2, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  [8, 1, 1, 2, 0, 0, 5, 0, 3, 7, 3, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "YTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 22 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell22.Literal.table 22 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨8650752,8912896,8650752,8912896,3145728,3407872⟩
theorem cut317 : split 'X' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell22.Literal.table 22 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨8650752,8683520,8650752,8683520,3407872,3473408⟩
noncomputable def cert318 : PieceCert := ⟨[1, 7, 1, 1, 0, 0, 4, 0, 3, 0, 3, 4, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "TXLYTLLTXLYLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 22 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell22.Literal.table 22 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨8650752,8683520,8683520,8716288,3407872,3473408⟩
noncomputable def cert319 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 3, 4, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "TXLYTXLLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 22 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell22.Literal.table 22 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨8650752,8683520,8650752,8716288,3407872,3473408⟩
theorem cut320 : split 'Y' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell22.Literal.table 22 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨8683520,8716288,8650752,8716288,3407872,3473408⟩
noncomputable def cert321 : PieceCert := ⟨[1, 7, 1, 1, 0, 0, 4, 0, 4, 3, 4, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "YTXYLTLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 22 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell22.Literal.table 22 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨8650752,8716288,8650752,8716288,3407872,3473408⟩
theorem cut322 : split 'X' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell22.Literal.table 22 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨8650752,8716288,8650752,8716288,3473408,3538944⟩
noncomputable def cert323 : PieceCert := ⟨[1, 0, 6, 1, 1, 0, 0, 4, 0, 3, 0, 3, 4, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "XYTLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 22 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell22.Literal.table 22 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨8650752,8716288,8650752,8716288,3407872,3538944⟩
theorem cut324 : split 'T' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell22.Literal.table 22 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨8650752,8716288,8716288,8781824,3407872,3538944⟩
noncomputable def cert325 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 3, 4, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 22 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell22.Literal.table 22 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨8650752,8716288,8650752,8781824,3407872,3538944⟩
theorem cut326 : split 'Y' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell22.Literal.table 22 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨8716288,8781824,8650752,8781824,3407872,3538944⟩
noncomputable def cert327 : PieceCert := ⟨[2, 6, 1, 1, 0, 0, 4, 0, 4, 3, 4, 1, 0, 1, 6, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 1],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  "YTXYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 22 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell22.Literal.table 22 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨8650752,8781824,8650752,8781824,3407872,3538944⟩
theorem cut328 : split 'X' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell22.Literal.table 22 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨8650752,8716288,8650752,8716288,3538944,3604480⟩
noncomputable def cert329 : PieceCert := ⟨[2, 6, 1, 1, 0, 0, 4, 0, 3, 0, 3, 4, 1, 0, 1, 3, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 4, 2, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "XYTLLLYLTXYTLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 22 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell22.Literal.table 22 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨8650752,8716288,8650752,8716288,3604480,3670016⟩
noncomputable def cert330 : PieceCert := ⟨[2, 6, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "XLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 22 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell22.Literal.table 22 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨8650752,8716288,8650752,8716288,3538944,3670016⟩
theorem cut331 : split 'T' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell22.Literal.table 22 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨8650752,8716288,8716288,8781824,3538944,3670016⟩
noncomputable def cert332 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  "TXLLXLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 22 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell22.Literal.table 22 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨8650752,8716288,8650752,8781824,3538944,3670016⟩
theorem cut333 : split 'Y' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell22.Literal.table 22 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨8716288,8781824,8650752,8781824,3538944,3670016⟩
noncomputable def cert334 : PieceCert := ⟨[2, 6, 1, 1, 0, 0, 4, 0, 4, 3, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  "YTXYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 22 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell22.Literal.table 22 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨8650752,8781824,8650752,8781824,3538944,3670016⟩
theorem cut335 : split 'X' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell22.Literal.table 22 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨8650752,8781824,8650752,8781824,3407872,3670016⟩
theorem cut336 : split 'T' box336 = some (box328, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell22.Literal.table 22 box336 := RootGood.of_split cut336 good328 good335

noncomputable def box337 : Box := ⟨8650752,8781824,8781824,8912896,3407872,3670016⟩
noncomputable def cert337 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 3, 4, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 22 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell22.Literal.table 22 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨8650752,8781824,8650752,8912896,3407872,3670016⟩
theorem cut338 : split 'Y' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell22.Literal.table 22 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨8781824,8912896,8650752,8912896,3407872,3670016⟩
noncomputable def cert339 : PieceCert := ⟨[2, 6, 1, 1, 0, 0, 4, 0, 4, 3, 4, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 22 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell22.Literal.table 22 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨8650752,8912896,8650752,8912896,3407872,3670016⟩
theorem cut340 : split 'X' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell22.Literal.table 22 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨8650752,8912896,8650752,8912896,3145728,3670016⟩
theorem cut341 : split 'T' box341 = some (box317, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell22.Literal.table 22 box341 := RootGood.of_split cut341 good317 good340

noncomputable def box342 : Box := ⟨8650752,8912896,8388608,8912896,3145728,3670016⟩
theorem cut342 : split 'Y' box342 = some (box294, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell22.Literal.table 22 box342 := RootGood.of_split cut342 good294 good341

noncomputable def box343 : Box := ⟨8388608,8912896,8388608,8912896,3145728,3670016⟩
theorem cut343 : split 'X' box343 = some (box269, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell22.Literal.table 22 box343 := RootGood.of_split cut343 good269 good342

noncomputable def box344 : Box := ⟨8388608,8650752,8388608,8650752,3670016,4194304⟩
noncomputable def cert344 : PieceCert := ⟨[2, 6, 1, 1, 0, 0, 4, 0, 4, 8, 2, 1, 6, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0],
  [0, 0, 2, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 3, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2],
  "TXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 22 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell22.Literal.table 22 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨8388608,8650752,8650752,8912896,3670016,4194304⟩
noncomputable def cert345 : PieceCert := ⟨[2, 6, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  [1, 0, 1, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "TXLYTXLYLLXLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 22 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell22.Literal.table 22 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨8388608,8650752,8388608,8912896,3670016,4194304⟩
theorem cut346 : split 'Y' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell22.Literal.table 22 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨8650752,8912896,8388608,8650752,3670016,3932160⟩
noncomputable def cert347 : PieceCert := ⟨[2, 0, 5, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0],
  [1, 6, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  "XYLTXYLTLLYLLXLYLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 22 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell22.Literal.table 22 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨8650752,8912896,8388608,8650752,3932160,4194304⟩
noncomputable def cert348 : PieceCert := ⟨[2, 0, 5, 1, 1, 0, 0, 4, 0, 4, 3, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [1, 6, 1, 1, 2, 0, 0, 0, 4, 0, 3, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "XYLTXLYLLXLYLTLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 22 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell22.Literal.table 22 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨8650752,8912896,8388608,8650752,3670016,4194304⟩
theorem cut349 : split 'T' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell22.Literal.table 22 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨8650752,8781824,8650752,8781824,3670016,3801088⟩
noncomputable def cert350 : PieceCert := ⟨[2, 6, 1, 1, 0, 0, 4, 0, 3, 0, 3, 4, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [1, 0, 1, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  "XYTXLYLTXLLLLTXLYTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 22 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell22.Literal.table 22 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨8650752,8716288,8650752,8781824,3801088,3932160⟩
noncomputable def cert351 : PieceCert := ⟨[2, 6, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0],
  [1, 0, 1, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2],
  "YTLLTXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 22 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell22.Literal.table 22 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨8716288,8781824,8650752,8781824,3801088,3932160⟩
noncomputable def cert352 : PieceCert := ⟨[2, 6, 1, 1, 0, 0, 4, 0, 3, 0, 3, 4, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [1, 2, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  "YTLLTXYTXLLXLLLLXYTLLTXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 22 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell22.Literal.table 22 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨8650752,8781824,8650752,8781824,3801088,3932160⟩
theorem cut353 : split 'X' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell22.Literal.table 22 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨8650752,8781824,8650752,8781824,3670016,3932160⟩
theorem cut354 : split 'T' box354 = some (box350, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell22.Literal.table 22 box354 := RootGood.of_split cut354 good350 good353

noncomputable def box355 : Box := ⟨8650752,8781824,8781824,8912896,3670016,3932160⟩
noncomputable def cert355 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0],
  [2, 1, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "TXYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 22 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell22.Literal.table 22 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨8650752,8781824,8650752,8912896,3670016,3932160⟩
theorem cut356 : split 'Y' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell22.Literal.table 22 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨8781824,8912896,8650752,8912896,3670016,3932160⟩
noncomputable def cert357 : PieceCert := ⟨[2, 6, 1, 1, 0, 0, 4, 0, 4, 3, 4, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "YTXYLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 22 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell22.Literal.table 22 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨8650752,8912896,8650752,8912896,3670016,3932160⟩
theorem cut358 : split 'X' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell22.Literal.table 22 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨8650752,8716288,8650752,8781824,3932160,4063232⟩
noncomputable def cert359 : PieceCert := ⟨[2, 6, 1, 1, 0, 0, 4, 0, 4, 8, 2, 1, 6, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0],
  [1, 2, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 22 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell22.Literal.table 22 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨8716288,8781824,8650752,8716288,3932160,4063232⟩
noncomputable def cert360 : PieceCert := ⟨[2, 6, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0],
  [1, 6, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 22 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell22.Literal.table 22 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨8716288,8781824,8716288,8781824,3932160,4063232⟩
noncomputable def cert361 : PieceCert := ⟨[2, 6, 1, 1, 0, 0, 4, 0, 3, 0, 3, 4, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [1, 2, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "TXYTLLLYLLXYLLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 22 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell22.Literal.table 22 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨8716288,8781824,8650752,8781824,3932160,4063232⟩
theorem cut362 : split 'Y' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell22.Literal.table 22 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨8650752,8781824,8650752,8781824,3932160,4063232⟩
theorem cut363 : split 'X' box363 = some (box359, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell22.Literal.table 22 box363 := RootGood.of_split cut363 good359 good362

noncomputable def box364 : Box := ⟨8650752,8716288,8650752,8781824,4063232,4194304⟩
noncomputable def cert364 : PieceCert := ⟨[2, 6, 1, 1, 0, 0, 4, 0, 4, 3, 4, 1, 0, 1, 6, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0],
  [1, 2, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 22 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell22.Literal.table 22 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨8716288,8781824,8650752,8716288,4063232,4194304⟩
noncomputable def cert365 : PieceCert := ⟨[2, 6, 1, 1, 0, 0, 4, 0, 4, 8, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [1, 2, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 22 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell22.Literal.table 22 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨8716288,8781824,8716288,8781824,4063232,4128768⟩
noncomputable def cert366 : PieceCert := ⟨[2, 6, 1, 1, 0, 0, 4, 0, 4, 3, 4, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],
  [1, 2, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "XLYTLLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 22 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell22.Literal.table 22 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨8716288,8781824,8716288,8781824,4128768,4194304⟩
noncomputable def cert367 : PieceCert := ⟨[2, 6, 1, 1, 0, 0, 4, 0, 4, 3, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0],
  [1, 2, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "XLYTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 22 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell22.Literal.table 22 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨8716288,8781824,8716288,8781824,4063232,4194304⟩
theorem cut368 : split 'T' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell22.Literal.table 22 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨8716288,8781824,8650752,8781824,4063232,4194304⟩
theorem cut369 : split 'Y' box369 = some (box365, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell22.Literal.table 22 box369 := RootGood.of_split cut369 good365 good368

noncomputable def box370 : Box := ⟨8650752,8781824,8650752,8781824,4063232,4194304⟩
theorem cut370 : split 'X' box370 = some (box364, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell22.Literal.table 22 box370 := RootGood.of_split cut370 good364 good369

noncomputable def box371 : Box := ⟨8650752,8781824,8650752,8781824,3932160,4194304⟩
theorem cut371 : split 'T' box371 = some (box363, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell22.Literal.table 22 box371 := RootGood.of_split cut371 good363 good370

noncomputable def box372 : Box := ⟨8650752,8781824,8781824,8912896,3932160,4194304⟩
noncomputable def cert372 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 3, 0, 3, 4, 1, 0, 1, 3, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0],
  [1, 0, 1, 3, 1, 1, 2, 0, 0, 5, 0, 2, 0, 7, 2, 0, 1, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "TXLYTLXYLLLLXYLLYTXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 22 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell22.Literal.table 22 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨8650752,8781824,8650752,8912896,3932160,4194304⟩
theorem cut373 : split 'Y' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell22.Literal.table 22 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨8781824,8912896,8650752,8781824,3932160,4194304⟩
noncomputable def cert374 : PieceCert := ⟨[2, 6, 1, 1, 0, 0, 4, 0, 4, 3, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 3, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "TXYLTXYLLLLLXYLTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 22 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell22.Literal.table 22 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨8781824,8912896,8781824,8912896,3932160,4194304⟩
noncomputable def cert375 : PieceCert := ⟨[9, 1, 1, 0, 0, 4, 0, 4, 3, 4, 1, 0, 1, 6, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0],
  [4, 3, 1, 1, 2, 0, 0, 5, 0, 3, 7, 2, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 22 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell22.Literal.table 22 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨8781824,8912896,8650752,8912896,3932160,4194304⟩
theorem cut376 : split 'Y' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell22.Literal.table 22 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨8650752,8912896,8650752,8912896,3932160,4194304⟩
theorem cut377 : split 'X' box377 = some (box373, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell22.Literal.table 22 box377 := RootGood.of_split cut377 good373 good376

noncomputable def box378 : Box := ⟨8650752,8912896,8650752,8912896,3670016,4194304⟩
theorem cut378 : split 'T' box378 = some (box358, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell22.Literal.table 22 box378 := RootGood.of_split cut378 good358 good377

noncomputable def box379 : Box := ⟨8650752,8912896,8388608,8912896,3670016,4194304⟩
theorem cut379 : split 'Y' box379 = some (box349, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell22.Literal.table 22 box379 := RootGood.of_split cut379 good349 good378

noncomputable def box380 : Box := ⟨8388608,8912896,8388608,8912896,3670016,4194304⟩
theorem cut380 : split 'X' box380 = some (box346, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell22.Literal.table 22 box380 := RootGood.of_split cut380 good346 good379

noncomputable def box381 : Box := ⟨8388608,8912896,8388608,8912896,3145728,4194304⟩
theorem cut381 : split 'T' box381 = some (box343, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell22.Literal.table 22 box381 := RootGood.of_split cut381 good343 good380

noncomputable def box382 : Box := ⟨8388608,8912896,8388608,8912896,2097152,4194304⟩
theorem cut382 : split 'T' box382 = some (box220, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell22.Literal.table 22 box382 := RootGood.of_split cut382 good220 good381

theorem top : box382 = rootBox 16 16 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 16 16 2097152 4194304) := top ▸ good382

#print axioms good

end SqPack.T5.F22s.R_16_16_3

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22s.Q_16_16_3
def rows : List Address := [(16,16,2097152,4194304)]
theorem paid : Paid rows := consPaid R_16_16_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F22s.Q_16_16_3
