import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20j.S_12_14_4_6

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 7, 0, 0, 0, 0, 0, 0, 19, 6, 4, 0, 6, 0, 3, 0, 4, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 0, 6, 1, 0, 0, 0, 8, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 1, 6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 0, 0, 9, 0, 0]
noncomputable def hs : Lines := [(4718592, [(6291456, 6815744, 570)]), (4718592, [(6815744, 7340032, 59680)]), (4718592, [(7340032, 7864320, 206135310)]), (5242880, [(4718592, 5242880, 2347888960)]), (5242880, [(5242880, 5767168, 19742390)]), (5242880, [(5767168, 6291456, 83577210)]), (5242880, [(6291456, 6815744, 190510210)]), (5242880, [(6815744, 7340032, 613194830)]), (5242880, [(7340032, 7864320, 440106150)]), (5242880, [(7864320, 8388608, 387637490)]), (6291456, [(4718592, 5242880, 11650)]), (6291456, [(8388608, 8912896, 30)]), (6815744, [(4194304, 4718592, 40)]), (6815744, [(4718592, 5242880, 8726700)]), (6815744, [(8388608, 8912896, 70)]), (6815744, [(8912896, 9437184, 27194480)]), (7340032, [(4194304, 4718592, 190)]), (7340032, [(4718592, 5242880, 233363350)]), (7340032, [(7340032, 7864320, 40)]), (7340032, [(8912896, 9437184, 31385800)]), (7340032, [(9437184, 9961472, 97237050)]), (7340032, [(9961472, 10485760, 147678340)]), (7864320, [(4194304, 4718592, 52475720)]), (7864320, [(4718592, 5242880, 172726470)]), (7864320, [(7340032, 7864320, 80)]), (7864320, [(7864320, 8388608, 340)]), (7864320, [(8388608, 8912896, 80)]), (7864320, [(8912896, 9437184, 50)]), (7864320, [(9437184, 9961472, 309655710)]), (7864320, [(9961472, 10485760, 131226840)]), (8388608, [(3670016, 4194304, 30)]), (8388608, [(4194304, 4718592, 33362860)]), (8388608, [(4718592, 5242880, 175575330)]), (8388608, [(6291456, 6815744, 30)]), (8388608, [(7340032, 7864320, 30)]), (8388608, [(7864320, 8388608, 640)]), (8388608, [(8388608, 8912896, 3120)]), (8388608, [(8912896, 9437184, 253575340)]), (8912896, [(3670016, 4194304, 2554810)]), (8912896, [(4194304, 4718592, 18972020)]), (8912896, [(4718592, 5242880, 1468610)]), (8912896, [(6291456, 6815744, 10390)]), (8912896, [(6815744, 7340032, 4110)]), (8912896, [(7340032, 7864320, 30)]), (8912896, [(7864320, 8388608, 140)]), (8912896, [(8388608, 8912896, 153947500)]), (9437184, [(4718592, 5242880, 781240)]), (9437184, [(6291456, 6815744, 10805920)]), (9437184, [(6815744, 7340032, 27046510)]), (9437184, [(7340032, 7864320, 170)]), (9437184, [(7864320, 8388608, 413161040)]), (9961472, [(4718592, 5242880, 16096310)]), (9961472, [(5767168, 6291456, 30)]), (9961472, [(6291456, 6815744, 30)]), (9961472, [(6815744, 7340032, 9905780)]), (9961472, [(7340032, 7864320, 92874290)]), (10485760, [(5242880, 5767168, 19389230)]), (10485760, [(5767168, 6291456, 84113240)]), (10485760, [(6291456, 6815744, 189880800)]), (10485760, [(6815744, 7340032, 364545260)]), (10485760, [(7340032, 7864320, 444267120)])]
noncomputable def vs : Lines := [(4194304, [(6815744, 7340032, 30)]), (4194304, [(7340032, 7864320, 110)]), (4194304, [(7864320, 8388608, 500)]), (4194304, [(8388608, 8912896, 645480)]), (4718592, [(6291456, 6815744, 570)]), (4718592, [(6815744, 7340032, 59680)]), (4718592, [(7340032, 7864320, 206135310)]), (4718592, [(7864320, 8388608, 236060260)]), (4718592, [(8388608, 8912896, 260389340)]), (4718592, [(8912896, 9437184, 43435700)]), (5242880, [(4718592, 5242880, 2347888960)]), (5242880, [(5242880, 5767168, 19742390)]), (5242880, [(5767168, 6291456, 83577210)]), (5242880, [(6291456, 6815744, 190510210)]), (5242880, [(6815744, 7340032, 613194830)]), (5242880, [(7340032, 7864320, 440106150)]), (5242880, [(7864320, 8388608, 387637490)]), (5242880, [(8388608, 8912896, 276905350)]), (5242880, [(8912896, 9437184, 392674950)]), (5242880, [(9437184, 9961472, 673333310)]), (5242880, [(9961472, 10485760, 917185270)]), (5767168, [(9961472, 10485760, 14678270)]), (6291456, [(4718592, 5242880, 11650)]), (6291456, [(8388608, 8912896, 30)]), (6291456, [(8912896, 9437184, 100)]), (6291456, [(9437184, 9961472, 30)]), (6291456, [(9961472, 10485760, 14078350)]), (6815744, [(4194304, 4718592, 40)]), (6815744, [(4718592, 5242880, 8726700)]), (6815744, [(8388608, 8912896, 70)]), (6815744, [(8912896, 9437184, 27194480)]), (6815744, [(9437184, 9961472, 110)]), (6815744, [(9961472, 10485760, 18973020)]), (7340032, [(4194304, 4718592, 190)]), (7340032, [(4718592, 5242880, 233363350)]), (7340032, [(7340032, 7864320, 40)]), (7340032, [(8912896, 9437184, 31385800)]), (7340032, [(9437184, 9961472, 97237050)]), (7340032, [(9961472, 10485760, 147678340)]), (7864320, [(4718592, 5242880, 172726470)]), (7864320, [(7340032, 7864320, 80)]), (7864320, [(7864320, 8388608, 340)]), (7864320, [(8388608, 8912896, 80)]), (7864320, [(8912896, 9437184, 50)]), (7864320, [(9437184, 9961472, 309655710)]), (7864320, [(9961472, 10485760, 131226840)]), (8388608, [(6291456, 6815744, 30)]), (8388608, [(7340032, 7864320, 30)]), (8388608, [(7864320, 8388608, 640)]), (8388608, [(8388608, 8912896, 3120)]), (8388608, [(8912896, 9437184, 253575340)]), (8912896, [(6291456, 6815744, 10390)]), (8912896, [(6815744, 7340032, 4110)]), (8912896, [(7340032, 7864320, 30)]), (8912896, [(7864320, 8388608, 140)]), (8912896, [(8388608, 8912896, 153947500)]), (9437184, [(6291456, 6815744, 10805920)]), (9437184, [(6815744, 7340032, 27046510)]), (9437184, [(7340032, 7864320, 170)]), (9437184, [(7864320, 8388608, 413161040)]), (9961472, [(6815744, 7340032, 9905780)]), (9961472, [(7340032, 7864320, 92874290)]), (9961472, [(7864320, 8388608, 90)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell20.Literal.table 9 12 7 13 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell20.Literal.table 8 12 8 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell20.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell20.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨6553600,6586368,7602176,7634944,6553600,6651904⟩
noncomputable def cert0 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 20 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨6553600,6569984,7634944,7667712,6553600,6602752⟩
noncomputable def cert1 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 1, 0, 4, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 20 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨6569984,6586368,7634944,7651328,6553600,6578176⟩
noncomputable def cert2 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 20 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨6569984,6586368,7634944,7651328,6578176,6602752⟩
noncomputable def cert3 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 1, 0, 4, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 20 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨6569984,6586368,7634944,7651328,6553600,6602752⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨6569984,6578176,7651328,7667712,6553600,6578176⟩
noncomputable def cert5 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTLLTXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 20 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨6578176,6586368,7651328,7667712,6553600,6578176⟩
noncomputable def cert6 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTXYLTXLYLLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 20 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨6569984,6586368,7651328,7667712,6553600,6578176⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨6569984,6578176,7651328,7667712,6578176,6602752⟩
noncomputable def cert8 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTXLYLTLXLYLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 20 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨6578176,6586368,7651328,7667712,6578176,6602752⟩
noncomputable def cert9 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 20 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨6569984,6586368,7651328,7667712,6578176,6602752⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨6569984,6586368,7651328,7667712,6553600,6602752⟩
theorem cut11 : split 'T' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨6569984,6586368,7634944,7667712,6553600,6602752⟩
theorem cut12 : split 'Y' box12 = some (box4, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 box12 := RootGood.of_split cut12 good4 good11

noncomputable def box13 : Box := ⟨6553600,6586368,7634944,7667712,6553600,6602752⟩
theorem cut13 : split 'X' box13 = some (box1, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 box13 := RootGood.of_split cut13 good1 good12

noncomputable def box14 : Box := ⟨6553600,6569984,7634944,7651328,6602752,6651904⟩
noncomputable def cert14 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 1, 5, 1, 0, 1, 4, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 1, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 20 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨6553600,6569984,7651328,7667712,6602752,6627328⟩
noncomputable def cert15 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 20 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨6553600,6569984,7651328,7667712,6627328,6651904⟩
noncomputable def cert16 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYLTLLYTLLTXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 20 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨6553600,6569984,7651328,7667712,6602752,6651904⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨6553600,6569984,7634944,7667712,6602752,6651904⟩
theorem cut18 : split 'Y' box18 = some (box14, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 box18 := RootGood.of_split cut18 good14 good17

noncomputable def box19 : Box := ⟨6569984,6578176,7634944,7651328,6602752,6627328⟩
noncomputable def cert19 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 20 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨6578176,6586368,7634944,7643136,6602752,6627328⟩
noncomputable def cert20 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 1, 0, 4, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 20 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨6578176,6586368,7643136,7651328,6602752,6615040⟩
noncomputable def cert21 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLLYTLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 20 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨6578176,6586368,7643136,7651328,6615040,6627328⟩
noncomputable def cert22 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 20 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨6578176,6586368,7643136,7651328,6602752,6627328⟩
theorem cut23 : split 'T' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell20.Literal.table 20 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨6578176,6586368,7634944,7651328,6602752,6627328⟩
theorem cut24 : split 'Y' box24 = some (box20, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell20.Literal.table 20 box24 := RootGood.of_split cut24 good20 good23

noncomputable def box25 : Box := ⟨6569984,6586368,7634944,7651328,6602752,6627328⟩
theorem cut25 : split 'X' box25 = some (box19, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell20.Literal.table 20 box25 := RootGood.of_split cut25 good19 good24

noncomputable def box26 : Box := ⟨6569984,6578176,7634944,7651328,6627328,6651904⟩
noncomputable def cert26 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 20 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell20.Literal.table 20 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨6578176,6586368,7634944,7643136,6627328,6651904⟩
noncomputable def cert27 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 20 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell20.Literal.table 20 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨6578176,6586368,7643136,7651328,6627328,6651904⟩
noncomputable def cert28 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "TXYLLLXYTXLYLTLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 20 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell20.Literal.table 20 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨6578176,6586368,7634944,7651328,6627328,6651904⟩
theorem cut29 : split 'Y' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell20.Literal.table 20 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨6569984,6586368,7634944,7651328,6627328,6651904⟩
theorem cut30 : split 'X' box30 = some (box26, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell20.Literal.table 20 box30 := RootGood.of_split cut30 good26 good29

noncomputable def box31 : Box := ⟨6569984,6586368,7634944,7651328,6602752,6651904⟩
theorem cut31 : split 'T' box31 = some (box25, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell20.Literal.table 20 box31 := RootGood.of_split cut31 good25 good30

noncomputable def box32 : Box := ⟨6569984,6586368,7651328,7667712,6602752,6651904⟩
noncomputable def cert32 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "TXYTXLYLLXYLTLXLYLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 20 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell20.Literal.table 20 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨6569984,6586368,7634944,7667712,6602752,6651904⟩
theorem cut33 : split 'Y' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell20.Literal.table 20 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨6553600,6586368,7634944,7667712,6602752,6651904⟩
theorem cut34 : split 'X' box34 = some (box18, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell20.Literal.table 20 box34 := RootGood.of_split cut34 good18 good33

noncomputable def box35 : Box := ⟨6553600,6586368,7634944,7667712,6553600,6651904⟩
theorem cut35 : split 'T' box35 = some (box13, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell20.Literal.table 20 box35 := RootGood.of_split cut35 good13 good34

noncomputable def box36 : Box := ⟨6553600,6586368,7602176,7667712,6553600,6651904⟩
theorem cut36 : split 'Y' box36 = some (box0, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell20.Literal.table 20 box36 := RootGood.of_split cut36 good0 good35

noncomputable def box37 : Box := ⟨6586368,6602752,7602176,7618560,6553600,6602752⟩
noncomputable def cert37 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 1, 5, 2, 1, 4, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 20 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell20.Literal.table 20 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨6586368,6602752,7618560,7634944,6553600,6578176⟩
noncomputable def cert38 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 1, 0, 4, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 20 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell20.Literal.table 20 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨6586368,6602752,7618560,7634944,6578176,6602752⟩
noncomputable def cert39 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLXLYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 20 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell20.Literal.table 20 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨6586368,6602752,7618560,7634944,6553600,6602752⟩
theorem cut40 : split 'T' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell20.Literal.table 20 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨6586368,6602752,7602176,7634944,6553600,6602752⟩
theorem cut41 : split 'Y' box41 = some (box37, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell20.Literal.table 20 box41 := RootGood.of_split cut41 good37 good40

noncomputable def box42 : Box := ⟨6602752,6619136,7602176,7618560,6553600,6578176⟩
noncomputable def cert42 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 20 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell20.Literal.table 20 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨6602752,6619136,7602176,7618560,6578176,6602752⟩
noncomputable def cert43 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 20 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell20.Literal.table 20 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨6602752,6619136,7602176,7618560,6553600,6602752⟩
theorem cut44 : split 'T' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell20.Literal.table 20 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨6602752,6619136,7618560,7634944,6553600,6578176⟩
noncomputable def cert45 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTLXLYLTLXLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 20 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell20.Literal.table 20 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨6602752,6619136,7618560,7634944,6578176,6602752⟩
noncomputable def cert46 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 20 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell20.Literal.table 20 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨6602752,6619136,7618560,7634944,6553600,6602752⟩
theorem cut47 : split 'T' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell20.Literal.table 20 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨6602752,6619136,7602176,7634944,6553600,6602752⟩
theorem cut48 : split 'Y' box48 = some (box44, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell20.Literal.table 20 box48 := RootGood.of_split cut48 good44 good47

noncomputable def box49 : Box := ⟨6586368,6619136,7602176,7634944,6553600,6602752⟩
theorem cut49 : split 'X' box49 = some (box41, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell20.Literal.table 20 box49 := RootGood.of_split cut49 good41 good48

noncomputable def box50 : Box := ⟨6586368,6602752,7602176,7618560,6602752,6651904⟩
noncomputable def cert50 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 20 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell20.Literal.table 20 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨6586368,6602752,7618560,7634944,6602752,6627328⟩
noncomputable def cert51 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYLTLLYTLLTXYLTXLYLLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 20 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell20.Literal.table 20 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨6586368,6594560,7618560,7626752,6627328,6651904⟩
noncomputable def cert52 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 1, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 20 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell20.Literal.table 20 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨6586368,6594560,7626752,7634944,6627328,6639616⟩
noncomputable def cert53 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 20 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell20.Literal.table 20 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨6586368,6594560,7626752,7634944,6639616,6651904⟩
noncomputable def cert54 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 20 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell20.Literal.table 20 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨6586368,6594560,7626752,7634944,6627328,6651904⟩
theorem cut55 : split 'T' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell20.Literal.table 20 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨6586368,6594560,7618560,7634944,6627328,6651904⟩
theorem cut56 : split 'Y' box56 = some (box52, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell20.Literal.table 20 box56 := RootGood.of_split cut56 good52 good55

noncomputable def box57 : Box := ⟨6594560,6602752,7618560,7626752,6627328,6651904⟩
noncomputable def cert57 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "TXLYLTLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 20 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell20.Literal.table 20 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨6594560,6602752,7626752,7634944,6627328,6639616⟩
noncomputable def cert58 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTLXLYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 20 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell20.Literal.table 20 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨6594560,6602752,7626752,7634944,6639616,6651904⟩
noncomputable def cert59 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 20 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell20.Literal.table 20 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨6594560,6602752,7626752,7634944,6627328,6651904⟩
theorem cut60 : split 'T' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell20.Literal.table 20 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨6594560,6602752,7618560,7634944,6627328,6651904⟩
theorem cut61 : split 'Y' box61 = some (box57, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell20.Literal.table 20 box61 := RootGood.of_split cut61 good57 good60

noncomputable def box62 : Box := ⟨6586368,6602752,7618560,7634944,6627328,6651904⟩
theorem cut62 : split 'X' box62 = some (box56, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell20.Literal.table 20 box62 := RootGood.of_split cut62 good56 good61

noncomputable def box63 : Box := ⟨6586368,6602752,7618560,7634944,6602752,6651904⟩
theorem cut63 : split 'T' box63 = some (box51, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell20.Literal.table 20 box63 := RootGood.of_split cut63 good51 good62

noncomputable def box64 : Box := ⟨6586368,6602752,7602176,7634944,6602752,6651904⟩
theorem cut64 : split 'Y' box64 = some (box50, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell20.Literal.table 20 box64 := RootGood.of_split cut64 good50 good63

noncomputable def box65 : Box := ⟨6602752,6619136,7602176,7618560,6602752,6627328⟩
noncomputable def cert65 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 1, 0, 4, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 20 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell20.Literal.table 20 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨6602752,6610944,7602176,7618560,6627328,6651904⟩
noncomputable def cert66 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 20 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell20.Literal.table 20 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨6610944,6619136,7602176,7618560,6627328,6651904⟩
noncomputable def cert67 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 20 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell20.Literal.table 20 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨6602752,6619136,7602176,7618560,6627328,6651904⟩
theorem cut68 : split 'X' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell20.Literal.table 20 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨6602752,6619136,7602176,7618560,6602752,6651904⟩
theorem cut69 : split 'T' box69 = some (box65, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell20.Literal.table 20 box69 := RootGood.of_split cut69 good65 good68

noncomputable def box70 : Box := ⟨6602752,6619136,7618560,7634944,6602752,6651904⟩
noncomputable def cert70 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "TXYTXYLTXLYLLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 20 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell20.Literal.table 20 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨6602752,6619136,7602176,7634944,6602752,6651904⟩
theorem cut71 : split 'Y' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell20.Literal.table 20 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨6586368,6619136,7602176,7634944,6602752,6651904⟩
theorem cut72 : split 'X' box72 = some (box64, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell20.Literal.table 20 box72 := RootGood.of_split cut72 good64 good71

noncomputable def box73 : Box := ⟨6586368,6619136,7602176,7634944,6553600,6651904⟩
theorem cut73 : split 'T' box73 = some (box49, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell20.Literal.table 20 box73 := RootGood.of_split cut73 good49 good72

noncomputable def box74 : Box := ⟨6586368,6594560,7634944,7643136,6553600,6578176⟩
noncomputable def cert74 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 1, 0, 4, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 20 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell20.Literal.table 20 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨6586368,6594560,7643136,7651328,6553600,6565888⟩
noncomputable def cert75 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYLTXLLLYTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 20 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell20.Literal.table 20 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨6586368,6594560,7643136,7651328,6565888,6578176⟩
noncomputable def cert76 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTLXLYLTLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 20 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell20.Literal.table 20 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨6586368,6594560,7643136,7651328,6553600,6578176⟩
theorem cut77 : split 'T' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell20.Literal.table 20 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨6586368,6594560,7634944,7651328,6553600,6578176⟩
theorem cut78 : split 'Y' box78 = some (box74, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell20.Literal.table 20 box78 := RootGood.of_split cut78 good74 good77

noncomputable def box79 : Box := ⟨6594560,6602752,7634944,7643136,6553600,6565888⟩
noncomputable def cert79 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTLLTXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 20 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell20.Literal.table 20 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨6594560,6602752,7634944,7643136,6565888,6578176⟩
noncomputable def cert80 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTXLYLTLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 20 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell20.Literal.table 20 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨6594560,6602752,7634944,7643136,6553600,6578176⟩
theorem cut81 : split 'T' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell20.Literal.table 20 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨6594560,6602752,7643136,7651328,6553600,6578176⟩
noncomputable def cert82 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 1, 0, 4, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 20 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell20.Literal.table 20 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨6594560,6602752,7634944,7651328,6553600,6578176⟩
theorem cut83 : split 'Y' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell20.Literal.table 20 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨6586368,6602752,7634944,7651328,6553600,6578176⟩
theorem cut84 : split 'X' box84 = some (box78, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell20.Literal.table 20 box84 := RootGood.of_split cut84 good78 good83

noncomputable def box85 : Box := ⟨6586368,6594560,7634944,7643136,6578176,6590464⟩
noncomputable def cert85 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 20 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell20.Literal.table 20 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨6586368,6594560,7634944,7643136,6590464,6602752⟩
noncomputable def cert86 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYLTLLYTLXLYLTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 20 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell20.Literal.table 20 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨6586368,6594560,7634944,7643136,6578176,6602752⟩
theorem cut87 : split 'T' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell20.Literal.table 20 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨6586368,6594560,7643136,7651328,6578176,6602752⟩
noncomputable def cert88 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "TXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 20 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell20.Literal.table 20 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨6586368,6594560,7634944,7651328,6578176,6602752⟩
theorem cut89 : split 'Y' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell20.Literal.table 20 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨6594560,6602752,7634944,7651328,6578176,6602752⟩
noncomputable def cert90 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTXYTXLLXYLTXLYLLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 20 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell20.Literal.table 20 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨6586368,6602752,7634944,7651328,6578176,6602752⟩
theorem cut91 : split 'X' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell20.Literal.table 20 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨6586368,6602752,7634944,7651328,6553600,6602752⟩
theorem cut92 : split 'T' box92 = some (box84, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell20.Literal.table 20 box92 := RootGood.of_split cut92 good84 good91

noncomputable def box93 : Box := ⟨6586368,6602752,7651328,7667712,6553600,6602752⟩
noncomputable def cert93 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 20 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell20.Literal.table 20 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨6586368,6602752,7634944,7667712,6553600,6602752⟩
theorem cut94 : split 'Y' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell20.Literal.table 20 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨6602752,6619136,7634944,7667712,6553600,6602752⟩
noncomputable def cert95 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 20 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell20.Literal.table 20 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨6586368,6619136,7634944,7667712,6553600,6602752⟩
theorem cut96 : split 'X' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell20.Literal.table 20 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨6586368,6590464,7634944,7643136,6602752,6615040⟩
noncomputable def cert97 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 20 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell20.Literal.table 20 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨6590464,6594560,7634944,7643136,6602752,6615040⟩
noncomputable def cert98 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTXLYLTXLYLLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 20 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell20.Literal.table 20 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨6586368,6594560,7634944,7643136,6602752,6615040⟩
theorem cut99 : split 'X' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell20.Literal.table 20 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨6586368,6590464,7634944,7643136,6615040,6627328⟩
noncomputable def cert100 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "YLTXLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 20 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell20.Literal.table 20 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨6590464,6594560,7634944,7643136,6615040,6627328⟩
noncomputable def cert101 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTXYLTLXLYLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 20 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell20.Literal.table 20 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨6586368,6594560,7634944,7643136,6615040,6627328⟩
theorem cut102 : split 'X' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell20.Literal.table 20 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨6586368,6594560,7634944,7643136,6602752,6627328⟩
theorem cut103 : split 'T' box103 = some (box99, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell20.Literal.table 20 box103 := RootGood.of_split cut103 good99 good102

noncomputable def box104 : Box := ⟨6586368,6594560,7643136,7651328,6602752,6627328⟩
noncomputable def cert104 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 1, 0, 4, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 20 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell20.Literal.table 20 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨6586368,6594560,7634944,7651328,6602752,6627328⟩
theorem cut105 : split 'Y' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell20.Literal.table 20 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨6594560,6602752,7634944,7651328,6602752,6627328⟩
noncomputable def cert106 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 20 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell20.Literal.table 20 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨6586368,6602752,7634944,7651328,6602752,6627328⟩
theorem cut107 : split 'X' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell20.Literal.table 20 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨6586368,6594560,7634944,7643136,6627328,6639616⟩
noncomputable def cert108 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTLXLYLTLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 20 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell20.Literal.table 20 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨6586368,6594560,7634944,7643136,6639616,6651904⟩
noncomputable def cert109 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTXLYLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 20 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell20.Literal.table 20 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨6586368,6594560,7634944,7643136,6627328,6651904⟩
theorem cut110 : split 'T' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell20.Literal.table 20 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨6586368,6594560,7643136,7651328,6627328,6651904⟩
noncomputable def cert111 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 20 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell20.Literal.table 20 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨6586368,6594560,7634944,7651328,6627328,6651904⟩
theorem cut112 : split 'Y' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell20.Literal.table 20 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨6594560,6602752,7634944,7651328,6627328,6651904⟩
noncomputable def cert113 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 20 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell20.Literal.table 20 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨6586368,6602752,7634944,7651328,6627328,6651904⟩
theorem cut114 : split 'X' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell20.Literal.table 20 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨6586368,6602752,7634944,7651328,6602752,6651904⟩
theorem cut115 : split 'T' box115 = some (box107, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell20.Literal.table 20 box115 := RootGood.of_split cut115 good107 good114

noncomputable def box116 : Box := ⟨6586368,6602752,7651328,7667712,6602752,6651904⟩
noncomputable def cert116 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 20 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell20.Literal.table 20 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨6586368,6602752,7634944,7667712,6602752,6651904⟩
theorem cut117 : split 'Y' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell20.Literal.table 20 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨6602752,6619136,7634944,7667712,6602752,6651904⟩
noncomputable def cert118 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 20 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell20.Literal.table 20 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨6586368,6619136,7634944,7667712,6602752,6651904⟩
theorem cut119 : split 'X' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell20.Literal.table 20 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨6586368,6619136,7634944,7667712,6553600,6651904⟩
theorem cut120 : split 'T' box120 = some (box96, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell20.Literal.table 20 box120 := RootGood.of_split cut120 good96 good119

noncomputable def box121 : Box := ⟨6586368,6619136,7602176,7667712,6553600,6651904⟩
theorem cut121 : split 'Y' box121 = some (box73, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell20.Literal.table 20 box121 := RootGood.of_split cut121 good73 good120

noncomputable def box122 : Box := ⟨6553600,6619136,7602176,7667712,6553600,6651904⟩
theorem cut122 : split 'X' box122 = some (box36, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell20.Literal.table 20 box122 := RootGood.of_split cut122 good36 good121

noncomputable def box123 : Box := ⟨6553600,6586368,7602176,7634944,6651904,6701056⟩
noncomputable def cert123 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 20 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell20.Literal.table 20 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨6553600,6569984,7602176,7634944,6701056,6750208⟩
noncomputable def cert124 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 1, 5, 2, 1, 4, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 1, 1, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 20 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell20.Literal.table 20 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨6569984,6586368,7602176,7618560,6701056,6750208⟩
noncomputable def cert125 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 1, 5, 2, 1, 4, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 1, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 20 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell20.Literal.table 20 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨6569984,6578176,7618560,7634944,6701056,6725632⟩
noncomputable def cert126 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 1, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 20 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell20.Literal.table 20 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨6578176,6586368,7618560,7626752,6701056,6725632⟩
noncomputable def cert127 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 20 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell20.Literal.table 20 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨6578176,6586368,7626752,7634944,6701056,6713344⟩
noncomputable def cert128 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 20 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell20.Literal.table 20 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨6578176,6586368,7626752,7634944,6713344,6725632⟩
noncomputable def cert129 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 20 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell20.Literal.table 20 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨6578176,6586368,7626752,7634944,6701056,6725632⟩
theorem cut130 : split 'T' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell20.Literal.table 20 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨6578176,6586368,7618560,7634944,6701056,6725632⟩
theorem cut131 : split 'Y' box131 = some (box127, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell20.Literal.table 20 box131 := RootGood.of_split cut131 good127 good130

noncomputable def box132 : Box := ⟨6569984,6586368,7618560,7634944,6701056,6725632⟩
theorem cut132 : split 'X' box132 = some (box126, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell20.Literal.table 20 box132 := RootGood.of_split cut132 good126 good131

noncomputable def box133 : Box := ⟨6569984,6578176,7618560,7634944,6725632,6750208⟩
noncomputable def cert133 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 20 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell20.Literal.table 20 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨6578176,6586368,7618560,7626752,6725632,6750208⟩
noncomputable def cert134 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 20 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell20.Literal.table 20 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨6578176,6586368,7626752,7634944,6725632,6737920⟩
noncomputable def cert135 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYTLLTXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 20 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell20.Literal.table 20 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨6578176,6582272,7626752,7634944,6737920,6750208⟩
noncomputable def cert136 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 20 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell20.Literal.table 20 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨6582272,6586368,7626752,7634944,6737920,6750208⟩
noncomputable def cert137 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTXLYLTXLYLLXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 20 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell20.Literal.table 20 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨6578176,6586368,7626752,7634944,6737920,6750208⟩
theorem cut138 : split 'X' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell20.Literal.table 20 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨6578176,6586368,7626752,7634944,6725632,6750208⟩
theorem cut139 : split 'T' box139 = some (box135, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell20.Literal.table 20 box139 := RootGood.of_split cut139 good135 good138

noncomputable def box140 : Box := ⟨6578176,6586368,7618560,7634944,6725632,6750208⟩
theorem cut140 : split 'Y' box140 = some (box134, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell20.Literal.table 20 box140 := RootGood.of_split cut140 good134 good139

noncomputable def box141 : Box := ⟨6569984,6586368,7618560,7634944,6725632,6750208⟩
theorem cut141 : split 'X' box141 = some (box133, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell20.Literal.table 20 box141 := RootGood.of_split cut141 good133 good140

noncomputable def box142 : Box := ⟨6569984,6586368,7618560,7634944,6701056,6750208⟩
theorem cut142 : split 'T' box142 = some (box132, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell20.Literal.table 20 box142 := RootGood.of_split cut142 good132 good141

noncomputable def box143 : Box := ⟨6569984,6586368,7602176,7634944,6701056,6750208⟩
theorem cut143 : split 'Y' box143 = some (box125, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell20.Literal.table 20 box143 := RootGood.of_split cut143 good125 good142

noncomputable def box144 : Box := ⟨6553600,6586368,7602176,7634944,6701056,6750208⟩
theorem cut144 : split 'X' box144 = some (box124, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell20.Literal.table 20 box144 := RootGood.of_split cut144 good124 good143

noncomputable def box145 : Box := ⟨6553600,6586368,7602176,7634944,6651904,6750208⟩
theorem cut145 : split 'T' box145 = some (box123, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell20.Literal.table 20 box145 := RootGood.of_split cut145 good123 good144

noncomputable def box146 : Box := ⟨6553600,6569984,7634944,7651328,6651904,6701056⟩
noncomputable def cert146 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 1, 0, 4, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 20 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell20.Literal.table 20 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨6553600,6561792,7651328,7667712,6651904,6676480⟩
noncomputable def cert147 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 1, 1, 0, 0],
  "YLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 20 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell20.Literal.table 20 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨6561792,6569984,7651328,7667712,6651904,6676480⟩
noncomputable def cert148 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTXLYLTXLYLLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 20 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell20.Literal.table 20 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨6553600,6569984,7651328,7667712,6651904,6676480⟩
theorem cut149 : split 'X' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell20.Literal.table 20 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨6553600,6561792,7651328,7667712,6676480,6701056⟩
noncomputable def cert150 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "YLTXLYTLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 20 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell20.Literal.table 20 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨6561792,6569984,7651328,7667712,6676480,6701056⟩
noncomputable def cert151 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTXYLTLXLYLTLLLXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 20 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell20.Literal.table 20 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨6553600,6569984,7651328,7667712,6676480,6701056⟩
theorem cut152 : split 'X' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell20.Literal.table 20 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨6553600,6569984,7651328,7667712,6651904,6701056⟩
theorem cut153 : split 'T' box153 = some (box149, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell20.Literal.table 20 box153 := RootGood.of_split cut153 good149 good152

noncomputable def box154 : Box := ⟨6553600,6569984,7634944,7667712,6651904,6701056⟩
theorem cut154 : split 'Y' box154 = some (box146, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell20.Literal.table 20 box154 := RootGood.of_split cut154 good146 good153

noncomputable def box155 : Box := ⟨6569984,6578176,7634944,7651328,6651904,6676480⟩
noncomputable def cert155 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 20 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell20.Literal.table 20 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨6578176,6586368,7634944,7643136,6651904,6664192⟩
noncomputable def cert156 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYLTXYLTLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 20 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell20.Literal.table 20 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨6578176,6586368,7634944,7643136,6664192,6676480⟩
noncomputable def cert157 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLLYTLXLYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 20 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell20.Literal.table 20 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨6578176,6586368,7634944,7643136,6651904,6676480⟩
theorem cut158 : split 'T' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell20.Literal.table 20 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨6578176,6586368,7643136,7651328,6651904,6676480⟩
noncomputable def cert159 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 20 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell20.Literal.table 20 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨6578176,6586368,7634944,7651328,6651904,6676480⟩
theorem cut160 : split 'Y' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell20.Literal.table 20 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨6569984,6586368,7634944,7651328,6651904,6676480⟩
theorem cut161 : split 'X' box161 = some (box155, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell20.Literal.table 20 box161 := RootGood.of_split cut161 good155 good160

noncomputable def box162 : Box := ⟨6569984,6578176,7634944,7643136,6676480,6701056⟩
noncomputable def cert162 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 20 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell20.Literal.table 20 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨6569984,6578176,7643136,7651328,6676480,6688768⟩
noncomputable def cert163 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYLTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 20 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell20.Literal.table 20 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨6569984,6578176,7643136,7651328,6688768,6701056⟩
noncomputable def cert164 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYLTXLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 20 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell20.Literal.table 20 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨6569984,6578176,7643136,7651328,6676480,6701056⟩
theorem cut165 : split 'T' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell20.Literal.table 20 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨6569984,6578176,7634944,7651328,6676480,6701056⟩
theorem cut166 : split 'Y' box166 = some (box162, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell20.Literal.table 20 box166 := RootGood.of_split cut166 good162 good165

noncomputable def box167 : Box := ⟨6578176,6582272,7634944,7643136,6676480,6688768⟩
noncomputable def cert167 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 20 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell20.Literal.table 20 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨6582272,6586368,7634944,7643136,6676480,6688768⟩
noncomputable def cert168 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTXLYLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 20 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell20.Literal.table 20 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨6578176,6586368,7634944,7643136,6676480,6688768⟩
theorem cut169 : split 'X' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell20.Literal.table 20 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨6578176,6586368,7634944,7643136,6688768,6701056⟩
noncomputable def cert170 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYLLYTXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 20 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell20.Literal.table 20 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨6578176,6586368,7634944,7643136,6676480,6701056⟩
theorem cut171 : split 'T' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell20.Literal.table 20 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨6578176,6586368,7643136,7651328,6676480,6701056⟩
noncomputable def cert172 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 20 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell20.Literal.table 20 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨6578176,6586368,7634944,7651328,6676480,6701056⟩
theorem cut173 : split 'Y' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell20.Literal.table 20 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨6569984,6586368,7634944,7651328,6676480,6701056⟩
theorem cut174 : split 'X' box174 = some (box166, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell20.Literal.table 20 box174 := RootGood.of_split cut174 good166 good173

noncomputable def box175 : Box := ⟨6569984,6586368,7634944,7651328,6651904,6701056⟩
theorem cut175 : split 'T' box175 = some (box161, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell20.Literal.table 20 box175 := RootGood.of_split cut175 good161 good174

noncomputable def box176 : Box := ⟨6569984,6586368,7651328,7667712,6651904,6701056⟩
noncomputable def cert176 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 20 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell20.Literal.table 20 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨6569984,6586368,7634944,7667712,6651904,6701056⟩
theorem cut177 : split 'Y' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell20.Literal.table 20 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨6553600,6586368,7634944,7667712,6651904,6701056⟩
theorem cut178 : split 'X' box178 = some (box154, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell20.Literal.table 20 box178 := RootGood.of_split cut178 good154 good177

noncomputable def box179 : Box := ⟨6553600,6569984,7634944,7651328,6701056,6725632⟩
noncomputable def cert179 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 20 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell20.Literal.table 20 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨6553600,6561792,7634944,7651328,6725632,6750208⟩
noncomputable def cert180 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 20 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell20.Literal.table 20 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨6561792,6569984,7634944,7643136,6725632,6750208⟩
noncomputable def cert181 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 20 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell20.Literal.table 20 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨6561792,6569984,7643136,7651328,6725632,6737920⟩
noncomputable def cert182 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYLTXLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 20 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell20.Literal.table 20 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨6561792,6569984,7643136,7651328,6737920,6750208⟩
noncomputable def cert183 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYLTLLYTLXLYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 20 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell20.Literal.table 20 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨6561792,6569984,7643136,7651328,6725632,6750208⟩
theorem cut184 : split 'T' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell20.Literal.table 20 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨6561792,6569984,7634944,7651328,6725632,6750208⟩
theorem cut185 : split 'Y' box185 = some (box181, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell20.Literal.table 20 box185 := RootGood.of_split cut185 good181 good184

noncomputable def box186 : Box := ⟨6553600,6569984,7634944,7651328,6725632,6750208⟩
theorem cut186 : split 'X' box186 = some (box180, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell20.Literal.table 20 box186 := RootGood.of_split cut186 good180 good185

noncomputable def box187 : Box := ⟨6553600,6569984,7634944,7651328,6701056,6750208⟩
theorem cut187 : split 'T' box187 = some (box179, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell20.Literal.table 20 box187 := RootGood.of_split cut187 good179 good186

noncomputable def box188 : Box := ⟨6553600,6569984,7651328,7667712,6701056,6725632⟩
noncomputable def cert188 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTLXLYLTLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 20 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell20.Literal.table 20 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨6553600,6569984,7651328,7667712,6725632,6750208⟩
noncomputable def cert189 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTXLYLTXLYLLXLLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 20 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell20.Literal.table 20 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨6553600,6569984,7651328,7667712,6701056,6750208⟩
theorem cut190 : split 'T' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell20.Literal.table 20 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨6553600,6569984,7634944,7667712,6701056,6750208⟩
theorem cut191 : split 'Y' box191 = some (box187, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell20.Literal.table 20 box191 := RootGood.of_split cut191 good187 good190

noncomputable def box192 : Box := ⟨6569984,6578176,7634944,7643136,6701056,6713344⟩
noncomputable def cert192 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 20 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell20.Literal.table 20 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨6569984,6578176,7634944,7643136,6713344,6725632⟩
noncomputable def cert193 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 20 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell20.Literal.table 20 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨6569984,6578176,7634944,7643136,6701056,6725632⟩
theorem cut194 : split 'T' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell20.Literal.table 20 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨6569984,6578176,7643136,7651328,6701056,6725632⟩
noncomputable def cert195 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTXLYLTXLLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 20 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell20.Literal.table 20 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨6569984,6578176,7634944,7651328,6701056,6725632⟩
theorem cut196 : split 'Y' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell20.Literal.table 20 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨6578176,6586368,7634944,7643136,6701056,6713344⟩
noncomputable def cert197 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTXLYLTLLXLYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 20 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell20.Literal.table 20 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨6578176,6586368,7634944,7643136,6713344,6725632⟩
noncomputable def cert198 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 20 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell20.Literal.table 20 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨6578176,6586368,7634944,7643136,6701056,6725632⟩
theorem cut199 : split 'T' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell20.Literal.table 20 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨6578176,6586368,7643136,7651328,6701056,6725632⟩
noncomputable def cert200 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 20 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell20.Literal.table 20 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨6578176,6586368,7634944,7651328,6701056,6725632⟩
theorem cut201 : split 'Y' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell20.Literal.table 20 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨6569984,6586368,7634944,7651328,6701056,6725632⟩
theorem cut202 : split 'X' box202 = some (box196, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell20.Literal.table 20 box202 := RootGood.of_split cut202 good196 good201

noncomputable def box203 : Box := ⟨6569984,6578176,7634944,7643136,6725632,6737920⟩
noncomputable def cert203 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 20 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell20.Literal.table 20 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨6569984,6574080,7634944,7643136,6737920,6750208⟩
noncomputable def cert204 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 20 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell20.Literal.table 20 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨6574080,6578176,7634944,7643136,6737920,6750208⟩
noncomputable def cert205 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTXLYLTLLXLYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 20 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell20.Literal.table 20 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨6569984,6578176,7634944,7643136,6737920,6750208⟩
theorem cut206 : split 'X' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell20.Literal.table 20 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨6569984,6578176,7634944,7643136,6725632,6750208⟩
theorem cut207 : split 'T' box207 = some (box203, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell20.Literal.table 20 box207 := RootGood.of_split cut207 good203 good206

noncomputable def box208 : Box := ⟨6569984,6578176,7643136,7651328,6725632,6750208⟩
noncomputable def cert208 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 20 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell20.Literal.table 20 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨6569984,6578176,7634944,7651328,6725632,6750208⟩
theorem cut209 : split 'Y' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell20.Literal.table 20 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨6578176,6586368,7634944,7651328,6725632,6750208⟩
noncomputable def cert210 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 20 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell20.Literal.table 20 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨6569984,6586368,7634944,7651328,6725632,6750208⟩
theorem cut211 : split 'X' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell20.Literal.table 20 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨6569984,6586368,7634944,7651328,6701056,6750208⟩
theorem cut212 : split 'T' box212 = some (box202, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell20.Literal.table 20 box212 := RootGood.of_split cut212 good202 good211

noncomputable def box213 : Box := ⟨6569984,6586368,7651328,7667712,6701056,6750208⟩
noncomputable def cert213 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 1, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 20 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell20.Literal.table 20 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨6569984,6586368,7634944,7667712,6701056,6750208⟩
theorem cut214 : split 'Y' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell20.Literal.table 20 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨6553600,6586368,7634944,7667712,6701056,6750208⟩
theorem cut215 : split 'X' box215 = some (box191, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell20.Literal.table 20 box215 := RootGood.of_split cut215 good191 good214

noncomputable def box216 : Box := ⟨6553600,6586368,7634944,7667712,6651904,6750208⟩
theorem cut216 : split 'T' box216 = some (box178, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell20.Literal.table 20 box216 := RootGood.of_split cut216 good178 good215

noncomputable def box217 : Box := ⟨6553600,6586368,7602176,7667712,6651904,6750208⟩
theorem cut217 : split 'Y' box217 = some (box145, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell20.Literal.table 20 box217 := RootGood.of_split cut217 good145 good216

noncomputable def box218 : Box := ⟨6586368,6602752,7602176,7618560,6651904,6701056⟩
noncomputable def cert218 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 20 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell20.Literal.table 20 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨6586368,6594560,7618560,7626752,6651904,6676480⟩
noncomputable def cert219 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 20 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell20.Literal.table 20 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨6586368,6594560,7626752,7634944,6651904,6664192⟩
noncomputable def cert220 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYTLLTXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 20 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell20.Literal.table 20 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨6586368,6590464,7626752,7634944,6664192,6676480⟩
noncomputable def cert221 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 20 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell20.Literal.table 20 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨6590464,6594560,7626752,7634944,6664192,6676480⟩
noncomputable def cert222 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTXLYLTLXLYLLXLYLTXLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 20 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell20.Literal.table 20 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨6586368,6594560,7626752,7634944,6664192,6676480⟩
theorem cut223 : split 'X' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell20.Literal.table 20 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨6586368,6594560,7626752,7634944,6651904,6676480⟩
theorem cut224 : split 'T' box224 = some (box220, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell20.Literal.table 20 box224 := RootGood.of_split cut224 good220 good223

noncomputable def box225 : Box := ⟨6586368,6594560,7618560,7634944,6651904,6676480⟩
theorem cut225 : split 'Y' box225 = some (box219, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell20.Literal.table 20 box225 := RootGood.of_split cut225 good219 good224

noncomputable def box226 : Box := ⟨6594560,6602752,7618560,7634944,6651904,6676480⟩
noncomputable def cert226 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTXLYLLXYLTXLYLTLXLYLLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 20 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell20.Literal.table 20 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨6586368,6602752,7618560,7634944,6651904,6676480⟩
theorem cut227 : split 'X' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell20.Literal.table 20 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨6586368,6594560,7618560,7626752,6676480,6701056⟩
noncomputable def cert228 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 20 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell20.Literal.table 20 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨6586368,6590464,7626752,7634944,6676480,6688768⟩
noncomputable def cert229 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 20 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell20.Literal.table 20 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨6590464,6594560,7626752,7634944,6676480,6688768⟩
noncomputable def cert230 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLTXLYLTLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 20 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell20.Literal.table 20 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨6586368,6594560,7626752,7634944,6676480,6688768⟩
theorem cut231 : split 'X' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell20.Literal.table 20 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨6586368,6590464,7626752,7634944,6688768,6701056⟩
noncomputable def cert232 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTLLTXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 20 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell20.Literal.table 20 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨6590464,6594560,7626752,7634944,6688768,6701056⟩
noncomputable def cert233 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTXYLTXLLXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 20 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell20.Literal.table 20 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨6586368,6594560,7626752,7634944,6688768,6701056⟩
theorem cut234 : split 'X' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell20.Literal.table 20 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨6586368,6594560,7626752,7634944,6676480,6701056⟩
theorem cut235 : split 'T' box235 = some (box231, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell20.Literal.table 20 box235 := RootGood.of_split cut235 good231 good234

noncomputable def box236 : Box := ⟨6586368,6594560,7618560,7634944,6676480,6701056⟩
theorem cut236 : split 'Y' box236 = some (box228, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell20.Literal.table 20 box236 := RootGood.of_split cut236 good228 good235

noncomputable def box237 : Box := ⟨6594560,6602752,7618560,7634944,6676480,6701056⟩
noncomputable def cert237 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTXYLTXLYLLXYLTLXLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 20 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell20.Literal.table 20 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨6586368,6602752,7618560,7634944,6676480,6701056⟩
theorem cut238 : split 'X' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell20.Literal.table 20 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨6586368,6602752,7618560,7634944,6651904,6701056⟩
theorem cut239 : split 'T' box239 = some (box227, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell20.Literal.table 20 box239 := RootGood.of_split cut239 good227 good238

noncomputable def box240 : Box := ⟨6586368,6602752,7602176,7634944,6651904,6701056⟩
theorem cut240 : split 'Y' box240 = some (box218, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell20.Literal.table 20 box240 := RootGood.of_split cut240 good218 good239

noncomputable def box241 : Box := ⟨6602752,6619136,7602176,7618560,6651904,6701056⟩
noncomputable def cert241 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "TXYLTXLYLLXYLTLXLYLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 20 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell20.Literal.table 20 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨6602752,6619136,7618560,7634944,6651904,6701056⟩
noncomputable def cert242 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 20 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell20.Literal.table 20 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨6602752,6619136,7602176,7634944,6651904,6701056⟩
theorem cut243 : split 'Y' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell20.Literal.table 20 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨6586368,6619136,7602176,7634944,6651904,6701056⟩
theorem cut244 : split 'X' box244 = some (box240, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell20.Literal.table 20 box244 := RootGood.of_split cut244 good240 good243

noncomputable def box245 : Box := ⟨6586368,6594560,7602176,7618560,6701056,6725632⟩
noncomputable def cert245 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 20 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell20.Literal.table 20 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨6594560,6602752,7602176,7610368,6701056,6725632⟩
noncomputable def cert246 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 20 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell20.Literal.table 20 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨6594560,6602752,7610368,7618560,6701056,6713344⟩
noncomputable def cert247 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 20 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell20.Literal.table 20 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨6594560,6602752,7610368,7618560,6713344,6725632⟩
noncomputable def cert248 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYLTXLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 20 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell20.Literal.table 20 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨6594560,6602752,7610368,7618560,6701056,6725632⟩
theorem cut249 : split 'T' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell20.Literal.table 20 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨6594560,6602752,7602176,7618560,6701056,6725632⟩
theorem cut250 : split 'Y' box250 = some (box246, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell20.Literal.table 20 box250 := RootGood.of_split cut250 good246 good249

noncomputable def box251 : Box := ⟨6586368,6602752,7602176,7618560,6701056,6725632⟩
theorem cut251 : split 'X' box251 = some (box245, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell20.Literal.table 20 box251 := RootGood.of_split cut251 good245 good250

noncomputable def box252 : Box := ⟨6586368,6594560,7602176,7618560,6725632,6750208⟩
noncomputable def cert252 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 20 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell20.Literal.table 20 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨6594560,6602752,7602176,7610368,6725632,6750208⟩
noncomputable def cert253 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 20 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell20.Literal.table 20 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨6594560,6602752,7610368,7618560,6725632,6737920⟩
noncomputable def cert254 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 20 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell20.Literal.table 20 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨6594560,6602752,7610368,7618560,6737920,6750208⟩
noncomputable def cert255 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYLTXLYLTXLLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 20 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell20.Literal.table 20 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨6594560,6602752,7610368,7618560,6725632,6750208⟩
theorem cut256 : split 'T' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell20.Literal.table 20 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨6594560,6602752,7602176,7618560,6725632,6750208⟩
theorem cut257 : split 'Y' box257 = some (box253, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell20.Literal.table 20 box257 := RootGood.of_split cut257 good253 good256

noncomputable def box258 : Box := ⟨6586368,6602752,7602176,7618560,6725632,6750208⟩
theorem cut258 : split 'X' box258 = some (box252, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell20.Literal.table 20 box258 := RootGood.of_split cut258 good252 good257

noncomputable def box259 : Box := ⟨6586368,6602752,7602176,7618560,6701056,6750208⟩
theorem cut259 : split 'T' box259 = some (box251, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell20.Literal.table 20 box259 := RootGood.of_split cut259 good251 good258

noncomputable def box260 : Box := ⟨6586368,6594560,7618560,7626752,6701056,6713344⟩
noncomputable def cert260 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 20 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell20.Literal.table 20 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨6586368,6590464,7618560,7626752,6713344,6725632⟩
noncomputable def cert261 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 20 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell20.Literal.table 20 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨6590464,6594560,7618560,7622656,6713344,6725632⟩
noncomputable def cert262 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 20 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell20.Literal.table 20 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨6590464,6594560,7622656,7626752,6713344,6725632⟩
noncomputable def cert263 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "TXYLTLXLYLTLLYTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 20 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell20.Literal.table 20 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨6590464,6594560,7618560,7626752,6713344,6725632⟩
theorem cut264 : split 'Y' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell20.Literal.table 20 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨6586368,6594560,7618560,7626752,6713344,6725632⟩
theorem cut265 : split 'X' box265 = some (box261, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell20.Literal.table 20 box265 := RootGood.of_split cut265 good261 good264

noncomputable def box266 : Box := ⟨6586368,6594560,7618560,7626752,6701056,6725632⟩
theorem cut266 : split 'T' box266 = some (box260, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell20.Literal.table 20 box266 := RootGood.of_split cut266 good260 good265

noncomputable def box267 : Box := ⟨6586368,6594560,7626752,7634944,6701056,6713344⟩
noncomputable def cert267 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTXLYLTXLYLTLLXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 20 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell20.Literal.table 20 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨6586368,6594560,7626752,7634944,6713344,6725632⟩
noncomputable def cert268 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTXLYTLLLXYLTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 20 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell20.Literal.table 20 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨6586368,6594560,7626752,7634944,6701056,6725632⟩
theorem cut269 : split 'T' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell20.Literal.table 20 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨6586368,6594560,7618560,7634944,6701056,6725632⟩
theorem cut270 : split 'Y' box270 = some (box266, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell20.Literal.table 20 box270 := RootGood.of_split cut270 good266 good269

noncomputable def box271 : Box := ⟨6594560,6602752,7618560,7634944,6701056,6725632⟩
noncomputable def cert271 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTXYTXLYLTXLYLLXLLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 20 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell20.Literal.table 20 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨6586368,6602752,7618560,7634944,6701056,6725632⟩
theorem cut272 : split 'X' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell20.Literal.table 20 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨6586368,6594560,7618560,7626752,6725632,6737920⟩
noncomputable def cert273 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLLYTLXLYLTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 20 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell20.Literal.table 20 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨6586368,6590464,7618560,7626752,6737920,6750208⟩
noncomputable def cert274 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 20 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell20.Literal.table 20 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨6590464,6594560,7618560,7626752,6737920,6750208⟩
noncomputable def cert275 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTXLYLTXLYLLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 20 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell20.Literal.table 20 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨6586368,6594560,7618560,7626752,6737920,6750208⟩
theorem cut276 : split 'X' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell20.Literal.table 20 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨6586368,6594560,7618560,7626752,6725632,6750208⟩
theorem cut277 : split 'T' box277 = some (box273, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell20.Literal.table 20 box277 := RootGood.of_split cut277 good273 good276

noncomputable def box278 : Box := ⟨6586368,6594560,7626752,7634944,6725632,6750208⟩
noncomputable def cert278 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 20 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell20.Literal.table 20 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨6586368,6594560,7618560,7634944,6725632,6750208⟩
theorem cut279 : split 'Y' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell20.Literal.table 20 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨6594560,6602752,7618560,7634944,6725632,6750208⟩
noncomputable def cert280 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 20 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell20.Literal.table 20 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨6586368,6602752,7618560,7634944,6725632,6750208⟩
theorem cut281 : split 'X' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell20.Literal.table 20 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨6586368,6602752,7618560,7634944,6701056,6750208⟩
theorem cut282 : split 'T' box282 = some (box272, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell20.Literal.table 20 box282 := RootGood.of_split cut282 good272 good281

noncomputable def box283 : Box := ⟨6586368,6602752,7602176,7634944,6701056,6750208⟩
theorem cut283 : split 'Y' box283 = some (box259, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell20.Literal.table 20 box283 := RootGood.of_split cut283 good259 good282

noncomputable def box284 : Box := ⟨6602752,6619136,7602176,7618560,6701056,6725632⟩
noncomputable def cert284 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTXLYLTXLYLLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 20 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell20.Literal.table 20 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨6602752,6619136,7602176,7618560,6725632,6750208⟩
noncomputable def cert285 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTXYLTLLYLLXYLTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 20 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell20.Literal.table 20 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨6602752,6619136,7602176,7618560,6701056,6750208⟩
theorem cut286 : split 'T' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell20.Literal.table 20 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨6602752,6619136,7618560,7634944,6701056,6750208⟩
noncomputable def cert287 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 20 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell20.Literal.table 20 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨6602752,6619136,7602176,7634944,6701056,6750208⟩
theorem cut288 : split 'Y' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell20.Literal.table 20 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨6586368,6619136,7602176,7634944,6701056,6750208⟩
theorem cut289 : split 'X' box289 = some (box283, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell20.Literal.table 20 box289 := RootGood.of_split cut289 good283 good288

noncomputable def box290 : Box := ⟨6586368,6619136,7602176,7634944,6651904,6750208⟩
theorem cut290 : split 'T' box290 = some (box244, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell20.Literal.table 20 box290 := RootGood.of_split cut290 good244 good289

noncomputable def box291 : Box := ⟨6586368,6602752,7634944,7651328,6651904,6676480⟩
noncomputable def cert291 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTXYTXYLTXLYLLXLYLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 20 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell20.Literal.table 20 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨6586368,6602752,7634944,7651328,6676480,6701056⟩
noncomputable def cert292 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 20 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell20.Literal.table 20 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨6586368,6602752,7634944,7651328,6651904,6701056⟩
theorem cut293 : split 'T' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell20.Literal.table 20 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨6586368,6602752,7651328,7667712,6651904,6701056⟩
noncomputable def cert294 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 20 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell20.Literal.table 20 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨6586368,6602752,7634944,7667712,6651904,6701056⟩
theorem cut295 : split 'Y' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell20.Literal.table 20 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨6602752,6619136,7634944,7667712,6651904,6701056⟩
noncomputable def cert296 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 20 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell20.Literal.table 20 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨6586368,6619136,7634944,7667712,6651904,6701056⟩
theorem cut297 : split 'X' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell20.Literal.table 20 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨6586368,6619136,7634944,7667712,6701056,6750208⟩
noncomputable def cert298 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 20 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell20.Literal.table 20 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨6586368,6619136,7634944,7667712,6651904,6750208⟩
theorem cut299 : split 'T' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell20.Literal.table 20 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨6586368,6619136,7602176,7667712,6651904,6750208⟩
theorem cut300 : split 'Y' box300 = some (box290, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell20.Literal.table 20 box300 := RootGood.of_split cut300 good290 good299

noncomputable def box301 : Box := ⟨6553600,6619136,7602176,7667712,6651904,6750208⟩
theorem cut301 : split 'X' box301 = some (box217, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell20.Literal.table 20 box301 := RootGood.of_split cut301 good217 good300

noncomputable def box302 : Box := ⟨6553600,6619136,7602176,7667712,6553600,6750208⟩
theorem cut302 : split 'T' box302 = some (box122, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell20.Literal.table 20 box302 := RootGood.of_split cut302 good122 good301

noncomputable def box303 : Box := ⟨6553600,6561792,7667712,7684096,6553600,6578176⟩
noncomputable def cert303 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 1, 0, 4, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 1, 1, 0, 0],
  "YLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 20 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell20.Literal.table 20 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨6561792,6569984,7667712,7684096,6553600,6578176⟩
noncomputable def cert304 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTXLLXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 20 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell20.Literal.table 20 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨6553600,6569984,7667712,7684096,6553600,6578176⟩
theorem cut305 : split 'X' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell20.Literal.table 20 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨6553600,6569984,7667712,7684096,6578176,6602752⟩
noncomputable def cert306 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTLXLYLTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 20 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell20.Literal.table 20 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨6553600,6569984,7667712,7684096,6553600,6602752⟩
theorem cut307 : split 'T' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell20.Literal.table 20 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨6553600,6569984,7684096,7700480,6553600,6602752⟩
noncomputable def cert308 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 20 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell20.Literal.table 20 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨6553600,6569984,7667712,7700480,6553600,6602752⟩
theorem cut309 : split 'Y' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell20.Literal.table 20 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨6569984,6586368,7667712,7700480,6553600,6602752⟩
noncomputable def cert310 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 1, 5, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 20 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell20.Literal.table 20 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨6553600,6586368,7667712,7700480,6553600,6602752⟩
theorem cut311 : split 'X' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell20.Literal.table 20 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨6553600,6586368,7667712,7700480,6602752,6651904⟩
noncomputable def cert312 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTXYTXLYLLXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 20 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell20.Literal.table 20 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨6553600,6586368,7667712,7700480,6553600,6651904⟩
theorem cut313 : split 'T' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell20.Literal.table 20 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨6553600,6586368,7700480,7733248,6553600,6651904⟩
noncomputable def cert314 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 20 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell20.Literal.table 20 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨6553600,6586368,7667712,7733248,6553600,6651904⟩
theorem cut315 : split 'Y' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell20.Literal.table 20 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨6586368,6619136,7667712,7733248,6553600,6651904⟩
noncomputable def cert316 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 20 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell20.Literal.table 20 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨6553600,6619136,7667712,7733248,6553600,6651904⟩
theorem cut317 : split 'X' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell20.Literal.table 20 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨6553600,6619136,7667712,7733248,6651904,6750208⟩
noncomputable def cert318 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 1, 1, 0, 0],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 20 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell20.Literal.table 20 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨6553600,6619136,7667712,7733248,6553600,6750208⟩
theorem cut319 : split 'T' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell20.Literal.table 20 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨6553600,6619136,7602176,7733248,6553600,6750208⟩
theorem cut320 : split 'Y' box320 = some (box302, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell20.Literal.table 20 box320 := RootGood.of_split cut320 good302 good319

noncomputable def box321 : Box := ⟨6619136,6684672,7602176,7667712,6553600,6750208⟩
noncomputable def cert321 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "TXYTXYTXYTLXLYLLLLLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 20 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell20.Literal.table 20 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨6619136,6684672,7667712,7733248,6553600,6750208⟩
noncomputable def cert322 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 20 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell20.Literal.table 20 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨6619136,6684672,7602176,7733248,6553600,6750208⟩
theorem cut323 : split 'Y' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell20.Literal.table 20 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨6553600,6684672,7602176,7733248,6553600,6750208⟩
theorem cut324 : split 'X' box324 = some (box320, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell20.Literal.table 20 box324 := RootGood.of_split cut324 good320 good323

noncomputable def box325 : Box := ⟨6553600,6569984,7602176,7634944,6750208,6799360⟩
noncomputable def cert325 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 20 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell20.Literal.table 20 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨6569984,6586368,7602176,7618560,6750208,6799360⟩
noncomputable def cert326 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 20 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell20.Literal.table 20 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨6569984,6578176,7618560,7634944,6750208,6774784⟩
noncomputable def cert327 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 20 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell20.Literal.table 20 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨6578176,6586368,7618560,7626752,6750208,6774784⟩
noncomputable def cert328 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 20 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell20.Literal.table 20 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨6578176,6582272,7626752,7634944,6750208,6762496⟩
noncomputable def cert329 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 20 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell20.Literal.table 20 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨6582272,6586368,7626752,7634944,6750208,6762496⟩
noncomputable def cert330 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTXLYLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 20 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell20.Literal.table 20 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨6578176,6586368,7626752,7634944,6750208,6762496⟩
theorem cut331 : split 'X' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell20.Literal.table 20 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨6578176,6586368,7626752,7634944,6762496,6774784⟩
noncomputable def cert332 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 20 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell20.Literal.table 20 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨6578176,6586368,7626752,7634944,6750208,6774784⟩
theorem cut333 : split 'T' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell20.Literal.table 20 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨6578176,6586368,7618560,7634944,6750208,6774784⟩
theorem cut334 : split 'Y' box334 = some (box328, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell20.Literal.table 20 box334 := RootGood.of_split cut334 good328 good333

noncomputable def box335 : Box := ⟨6569984,6586368,7618560,7634944,6750208,6774784⟩
theorem cut335 : split 'X' box335 = some (box327, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell20.Literal.table 20 box335 := RootGood.of_split cut335 good327 good334

noncomputable def box336 : Box := ⟨6569984,6578176,7618560,7626752,6774784,6799360⟩
noncomputable def cert336 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 20 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell20.Literal.table 20 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨6569984,6578176,7626752,7634944,6774784,6787072⟩
noncomputable def cert337 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 20 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell20.Literal.table 20 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨6569984,6578176,7626752,7634944,6787072,6799360⟩
noncomputable def cert338 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 20 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell20.Literal.table 20 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨6569984,6578176,7626752,7634944,6774784,6799360⟩
theorem cut339 : split 'T' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell20.Literal.table 20 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨6569984,6578176,7618560,7634944,6774784,6799360⟩
theorem cut340 : split 'Y' box340 = some (box336, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell20.Literal.table 20 box340 := RootGood.of_split cut340 good336 good339

noncomputable def box341 : Box := ⟨6578176,6586368,7618560,7626752,6774784,6787072⟩
noncomputable def cert341 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 20 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell20.Literal.table 20 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨6578176,6586368,7618560,7626752,6787072,6799360⟩
noncomputable def cert342 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 20 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell20.Literal.table 20 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨6578176,6586368,7618560,7626752,6774784,6799360⟩
theorem cut343 : split 'T' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell20.Literal.table 20 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨6578176,6586368,7626752,7634944,6774784,6787072⟩
noncomputable def cert344 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTXLYLTLXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 20 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell20.Literal.table 20 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨6578176,6586368,7626752,7634944,6787072,6799360⟩
noncomputable def cert345 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 20 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell20.Literal.table 20 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨6578176,6586368,7626752,7634944,6774784,6799360⟩
theorem cut346 : split 'T' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell20.Literal.table 20 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨6578176,6586368,7618560,7634944,6774784,6799360⟩
theorem cut347 : split 'Y' box347 = some (box343, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell20.Literal.table 20 box347 := RootGood.of_split cut347 good343 good346

noncomputable def box348 : Box := ⟨6569984,6586368,7618560,7634944,6774784,6799360⟩
theorem cut348 : split 'X' box348 = some (box340, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell20.Literal.table 20 box348 := RootGood.of_split cut348 good340 good347

noncomputable def box349 : Box := ⟨6569984,6586368,7618560,7634944,6750208,6799360⟩
theorem cut349 : split 'T' box349 = some (box335, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell20.Literal.table 20 box349 := RootGood.of_split cut349 good335 good348

noncomputable def box350 : Box := ⟨6569984,6586368,7602176,7634944,6750208,6799360⟩
theorem cut350 : split 'Y' box350 = some (box326, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell20.Literal.table 20 box350 := RootGood.of_split cut350 good326 good349

noncomputable def box351 : Box := ⟨6553600,6586368,7602176,7634944,6750208,6799360⟩
theorem cut351 : split 'X' box351 = some (box325, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell20.Literal.table 20 box351 := RootGood.of_split cut351 good325 good350

noncomputable def box352 : Box := ⟨6553600,6569984,7602176,7634944,6799360,6848512⟩
noncomputable def cert352 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 20 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell20.Literal.table 20 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨6569984,6586368,7602176,7618560,6799360,6848512⟩
noncomputable def cert353 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 20 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell20.Literal.table 20 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨6569984,6578176,7618560,7626752,6799360,6823936⟩
noncomputable def cert354 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 20 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell20.Literal.table 20 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨6569984,6578176,7626752,7634944,6799360,6811648⟩
noncomputable def cert355 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 20 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell20.Literal.table 20 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨6569984,6574080,7626752,7634944,6811648,6823936⟩
noncomputable def cert356 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 20 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell20.Literal.table 20 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨6574080,6578176,7626752,7634944,6811648,6823936⟩
noncomputable def cert357 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 20 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell20.Literal.table 20 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨6569984,6578176,7626752,7634944,6811648,6823936⟩
theorem cut358 : split 'X' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell20.Literal.table 20 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨6569984,6578176,7626752,7634944,6799360,6823936⟩
theorem cut359 : split 'T' box359 = some (box355, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell20.Literal.table 20 box359 := RootGood.of_split cut359 good355 good358

noncomputable def box360 : Box := ⟨6569984,6578176,7618560,7634944,6799360,6823936⟩
theorem cut360 : split 'Y' box360 = some (box354, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell20.Literal.table 20 box360 := RootGood.of_split cut360 good354 good359

noncomputable def box361 : Box := ⟨6578176,6586368,7618560,7626752,6799360,6811648⟩
noncomputable def cert361 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYLTLLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 20 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell20.Literal.table 20 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨6578176,6582272,7618560,7626752,6811648,6823936⟩
noncomputable def cert362 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 20 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell20.Literal.table 20 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨6582272,6586368,7618560,7626752,6811648,6823936⟩
noncomputable def cert363 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTXLYLTXLYLLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 20 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell20.Literal.table 20 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨6578176,6586368,7618560,7626752,6811648,6823936⟩
theorem cut364 : split 'X' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell20.Literal.table 20 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨6578176,6586368,7618560,7626752,6799360,6823936⟩
theorem cut365 : split 'T' box365 = some (box361, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell20.Literal.table 20 box365 := RootGood.of_split cut365 good361 good364

noncomputable def box366 : Box := ⟨6578176,6586368,7626752,7634944,6799360,6823936⟩
noncomputable def cert366 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 20 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell20.Literal.table 20 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨6578176,6586368,7618560,7634944,6799360,6823936⟩
theorem cut367 : split 'Y' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell20.Literal.table 20 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨6569984,6586368,7618560,7634944,6799360,6823936⟩
theorem cut368 : split 'X' box368 = some (box360, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell20.Literal.table 20 box368 := RootGood.of_split cut368 good360 good367

noncomputable def box369 : Box := ⟨6569984,6578176,7618560,7626752,6823936,6848512⟩
noncomputable def cert369 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 20 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell20.Literal.table 20 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨6569984,6574080,7626752,7634944,6823936,6836224⟩
noncomputable def cert370 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 20 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell20.Literal.table 20 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨6574080,6578176,7626752,7634944,6823936,6836224⟩
noncomputable def cert371 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTXLYLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 20 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell20.Literal.table 20 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨6569984,6578176,7626752,7634944,6823936,6836224⟩
theorem cut372 : split 'X' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell20.Literal.table 20 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨6569984,6578176,7626752,7634944,6836224,6848512⟩
noncomputable def cert373 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 20 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell20.Literal.table 20 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨6569984,6578176,7626752,7634944,6823936,6848512⟩
theorem cut374 : split 'T' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell20.Literal.table 20 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨6569984,6578176,7618560,7634944,6823936,6848512⟩
theorem cut375 : split 'Y' box375 = some (box369, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell20.Literal.table 20 box375 := RootGood.of_split cut375 good369 good374

noncomputable def box376 : Box := ⟨6578176,6582272,7618560,7626752,6823936,6836224⟩
noncomputable def cert376 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YLTXLYLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 20 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell20.Literal.table 20 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨6582272,6586368,7618560,7626752,6823936,6836224⟩
noncomputable def cert377 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTXYLTLLLXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 20 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell20.Literal.table 20 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨6578176,6586368,7618560,7626752,6823936,6836224⟩
theorem cut378 : split 'X' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell20.Literal.table 20 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨6578176,6586368,7618560,7626752,6836224,6848512⟩
noncomputable def cert379 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 20 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell20.Literal.table 20 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨6578176,6586368,7618560,7626752,6823936,6848512⟩
theorem cut380 : split 'T' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell20.Literal.table 20 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨6578176,6586368,7626752,7634944,6823936,6848512⟩
noncomputable def cert381 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 20 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell20.Literal.table 20 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨6578176,6586368,7618560,7634944,6823936,6848512⟩
theorem cut382 : split 'Y' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell20.Literal.table 20 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨6569984,6586368,7618560,7634944,6823936,6848512⟩
theorem cut383 : split 'X' box383 = some (box375, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell20.Literal.table 20 box383 := RootGood.of_split cut383 good375 good382

noncomputable def box384 : Box := ⟨6569984,6586368,7618560,7634944,6799360,6848512⟩
theorem cut384 : split 'T' box384 = some (box368, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell20.Literal.table 20 box384 := RootGood.of_split cut384 good368 good383

noncomputable def box385 : Box := ⟨6569984,6586368,7602176,7634944,6799360,6848512⟩
theorem cut385 : split 'Y' box385 = some (box353, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell20.Literal.table 20 box385 := RootGood.of_split cut385 good353 good384

noncomputable def box386 : Box := ⟨6553600,6586368,7602176,7634944,6799360,6848512⟩
theorem cut386 : split 'X' box386 = some (box352, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell20.Literal.table 20 box386 := RootGood.of_split cut386 good352 good385

noncomputable def box387 : Box := ⟨6553600,6586368,7602176,7634944,6750208,6848512⟩
theorem cut387 : split 'T' box387 = some (box351, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell20.Literal.table 20 box387 := RootGood.of_split cut387 good351 good386

noncomputable def box388 : Box := ⟨6553600,6561792,7634944,7651328,6750208,6774784⟩
noncomputable def cert388 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 20 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell20.Literal.table 20 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨6561792,6569984,7634944,7643136,6750208,6774784⟩
noncomputable def cert389 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 20 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell20.Literal.table 20 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨6561792,6569984,7643136,7651328,6750208,6762496⟩
noncomputable def cert390 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 20 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell20.Literal.table 20 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨6561792,6569984,7643136,7651328,6762496,6774784⟩
noncomputable def cert391 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 20 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell20.Literal.table 20 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨6561792,6569984,7643136,7651328,6750208,6774784⟩
theorem cut392 : split 'T' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell20.Literal.table 20 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨6561792,6569984,7634944,7651328,6750208,6774784⟩
theorem cut393 : split 'Y' box393 = some (box389, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell20.Literal.table 20 box393 := RootGood.of_split cut393 good389 good392

noncomputable def box394 : Box := ⟨6553600,6569984,7634944,7651328,6750208,6774784⟩
theorem cut394 : split 'X' box394 = some (box388, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell20.Literal.table 20 box394 := RootGood.of_split cut394 good388 good393

noncomputable def box395 : Box := ⟨6553600,6561792,7634944,7651328,6774784,6799360⟩
noncomputable def cert395 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 20 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell20.Literal.table 20 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨6561792,6569984,7634944,7643136,6774784,6787072⟩
noncomputable def cert396 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 20 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell20.Literal.table 20 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨6561792,6569984,7634944,7643136,6787072,6799360⟩
noncomputable def cert397 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 20 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell20.Literal.table 20 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨6561792,6569984,7634944,7643136,6774784,6799360⟩
theorem cut398 : split 'T' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell20.Literal.table 20 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨6561792,6569984,7643136,7651328,6774784,6799360⟩
noncomputable def cert399 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "TXYTLXLYLTLXLLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 20 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell20.Literal.table 20 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨6561792,6569984,7634944,7651328,6774784,6799360⟩
theorem cut400 : split 'Y' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell20.Literal.table 20 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨6553600,6569984,7634944,7651328,6774784,6799360⟩
theorem cut401 : split 'X' box401 = some (box395, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell20.Literal.table 20 box401 := RootGood.of_split cut401 good395 good400

noncomputable def box402 : Box := ⟨6553600,6569984,7634944,7651328,6750208,6799360⟩
theorem cut402 : split 'T' box402 = some (box394, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell20.Literal.table 20 box402 := RootGood.of_split cut402 good394 good401

noncomputable def box403 : Box := ⟨6553600,6569984,7651328,7667712,6750208,6774784⟩
noncomputable def cert403 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTXYLTLXLYLLLXYLTXLLXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 20 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell20.Literal.table 20 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨6553600,6569984,7651328,7667712,6774784,6799360⟩
noncomputable def cert404 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 20 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell20.Literal.table 20 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨6553600,6569984,7651328,7667712,6750208,6799360⟩
theorem cut405 : split 'T' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell20.Literal.table 20 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨6553600,6569984,7634944,7667712,6750208,6799360⟩
theorem cut406 : split 'Y' box406 = some (box402, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell20.Literal.table 20 box406 := RootGood.of_split cut406 good402 good405

noncomputable def box407 : Box := ⟨6569984,6578176,7634944,7643136,6750208,6762496⟩
noncomputable def cert407 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLLYTXLYLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 20 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell20.Literal.table 20 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨6569984,6574080,7634944,7643136,6762496,6774784⟩
noncomputable def cert408 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YLTXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 20 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell20.Literal.table 20 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨6574080,6578176,7634944,7643136,6762496,6774784⟩
noncomputable def cert409 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 20 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell20.Literal.table 20 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨6569984,6578176,7634944,7643136,6762496,6774784⟩
theorem cut410 : split 'X' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell20.Literal.table 20 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨6569984,6578176,7634944,7643136,6750208,6774784⟩
theorem cut411 : split 'T' box411 = some (box407, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell20.Literal.table 20 box411 := RootGood.of_split cut411 good407 good410

noncomputable def box412 : Box := ⟨6569984,6578176,7643136,7651328,6750208,6774784⟩
noncomputable def cert412 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 20 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell20.Literal.table 20 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨6569984,6578176,7634944,7651328,6750208,6774784⟩
theorem cut413 : split 'Y' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell20.Literal.table 20 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨6578176,6586368,7634944,7651328,6750208,6774784⟩
noncomputable def cert414 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 20 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell20.Literal.table 20 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨6569984,6586368,7634944,7651328,6750208,6774784⟩
theorem cut415 : split 'X' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell20.Literal.table 20 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨6569984,6578176,7634944,7643136,6774784,6787072⟩
noncomputable def cert416 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTXLYLTLXLYLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 20 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell20.Literal.table 20 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨6569984,6578176,7634944,7643136,6787072,6799360⟩
noncomputable def cert417 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 20 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell20.Literal.table 20 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨6569984,6578176,7634944,7643136,6774784,6799360⟩
theorem cut418 : split 'T' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell20.Literal.table 20 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨6569984,6578176,7643136,7651328,6774784,6799360⟩
noncomputable def cert419 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 20 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell20.Literal.table 20 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨6569984,6578176,7634944,7651328,6774784,6799360⟩
theorem cut420 : split 'Y' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell20.Literal.table 20 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨6578176,6586368,7634944,7651328,6774784,6799360⟩
noncomputable def cert421 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 20 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell20.Literal.table 20 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨6569984,6586368,7634944,7651328,6774784,6799360⟩
theorem cut422 : split 'X' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell20.Literal.table 20 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨6569984,6586368,7634944,7651328,6750208,6799360⟩
theorem cut423 : split 'T' box423 = some (box415, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell20.Literal.table 20 box423 := RootGood.of_split cut423 good415 good422

noncomputable def box424 : Box := ⟨6569984,6586368,7651328,7667712,6750208,6799360⟩
noncomputable def cert424 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 20 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell20.Literal.table 20 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨6569984,6586368,7634944,7667712,6750208,6799360⟩
theorem cut425 : split 'Y' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell20.Literal.table 20 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨6553600,6586368,7634944,7667712,6750208,6799360⟩
theorem cut426 : split 'X' box426 = some (box406, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell20.Literal.table 20 box426 := RootGood.of_split cut426 good406 good425

noncomputable def box427 : Box := ⟨6553600,6561792,7634944,7643136,6799360,6823936⟩
noncomputable def cert427 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 20 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell20.Literal.table 20 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨6553600,6561792,7643136,7651328,6799360,6811648⟩
noncomputable def cert428 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 1, 1, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 20 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell20.Literal.table 20 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨6553600,6561792,7643136,7651328,6811648,6823936⟩
noncomputable def cert429 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLXLLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 20 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell20.Literal.table 20 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨6553600,6561792,7643136,7651328,6799360,6823936⟩
theorem cut430 : split 'T' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell20.Literal.table 20 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨6553600,6561792,7634944,7651328,6799360,6823936⟩
theorem cut431 : split 'Y' box431 = some (box427, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell20.Literal.table 20 box431 := RootGood.of_split cut431 good427 good430

noncomputable def box432 : Box := ⟨6561792,6569984,7634944,7643136,6799360,6811648⟩
noncomputable def cert432 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 20 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell20.Literal.table 20 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨6561792,6565888,7634944,7643136,6811648,6823936⟩
noncomputable def cert433 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 20 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell20.Literal.table 20 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨6565888,6569984,7634944,7643136,6811648,6823936⟩
noncomputable def cert434 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTXLYLTLXLYLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 20 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell20.Literal.table 20 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨6561792,6569984,7634944,7643136,6811648,6823936⟩
theorem cut435 : split 'X' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell20.Literal.table 20 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨6561792,6569984,7634944,7643136,6799360,6823936⟩
theorem cut436 : split 'T' box436 = some (box432, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell20.Literal.table 20 box436 := RootGood.of_split cut436 good432 good435

noncomputable def box437 : Box := ⟨6561792,6569984,7643136,7651328,6799360,6823936⟩
noncomputable def cert437 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 20 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell20.Literal.table 20 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨6561792,6569984,7634944,7651328,6799360,6823936⟩
theorem cut438 : split 'Y' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell20.Literal.table 20 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨6553600,6569984,7634944,7651328,6799360,6823936⟩
theorem cut439 : split 'X' box439 = some (box431, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell20.Literal.table 20 box439 := RootGood.of_split cut439 good431 good438

noncomputable def box440 : Box := ⟨6553600,6561792,7634944,7651328,6823936,6848512⟩
noncomputable def cert440 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTLLTXYLTXLYLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 20 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell20.Literal.table 20 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨6561792,6565888,7634944,7643136,6823936,6836224⟩
noncomputable def cert441 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "YLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 20 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell20.Literal.table 20 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨6565888,6569984,7634944,7643136,6823936,6836224⟩
noncomputable def cert442 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTXLYLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 20 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell20.Literal.table 20 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨6561792,6569984,7634944,7643136,6823936,6836224⟩
theorem cut443 : split 'X' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell20.Literal.table 20 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨6561792,6569984,7634944,7643136,6836224,6848512⟩
noncomputable def cert444 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 20 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell20.Literal.table 20 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨6561792,6569984,7634944,7643136,6823936,6848512⟩
theorem cut445 : split 'T' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell20.Literal.table 20 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨6561792,6569984,7643136,7651328,6823936,6848512⟩
noncomputable def cert446 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 20 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell20.Literal.table 20 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨6561792,6569984,7634944,7651328,6823936,6848512⟩
theorem cut447 : split 'Y' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell20.Literal.table 20 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨6553600,6569984,7634944,7651328,6823936,6848512⟩
theorem cut448 : split 'X' box448 = some (box440, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell20.Literal.table 20 box448 := RootGood.of_split cut448 good440 good447

noncomputable def box449 : Box := ⟨6553600,6569984,7634944,7651328,6799360,6848512⟩
theorem cut449 : split 'T' box449 = some (box439, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell20.Literal.table 20 box449 := RootGood.of_split cut449 good439 good448

noncomputable def box450 : Box := ⟨6553600,6569984,7651328,7667712,6799360,6848512⟩
noncomputable def cert450 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 20 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell20.Literal.table 20 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨6553600,6569984,7634944,7667712,6799360,6848512⟩
theorem cut451 : split 'Y' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell20.Literal.table 20 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨6569984,6586368,7634944,7667712,6799360,6848512⟩
noncomputable def cert452 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTXYTXYTXYLTXLLXLLLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 20 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell20.Literal.table 20 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨6553600,6586368,7634944,7667712,6799360,6848512⟩
theorem cut453 : split 'X' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell20.Literal.table 20 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨6553600,6586368,7634944,7667712,6750208,6848512⟩
theorem cut454 : split 'T' box454 = some (box426, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell20.Literal.table 20 box454 := RootGood.of_split cut454 good426 good453

noncomputable def box455 : Box := ⟨6553600,6586368,7602176,7667712,6750208,6848512⟩
theorem cut455 : split 'Y' box455 = some (box387, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell20.Literal.table 20 box455 := RootGood.of_split cut455 good387 good454

noncomputable def box456 : Box := ⟨6586368,6594560,7602176,7618560,6750208,6774784⟩
noncomputable def cert456 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 20 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell20.Literal.table 20 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨6594560,6602752,7602176,7610368,6750208,6774784⟩
noncomputable def cert457 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 20 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell20.Literal.table 20 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨6594560,6602752,7610368,7618560,6750208,6762496⟩
noncomputable def cert458 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYLTXYLTLXLYLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 20 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell20.Literal.table 20 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨6594560,6602752,7610368,7618560,6762496,6774784⟩
noncomputable def cert459 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 20 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell20.Literal.table 20 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨6594560,6602752,7610368,7618560,6750208,6774784⟩
theorem cut460 : split 'T' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell20.Literal.table 20 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨6594560,6602752,7602176,7618560,6750208,6774784⟩
theorem cut461 : split 'Y' box461 = some (box457, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell20.Literal.table 20 box461 := RootGood.of_split cut461 good457 good460

noncomputable def box462 : Box := ⟨6586368,6602752,7602176,7618560,6750208,6774784⟩
theorem cut462 : split 'X' box462 = some (box456, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell20.Literal.table 20 box462 := RootGood.of_split cut462 good456 good461

noncomputable def box463 : Box := ⟨6586368,6594560,7602176,7610368,6774784,6799360⟩
noncomputable def cert463 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 20 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell20.Literal.table 20 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨6586368,6594560,7610368,7618560,6774784,6787072⟩
noncomputable def cert464 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 20 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell20.Literal.table 20 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨6586368,6594560,7610368,7618560,6787072,6799360⟩
noncomputable def cert465 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYLTXYLTLXLYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 20 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell20.Literal.table 20 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨6586368,6594560,7610368,7618560,6774784,6799360⟩
theorem cut466 : split 'T' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell20.Literal.table 20 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨6586368,6594560,7602176,7618560,6774784,6799360⟩
theorem cut467 : split 'Y' box467 = some (box463, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell20.Literal.table 20 box467 := RootGood.of_split cut467 good463 good466

noncomputable def box468 : Box := ⟨6594560,6602752,7602176,7610368,6774784,6799360⟩
noncomputable def cert468 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 20 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell20.Literal.table 20 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨6594560,6602752,7610368,7618560,6774784,6799360⟩
noncomputable def cert469 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 20 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell20.Literal.table 20 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨6594560,6602752,7602176,7618560,6774784,6799360⟩
theorem cut470 : split 'Y' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell20.Literal.table 20 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨6586368,6602752,7602176,7618560,6774784,6799360⟩
theorem cut471 : split 'X' box471 = some (box467, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell20.Literal.table 20 box471 := RootGood.of_split cut471 good467 good470

noncomputable def box472 : Box := ⟨6586368,6602752,7602176,7618560,6750208,6799360⟩
theorem cut472 : split 'T' box472 = some (box462, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell20.Literal.table 20 box472 := RootGood.of_split cut472 good462 good471

noncomputable def box473 : Box := ⟨6586368,6590464,7618560,7622656,6750208,6762496⟩
noncomputable def cert473 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 20 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell20.Literal.table 20 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨6586368,6590464,7622656,7626752,6750208,6762496⟩
noncomputable def cert474 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 0, 3, 0, 0, 1, 0, 0],
  "TXYLTLLYTLXLYLTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 20 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell20.Literal.table 20 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨6586368,6590464,7618560,7626752,6750208,6762496⟩
theorem cut475 : split 'Y' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell20.Literal.table 20 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨6590464,6594560,7618560,7626752,6750208,6762496⟩
noncomputable def cert476 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTXYLTLXLYLLLXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 20 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell20.Literal.table 20 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨6586368,6594560,7618560,7626752,6750208,6762496⟩
theorem cut477 : split 'X' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell20.Literal.table 20 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨6586368,6594560,7618560,7626752,6762496,6774784⟩
noncomputable def cert478 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTLXLYLTLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 20 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell20.Literal.table 20 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨6586368,6594560,7618560,7626752,6750208,6774784⟩
theorem cut479 : split 'T' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell20.Literal.table 20 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨6586368,6594560,7626752,7634944,6750208,6774784⟩
noncomputable def cert480 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 20 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell20.Literal.table 20 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨6586368,6594560,7618560,7634944,6750208,6774784⟩
theorem cut481 : split 'Y' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell20.Literal.table 20 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨6594560,6602752,7618560,7634944,6750208,6774784⟩
noncomputable def cert482 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 20 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell20.Literal.table 20 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨6586368,6602752,7618560,7634944,6750208,6774784⟩
theorem cut483 : split 'X' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell20.Literal.table 20 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨6586368,6594560,7618560,7626752,6774784,6787072⟩
noncomputable def cert484 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTXLYLTXLYLLXLLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 20 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell20.Literal.table 20 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨6586368,6594560,7618560,7626752,6787072,6799360⟩
noncomputable def cert485 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTXYLTLXLYLLLXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 20 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell20.Literal.table 20 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨6586368,6594560,7618560,7626752,6774784,6799360⟩
theorem cut486 : split 'T' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell20.Literal.table 20 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨6586368,6594560,7626752,7634944,6774784,6799360⟩
noncomputable def cert487 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 20 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell20.Literal.table 20 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨6586368,6594560,7618560,7634944,6774784,6799360⟩
theorem cut488 : split 'Y' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell20.Literal.table 20 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨6594560,6602752,7618560,7634944,6774784,6799360⟩
noncomputable def cert489 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 20 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell20.Literal.table 20 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨6586368,6602752,7618560,7634944,6774784,6799360⟩
theorem cut490 : split 'X' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell20.Literal.table 20 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨6586368,6602752,7618560,7634944,6750208,6799360⟩
theorem cut491 : split 'T' box491 = some (box483, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell20.Literal.table 20 box491 := RootGood.of_split cut491 good483 good490

noncomputable def box492 : Box := ⟨6586368,6602752,7602176,7634944,6750208,6799360⟩
theorem cut492 : split 'Y' box492 = some (box472, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell20.Literal.table 20 box492 := RootGood.of_split cut492 good472 good491

noncomputable def box493 : Box := ⟨6602752,6619136,7602176,7634944,6750208,6799360⟩
noncomputable def cert493 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 20 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell20.Literal.table 20 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨6586368,6619136,7602176,7634944,6750208,6799360⟩
theorem cut494 : split 'X' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell20.Literal.table 20 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨6586368,6594560,7602176,7610368,6799360,6823936⟩
noncomputable def cert495 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 20 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell20.Literal.table 20 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨6586368,6590464,7610368,7618560,6799360,6811648⟩
noncomputable def cert496 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 20 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell20.Literal.table 20 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨6590464,6594560,7610368,7618560,6799360,6811648⟩
noncomputable def cert497 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTLXLYLTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 20 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell20.Literal.table 20 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨6586368,6594560,7610368,7618560,6799360,6811648⟩
theorem cut498 : split 'X' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell20.Literal.table 20 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨6586368,6590464,7610368,7618560,6811648,6823936⟩
noncomputable def cert499 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 20 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell20.Literal.table 20 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨6590464,6594560,7610368,7618560,6811648,6823936⟩
noncomputable def cert500 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTXLYLTXLLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 20 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell20.Literal.table 20 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨6586368,6594560,7610368,7618560,6811648,6823936⟩
theorem cut501 : split 'X' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell20.Literal.table 20 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨6586368,6594560,7610368,7618560,6799360,6823936⟩
theorem cut502 : split 'T' box502 = some (box498, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell20.Literal.table 20 box502 := RootGood.of_split cut502 good498 good501

noncomputable def box503 : Box := ⟨6586368,6594560,7602176,7618560,6799360,6823936⟩
theorem cut503 : split 'Y' box503 = some (box495, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell20.Literal.table 20 box503 := RootGood.of_split cut503 good495 good502

noncomputable def box504 : Box := ⟨6594560,6602752,7602176,7610368,6799360,6811648⟩
noncomputable def cert504 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 20 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell20.Literal.table 20 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨6594560,6602752,7602176,7610368,6811648,6823936⟩
noncomputable def cert505 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 20 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell20.Literal.table 20 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨6594560,6602752,7602176,7610368,6799360,6823936⟩
theorem cut506 : split 'T' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell20.Literal.table 20 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨6594560,6602752,7610368,7618560,6799360,6823936⟩
noncomputable def cert507 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 20 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell20.Literal.table 20 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨6594560,6602752,7602176,7618560,6799360,6823936⟩
theorem cut508 : split 'Y' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell20.Literal.table 20 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨6586368,6602752,7602176,7618560,6799360,6823936⟩
theorem cut509 : split 'X' box509 = some (box503, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell20.Literal.table 20 box509 := RootGood.of_split cut509 good503 good508

noncomputable def box510 : Box := ⟨6586368,6594560,7602176,7610368,6823936,6848512⟩
noncomputable def cert510 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 20 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell20.Literal.table 20 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨6586368,6590464,7610368,7618560,6823936,6836224⟩
noncomputable def cert511 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YLTXYLTLXLYLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 20 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell20.Literal.table 20 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨6590464,6594560,7610368,7618560,6823936,6836224⟩
noncomputable def cert512 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTXYLTLXLYLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 20 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell20.Literal.table 20 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨6586368,6594560,7610368,7618560,6823936,6836224⟩
theorem cut513 : split 'X' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell20.Literal.table 20 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨6586368,6594560,7610368,7618560,6836224,6848512⟩
noncomputable def cert514 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 0, 3, 0, 0, 1, 0, 0],
  "XYTLXLYLTLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 20 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell20.Literal.table 20 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨6586368,6594560,7610368,7618560,6823936,6848512⟩
theorem cut515 : split 'T' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell20.Literal.table 20 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨6586368,6594560,7602176,7618560,6823936,6848512⟩
theorem cut516 : split 'Y' box516 = some (box510, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell20.Literal.table 20 box516 := RootGood.of_split cut516 good510 good515

noncomputable def box517 : Box := ⟨6594560,6602752,7602176,7610368,6823936,6848512⟩
noncomputable def cert517 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 0, 3, 0, 0, 1, 0, 0],
  "TXYLTXYLTLLLXYLTXLLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 20 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell20.Literal.table 20 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨6594560,6602752,7610368,7618560,6823936,6848512⟩
noncomputable def cert518 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 20 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell20.Literal.table 20 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨6594560,6602752,7602176,7618560,6823936,6848512⟩
theorem cut519 : split 'Y' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell20.Literal.table 20 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨6586368,6602752,7602176,7618560,6823936,6848512⟩
theorem cut520 : split 'X' box520 = some (box516, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell20.Literal.table 20 box520 := RootGood.of_split cut520 good516 good519

noncomputable def box521 : Box := ⟨6586368,6602752,7602176,7618560,6799360,6848512⟩
theorem cut521 : split 'T' box521 = some (box509, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell20.Literal.table 20 box521 := RootGood.of_split cut521 good509 good520

noncomputable def box522 : Box := ⟨6586368,6602752,7618560,7634944,6799360,6848512⟩
noncomputable def cert522 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "TXYTXYTLLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 20 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell20.Literal.table 20 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨6586368,6602752,7602176,7634944,6799360,6848512⟩
theorem cut523 : split 'Y' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell20.Literal.table 20 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨6602752,6619136,7602176,7634944,6799360,6848512⟩
noncomputable def cert524 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 20 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell20.Literal.table 20 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨6586368,6619136,7602176,7634944,6799360,6848512⟩
theorem cut525 : split 'X' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell20.Literal.table 20 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨6586368,6619136,7602176,7634944,6750208,6848512⟩
theorem cut526 : split 'T' box526 = some (box494, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell20.Literal.table 20 box526 := RootGood.of_split cut526 good494 good525

noncomputable def box527 : Box := ⟨6586368,6619136,7634944,7667712,6750208,6848512⟩
noncomputable def cert527 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 20 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell20.Literal.table 20 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨6586368,6619136,7602176,7667712,6750208,6848512⟩
theorem cut528 : split 'Y' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell20.Literal.table 20 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨6553600,6619136,7602176,7667712,6750208,6848512⟩
theorem cut529 : split 'X' box529 = some (box455, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell20.Literal.table 20 box529 := RootGood.of_split cut529 good455 good528

noncomputable def box530 : Box := ⟨6553600,6569984,7602176,7618560,6848512,6897664⟩
noncomputable def cert530 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 4, 2, 0, 4, 1, 5, 2, 1, 4, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 20 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell20.Literal.table 20 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨6553600,6561792,7618560,7634944,6848512,6873088⟩
noncomputable def cert531 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 1, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 20 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell20.Literal.table 20 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨6561792,6569984,7618560,7626752,6848512,6873088⟩
noncomputable def cert532 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 1, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 20 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell20.Literal.table 20 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨6561792,6569984,7626752,7634944,6848512,6860800⟩
noncomputable def cert533 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 20 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell20.Literal.table 20 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨6561792,6569984,7626752,7634944,6860800,6873088⟩
noncomputable def cert534 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 20 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell20.Literal.table 20 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨6561792,6569984,7626752,7634944,6848512,6873088⟩
theorem cut535 : split 'T' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell20.Literal.table 20 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨6561792,6569984,7618560,7634944,6848512,6873088⟩
theorem cut536 : split 'Y' box536 = some (box532, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell20.Literal.table 20 box536 := RootGood.of_split cut536 good532 good535

noncomputable def box537 : Box := ⟨6553600,6569984,7618560,7634944,6848512,6873088⟩
theorem cut537 : split 'X' box537 = some (box531, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell20.Literal.table 20 box537 := RootGood.of_split cut537 good531 good536

noncomputable def box538 : Box := ⟨6553600,6561792,7618560,7634944,6873088,6897664⟩
noncomputable def cert538 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 20 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell20.Literal.table 20 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨6561792,6569984,7618560,7626752,6873088,6897664⟩
noncomputable def cert539 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 20 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell20.Literal.table 20 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨6561792,6569984,7626752,7634944,6873088,6885376⟩
noncomputable def cert540 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 20 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell20.Literal.table 20 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨6561792,6565888,7626752,7634944,6885376,6897664⟩
noncomputable def cert541 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 0, 0],
  "YLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 20 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell20.Literal.table 20 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨6565888,6569984,7626752,7634944,6885376,6897664⟩
noncomputable def cert542 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTXLYLTLXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 20 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell20.Literal.table 20 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨6561792,6569984,7626752,7634944,6885376,6897664⟩
theorem cut543 : split 'X' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell20.Literal.table 20 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨6561792,6569984,7626752,7634944,6873088,6897664⟩
theorem cut544 : split 'T' box544 = some (box540, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell20.Literal.table 20 box544 := RootGood.of_split cut544 good540 good543

noncomputable def box545 : Box := ⟨6561792,6569984,7618560,7634944,6873088,6897664⟩
theorem cut545 : split 'Y' box545 = some (box539, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell20.Literal.table 20 box545 := RootGood.of_split cut545 good539 good544

noncomputable def box546 : Box := ⟨6553600,6569984,7618560,7634944,6873088,6897664⟩
theorem cut546 : split 'X' box546 = some (box538, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell20.Literal.table 20 box546 := RootGood.of_split cut546 good538 good545

noncomputable def box547 : Box := ⟨6553600,6569984,7618560,7634944,6848512,6897664⟩
theorem cut547 : split 'T' box547 = some (box537, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell20.Literal.table 20 box547 := RootGood.of_split cut547 good537 good546

noncomputable def box548 : Box := ⟨6553600,6569984,7602176,7634944,6848512,6897664⟩
theorem cut548 : split 'Y' box548 = some (box530, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell20.Literal.table 20 box548 := RootGood.of_split cut548 good530 good547

noncomputable def box549 : Box := ⟨6569984,6578176,7602176,7618560,6848512,6873088⟩
noncomputable def cert549 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 20 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell20.Literal.table 20 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨6578176,6586368,7602176,7610368,6848512,6873088⟩
noncomputable def cert550 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 20 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell20.Literal.table 20 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨6578176,6586368,7610368,7618560,6848512,6860800⟩
noncomputable def cert551 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 20 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell20.Literal.table 20 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨6578176,6586368,7610368,7618560,6860800,6873088⟩
noncomputable def cert552 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYLTXYLTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 20 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell20.Literal.table 20 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨6578176,6586368,7610368,7618560,6848512,6873088⟩
theorem cut553 : split 'T' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell20.Literal.table 20 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨6578176,6586368,7602176,7618560,6848512,6873088⟩
theorem cut554 : split 'Y' box554 = some (box550, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell20.Literal.table 20 box554 := RootGood.of_split cut554 good550 good553

noncomputable def box555 : Box := ⟨6569984,6586368,7602176,7618560,6848512,6873088⟩
theorem cut555 : split 'X' box555 = some (box549, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell20.Literal.table 20 box555 := RootGood.of_split cut555 good549 good554

noncomputable def box556 : Box := ⟨6569984,6578176,7602176,7618560,6873088,6897664⟩
noncomputable def cert556 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 20 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell20.Literal.table 20 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨6578176,6586368,7602176,7610368,6873088,6897664⟩
noncomputable def cert557 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 20 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell20.Literal.table 20 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨6578176,6586368,7610368,7618560,6873088,6885376⟩
noncomputable def cert558 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 20 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell20.Literal.table 20 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨6578176,6582272,7610368,7618560,6885376,6897664⟩
noncomputable def cert559 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 1],
  "YLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 20 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell20.Literal.table 20 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨6582272,6586368,7610368,7618560,6885376,6897664⟩
noncomputable def cert560 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTXLYLTXLYLLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 20 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell20.Literal.table 20 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨6578176,6586368,7610368,7618560,6885376,6897664⟩
theorem cut561 : split 'X' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell20.Literal.table 20 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨6578176,6586368,7610368,7618560,6873088,6897664⟩
theorem cut562 : split 'T' box562 = some (box558, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell20.Literal.table 20 box562 := RootGood.of_split cut562 good558 good561

noncomputable def box563 : Box := ⟨6578176,6586368,7602176,7618560,6873088,6897664⟩
theorem cut563 : split 'Y' box563 = some (box557, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell20.Literal.table 20 box563 := RootGood.of_split cut563 good557 good562

noncomputable def box564 : Box := ⟨6569984,6586368,7602176,7618560,6873088,6897664⟩
theorem cut564 : split 'X' box564 = some (box556, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell20.Literal.table 20 box564 := RootGood.of_split cut564 good556 good563

noncomputable def box565 : Box := ⟨6569984,6586368,7602176,7618560,6848512,6897664⟩
theorem cut565 : split 'T' box565 = some (box555, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell20.Literal.table 20 box565 := RootGood.of_split cut565 good555 good564

noncomputable def box566 : Box := ⟨6569984,6578176,7618560,7626752,6848512,6860800⟩
noncomputable def cert566 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 20 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell20.Literal.table 20 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨6569984,6578176,7618560,7626752,6860800,6873088⟩
noncomputable def cert567 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 20 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell20.Literal.table 20 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨6569984,6578176,7618560,7626752,6848512,6873088⟩
theorem cut568 : split 'T' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell20.Literal.table 20 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨6569984,6578176,7626752,7634944,6848512,6860800⟩
noncomputable def cert569 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTXLYLTLXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 20 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell20.Literal.table 20 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨6569984,6578176,7626752,7634944,6860800,6873088⟩
noncomputable def cert570 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 20 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell20.Literal.table 20 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨6569984,6578176,7626752,7634944,6848512,6873088⟩
theorem cut571 : split 'T' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell20.Literal.table 20 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨6569984,6578176,7618560,7634944,6848512,6873088⟩
theorem cut572 : split 'Y' box572 = some (box568, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell20.Literal.table 20 box572 := RootGood.of_split cut572 good568 good571

noncomputable def box573 : Box := ⟨6578176,6586368,7618560,7626752,6848512,6860800⟩
noncomputable def cert573 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTXLYLTXLYLLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 20 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell20.Literal.table 20 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨6578176,6586368,7618560,7626752,6860800,6873088⟩
noncomputable def cert574 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 20 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell20.Literal.table 20 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨6578176,6586368,7618560,7626752,6848512,6873088⟩
theorem cut575 : split 'T' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell20.Literal.table 20 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨6578176,6586368,7626752,7634944,6848512,6873088⟩
noncomputable def cert576 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 20 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell20.Literal.table 20 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨6578176,6586368,7618560,7634944,6848512,6873088⟩
theorem cut577 : split 'Y' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell20.Literal.table 20 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨6569984,6586368,7618560,7634944,6848512,6873088⟩
theorem cut578 : split 'X' box578 = some (box572, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell20.Literal.table 20 box578 := RootGood.of_split cut578 good572 good577

noncomputable def box579 : Box := ⟨6569984,6578176,7618560,7626752,6873088,6885376⟩
noncomputable def cert579 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 20 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell20.Literal.table 20 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨6569984,6574080,7618560,7626752,6885376,6897664⟩
noncomputable def cert580 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 20 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell20.Literal.table 20 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨6574080,6578176,7618560,7626752,6885376,6897664⟩
noncomputable def cert581 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 20 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell20.Literal.table 20 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨6569984,6578176,7618560,7626752,6885376,6897664⟩
theorem cut582 : split 'X' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell20.Literal.table 20 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨6569984,6578176,7618560,7626752,6873088,6897664⟩
theorem cut583 : split 'T' box583 = some (box579, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell20.Literal.table 20 box583 := RootGood.of_split cut583 good579 good582

noncomputable def box584 : Box := ⟨6569984,6578176,7626752,7634944,6873088,6897664⟩
noncomputable def cert584 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 20 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell20.Literal.table 20 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨6569984,6578176,7618560,7634944,6873088,6897664⟩
theorem cut585 : split 'Y' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell20.Literal.table 20 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨6578176,6586368,7618560,7634944,6873088,6897664⟩
noncomputable def cert586 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 20 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell20.Literal.table 20 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨6569984,6586368,7618560,7634944,6873088,6897664⟩
theorem cut587 : split 'X' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell20.Literal.table 20 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨6569984,6586368,7618560,7634944,6848512,6897664⟩
theorem cut588 : split 'T' box588 = some (box578, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell20.Literal.table 20 box588 := RootGood.of_split cut588 good578 good587

noncomputable def box589 : Box := ⟨6569984,6586368,7602176,7634944,6848512,6897664⟩
theorem cut589 : split 'Y' box589 = some (box565, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell20.Literal.table 20 box589 := RootGood.of_split cut589 good565 good588

noncomputable def box590 : Box := ⟨6553600,6586368,7602176,7634944,6848512,6897664⟩
theorem cut590 : split 'X' box590 = some (box548, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell20.Literal.table 20 box590 := RootGood.of_split cut590 good548 good589

noncomputable def box591 : Box := ⟨6553600,6569984,7602176,7618560,6897664,6946816⟩
noncomputable def cert591 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 20 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell20.Literal.table 20 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨6553600,6561792,7618560,7634944,6897664,6922240⟩
noncomputable def cert592 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 20 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell20.Literal.table 20 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨6561792,6569984,7618560,7626752,6897664,6922240⟩
noncomputable def cert593 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 20 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell20.Literal.table 20 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨6561792,6565888,7626752,7634944,6897664,6909952⟩
noncomputable def cert594 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "YLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 20 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell20.Literal.table 20 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨6565888,6569984,7626752,7634944,6897664,6909952⟩
noncomputable def cert595 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTXLYLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 20 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell20.Literal.table 20 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨6561792,6569984,7626752,7634944,6897664,6909952⟩
theorem cut596 : split 'X' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell20.Literal.table 20 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨6561792,6569984,7626752,7634944,6909952,6922240⟩
noncomputable def cert597 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 20 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell20.Literal.table 20 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨6561792,6569984,7626752,7634944,6897664,6922240⟩
theorem cut598 : split 'T' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell20.Literal.table 20 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨6561792,6569984,7618560,7634944,6897664,6922240⟩
theorem cut599 : split 'Y' box599 = some (box593, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell20.Literal.table 20 box599 := RootGood.of_split cut599 good593 good598

noncomputable def box600 : Box := ⟨6553600,6569984,7618560,7634944,6897664,6922240⟩
theorem cut600 : split 'X' box600 = some (box592, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell20.Literal.table 20 box600 := RootGood.of_split cut600 good592 good599

noncomputable def box601 : Box := ⟨6553600,6561792,7618560,7626752,6922240,6946816⟩
noncomputable def cert601 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 1, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 20 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell20.Literal.table 20 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨6553600,6561792,7626752,7634944,6922240,6946816⟩
noncomputable def cert602 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "TXLYLTXLYLTLLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 20 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell20.Literal.table 20 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨6553600,6561792,7618560,7634944,6922240,6946816⟩
theorem cut603 : split 'Y' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell20.Literal.table 20 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨6561792,6569984,7618560,7626752,6922240,6934528⟩
noncomputable def cert604 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 20 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell20.Literal.table 20 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨6561792,6569984,7618560,7626752,6934528,6946816⟩
noncomputable def cert605 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 1],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 20 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell20.Literal.table 20 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨6561792,6569984,7618560,7626752,6922240,6946816⟩
theorem cut606 : split 'T' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell20.Literal.table 20 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨6561792,6569984,7626752,7634944,6922240,6946816⟩
noncomputable def cert607 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "TXYTXLYLTLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 20 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell20.Literal.table 20 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨6561792,6569984,7618560,7634944,6922240,6946816⟩
theorem cut608 : split 'Y' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell20.Literal.table 20 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨6553600,6569984,7618560,7634944,6922240,6946816⟩
theorem cut609 : split 'X' box609 = some (box603, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell20.Literal.table 20 box609 := RootGood.of_split cut609 good603 good608

noncomputable def box610 : Box := ⟨6553600,6569984,7618560,7634944,6897664,6946816⟩
theorem cut610 : split 'T' box610 = some (box600, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell20.Literal.table 20 box610 := RootGood.of_split cut610 good600 good609

noncomputable def box611 : Box := ⟨6553600,6569984,7602176,7634944,6897664,6946816⟩
theorem cut611 : split 'Y' box611 = some (box591, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell20.Literal.table 20 box611 := RootGood.of_split cut611 good591 good610

noncomputable def box612 : Box := ⟨6569984,6578176,7602176,7618560,6897664,6922240⟩
noncomputable def cert612 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 20 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell20.Literal.table 20 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨6578176,6586368,7602176,7610368,6897664,6922240⟩
noncomputable def cert613 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 20 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell20.Literal.table 20 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨6578176,6582272,7610368,7618560,6897664,6909952⟩
noncomputable def cert614 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 20 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell20.Literal.table 20 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨6582272,6586368,7610368,7618560,6897664,6909952⟩
noncomputable def cert615 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTXLYLLXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 20 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell20.Literal.table 20 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨6578176,6586368,7610368,7618560,6897664,6909952⟩
theorem cut616 : split 'X' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell20.Literal.table 20 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨6578176,6586368,7610368,7618560,6909952,6922240⟩
noncomputable def cert617 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 20 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell20.Literal.table 20 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨6578176,6586368,7610368,7618560,6897664,6922240⟩
theorem cut618 : split 'T' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell20.Literal.table 20 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨6578176,6586368,7602176,7618560,6897664,6922240⟩
theorem cut619 : split 'Y' box619 = some (box613, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell20.Literal.table 20 box619 := RootGood.of_split cut619 good613 good618

noncomputable def box620 : Box := ⟨6569984,6586368,7602176,7618560,6897664,6922240⟩
theorem cut620 : split 'X' box620 = some (box612, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell20.Literal.table 20 box620 := RootGood.of_split cut620 good612 good619

noncomputable def box621 : Box := ⟨6569984,6578176,7602176,7610368,6922240,6946816⟩
noncomputable def cert621 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 4, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 20 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell20.Literal.table 20 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨6569984,6578176,7610368,7618560,6922240,6934528⟩
noncomputable def cert622 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 20 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell20.Literal.table 20 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨6569984,6578176,7610368,7618560,6934528,6946816⟩
noncomputable def cert623 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 20 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell20.Literal.table 20 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨6569984,6578176,7610368,7618560,6922240,6946816⟩
theorem cut624 : split 'T' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell20.Literal.table 20 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨6569984,6578176,7602176,7618560,6922240,6946816⟩
theorem cut625 : split 'Y' box625 = some (box621, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell20.Literal.table 20 box625 := RootGood.of_split cut625 good621 good624

noncomputable def box626 : Box := ⟨6578176,6586368,7602176,7610368,6922240,6934528⟩
noncomputable def cert626 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 20 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell20.Literal.table 20 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨6578176,6586368,7602176,7610368,6934528,6946816⟩
noncomputable def cert627 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 20 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell20.Literal.table 20 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨6578176,6586368,7602176,7610368,6922240,6946816⟩
theorem cut628 : split 'T' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell20.Literal.table 20 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨6578176,6586368,7610368,7618560,6922240,6934528⟩
noncomputable def cert629 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTXLYLTLXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 20 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell20.Literal.table 20 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨6578176,6586368,7610368,7618560,6934528,6946816⟩
noncomputable def cert630 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 20 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell20.Literal.table 20 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨6578176,6586368,7610368,7618560,6922240,6946816⟩
theorem cut631 : split 'T' box631 = some (box629, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell20.Literal.table 20 box631 := RootGood.of_split cut631 good629 good630

noncomputable def box632 : Box := ⟨6578176,6586368,7602176,7618560,6922240,6946816⟩
theorem cut632 : split 'Y' box632 = some (box628, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell20.Literal.table 20 box632 := RootGood.of_split cut632 good628 good631

noncomputable def box633 : Box := ⟨6569984,6586368,7602176,7618560,6922240,6946816⟩
theorem cut633 : split 'X' box633 = some (box625, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell20.Literal.table 20 box633 := RootGood.of_split cut633 good625 good632

noncomputable def box634 : Box := ⟨6569984,6586368,7602176,7618560,6897664,6946816⟩
theorem cut634 : split 'T' box634 = some (box620, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell20.Literal.table 20 box634 := RootGood.of_split cut634 good620 good633

noncomputable def box635 : Box := ⟨6569984,6574080,7618560,7626752,6897664,6909952⟩
noncomputable def cert635 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 20 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell20.Literal.table 20 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨6574080,6578176,7618560,7626752,6897664,6909952⟩
noncomputable def cert636 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTXLYLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 20 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell20.Literal.table 20 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨6569984,6578176,7618560,7626752,6897664,6909952⟩
theorem cut637 : split 'X' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell20.Literal.table 20 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨6569984,6578176,7618560,7626752,6909952,6922240⟩
noncomputable def cert638 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 20 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell20.Literal.table 20 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨6569984,6578176,7618560,7626752,6897664,6922240⟩
theorem cut639 : split 'T' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell20.Literal.table 20 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨6569984,6578176,7626752,7634944,6897664,6922240⟩
noncomputable def cert640 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 20 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell20.Literal.table 20 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨6569984,6578176,7618560,7634944,6897664,6922240⟩
theorem cut641 : split 'Y' box641 = some (box639, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell20.Literal.table 20 box641 := RootGood.of_split cut641 good639 good640

noncomputable def box642 : Box := ⟨6578176,6586368,7618560,7634944,6897664,6922240⟩
noncomputable def cert642 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 20 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell20.Literal.table 20 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨6569984,6586368,7618560,7634944,6897664,6922240⟩
theorem cut643 : split 'X' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell20.Literal.table 20 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨6569984,6586368,7618560,7634944,6922240,6946816⟩
noncomputable def cert644 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTXYTXLYLTLXLYLLXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 20 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell20.Literal.table 20 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨6569984,6586368,7618560,7634944,6897664,6946816⟩
theorem cut645 : split 'T' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell20.Literal.table 20 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨6569984,6586368,7602176,7634944,6897664,6946816⟩
theorem cut646 : split 'Y' box646 = some (box634, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell20.Literal.table 20 box646 := RootGood.of_split cut646 good634 good645

noncomputable def box647 : Box := ⟨6553600,6586368,7602176,7634944,6897664,6946816⟩
theorem cut647 : split 'X' box647 = some (box611, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell20.Literal.table 20 box647 := RootGood.of_split cut647 good611 good646

noncomputable def box648 : Box := ⟨6553600,6586368,7602176,7634944,6848512,6946816⟩
theorem cut648 : split 'T' box648 = some (box590, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell20.Literal.table 20 box648 := RootGood.of_split cut648 good590 good647

noncomputable def box649 : Box := ⟨6553600,6561792,7634944,7643136,6848512,6860800⟩
noncomputable def cert649 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 20 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell20.Literal.table 20 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨6553600,6561792,7634944,7643136,6860800,6873088⟩
noncomputable def cert650 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 20 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell20.Literal.table 20 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨6553600,6561792,7634944,7643136,6848512,6873088⟩
theorem cut651 : split 'T' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell20.Literal.table 20 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨6553600,6561792,7643136,7651328,6848512,6873088⟩
noncomputable def cert652 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0],
  "TXYTLXLYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 20 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell20.Literal.table 20 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨6553600,6561792,7634944,7651328,6848512,6873088⟩
theorem cut653 : split 'Y' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell20.Literal.table 20 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨6561792,6569984,7634944,7643136,6848512,6860800⟩
noncomputable def cert654 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTXLYLTLXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 20 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell20.Literal.table 20 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨6561792,6569984,7634944,7643136,6860800,6873088⟩
noncomputable def cert655 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 20 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell20.Literal.table 20 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨6561792,6569984,7634944,7643136,6848512,6873088⟩
theorem cut656 : split 'T' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell20.Literal.table 20 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨6561792,6569984,7643136,7651328,6848512,6873088⟩
noncomputable def cert657 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 20 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell20.Literal.table 20 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨6561792,6569984,7634944,7651328,6848512,6873088⟩
theorem cut658 : split 'Y' box658 = some (box656, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell20.Literal.table 20 box658 := RootGood.of_split cut658 good656 good657

noncomputable def box659 : Box := ⟨6553600,6569984,7634944,7651328,6848512,6873088⟩
theorem cut659 : split 'X' box659 = some (box653, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell20.Literal.table 20 box659 := RootGood.of_split cut659 good653 good658

noncomputable def box660 : Box := ⟨6553600,6561792,7634944,7643136,6873088,6885376⟩
noncomputable def cert660 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 20 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell20.Literal.table 20 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨6553600,6557696,7634944,7643136,6885376,6897664⟩
noncomputable def cert661 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 1, 1, 0, 0],
  "YLTXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 20 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell20.Literal.table 20 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨6557696,6561792,7634944,7643136,6885376,6897664⟩
noncomputable def cert662 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  "YTXLYLTLXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 20 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell20.Literal.table 20 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨6553600,6561792,7634944,7643136,6885376,6897664⟩
theorem cut663 : split 'X' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell20.Literal.table 20 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨6553600,6561792,7634944,7643136,6873088,6897664⟩
theorem cut664 : split 'T' box664 = some (box660, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell20.Literal.table 20 box664 := RootGood.of_split cut664 good660 good663

noncomputable def box665 : Box := ⟨6553600,6561792,7643136,7651328,6873088,6897664⟩
noncomputable def cert665 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 20 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell20.Literal.table 20 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨6553600,6561792,7634944,7651328,6873088,6897664⟩
theorem cut666 : split 'Y' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell20.Literal.table 20 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨6561792,6569984,7634944,7651328,6873088,6897664⟩
noncomputable def cert667 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 20 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell20.Literal.table 20 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨6553600,6569984,7634944,7651328,6873088,6897664⟩
theorem cut668 : split 'X' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell20.Literal.table 20 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨6553600,6569984,7634944,7651328,6848512,6897664⟩
theorem cut669 : split 'T' box669 = some (box659, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell20.Literal.table 20 box669 := RootGood.of_split cut669 good659 good668

noncomputable def box670 : Box := ⟨6553600,6569984,7651328,7667712,6848512,6897664⟩
noncomputable def cert670 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 20 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell20.Literal.table 20 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨6553600,6569984,7634944,7667712,6848512,6897664⟩
theorem cut671 : split 'Y' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell20.Literal.table 20 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨6569984,6586368,7634944,7667712,6848512,6897664⟩
noncomputable def cert672 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 20 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell20.Literal.table 20 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨6553600,6586368,7634944,7667712,6848512,6897664⟩
theorem cut673 : split 'X' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell20.Literal.table 20 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨6553600,6569984,7634944,7651328,6897664,6922240⟩
noncomputable def cert674 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTXYLTXLYLLXLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 20 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell20.Literal.table 20 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨6553600,6569984,7634944,7651328,6922240,6946816⟩
noncomputable def cert675 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "XYTXYTXLYLTLLXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 20 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell20.Literal.table 20 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨6553600,6569984,7634944,7651328,6897664,6946816⟩
theorem cut676 : split 'T' box676 = some (box674, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell20.Literal.table 20 box676 := RootGood.of_split cut676 good674 good675

noncomputable def box677 : Box := ⟨6553600,6569984,7651328,7667712,6897664,6946816⟩
noncomputable def cert677 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 20 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell20.Literal.table 20 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨6553600,6569984,7634944,7667712,6897664,6946816⟩
theorem cut678 : split 'Y' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell20.Literal.table 20 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨6569984,6586368,7634944,7667712,6897664,6946816⟩
noncomputable def cert679 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 20 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell20.Literal.table 20 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨6553600,6586368,7634944,7667712,6897664,6946816⟩
theorem cut680 : split 'X' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell20.Literal.table 20 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨6553600,6586368,7634944,7667712,6848512,6946816⟩
theorem cut681 : split 'T' box681 = some (box673, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell20.Literal.table 20 box681 := RootGood.of_split cut681 good673 good680

noncomputable def box682 : Box := ⟨6553600,6586368,7602176,7667712,6848512,6946816⟩
theorem cut682 : split 'Y' box682 = some (box648, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell20.Literal.table 20 box682 := RootGood.of_split cut682 good648 good681

noncomputable def box683 : Box := ⟨6586368,6594560,7602176,7610368,6848512,6860800⟩
noncomputable def cert683 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 20 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell20.Literal.table 20 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨6586368,6594560,7602176,7610368,6860800,6873088⟩
noncomputable def cert684 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYLTXYLTLXLYLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 20 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell20.Literal.table 20 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨6586368,6594560,7602176,7610368,6848512,6873088⟩
theorem cut685 : split 'T' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell20.Literal.table 20 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨6586368,6594560,7610368,7618560,6848512,6860800⟩
noncomputable def cert686 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTXLYLTXLYLLXLLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 20 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell20.Literal.table 20 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨6586368,6594560,7610368,7618560,6860800,6873088⟩
noncomputable def cert687 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTXYLTLLLXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 20 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell20.Literal.table 20 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨6586368,6594560,7610368,7618560,6848512,6873088⟩
theorem cut688 : split 'T' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell20.Literal.table 20 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨6586368,6594560,7602176,7618560,6848512,6873088⟩
theorem cut689 : split 'Y' box689 = some (box685, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell20.Literal.table 20 box689 := RootGood.of_split cut689 good685 good688

noncomputable def box690 : Box := ⟨6594560,6602752,7602176,7618560,6848512,6873088⟩
noncomputable def cert690 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 0, 3, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 20 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell20.Literal.table 20 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨6586368,6602752,7602176,7618560,6848512,6873088⟩
theorem cut691 : split 'X' box691 = some (box689, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell20.Literal.table 20 box691 := RootGood.of_split cut691 good689 good690

noncomputable def box692 : Box := ⟨6586368,6594560,7602176,7610368,6873088,6885376⟩
noncomputable def cert692 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 20 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell20.Literal.table 20 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨6586368,6590464,7602176,7610368,6885376,6897664⟩
noncomputable def cert693 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 20 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell20.Literal.table 20 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨6590464,6594560,7602176,7610368,6885376,6897664⟩
noncomputable def cert694 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTXLYLTXLYLLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 20 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell20.Literal.table 20 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨6586368,6594560,7602176,7610368,6885376,6897664⟩
theorem cut695 : split 'X' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell20.Literal.table 20 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨6586368,6594560,7602176,7610368,6873088,6897664⟩
theorem cut696 : split 'T' box696 = some (box692, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell20.Literal.table 20 box696 := RootGood.of_split cut696 good692 good695

noncomputable def box697 : Box := ⟨6586368,6594560,7610368,7618560,6873088,6897664⟩
noncomputable def cert697 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 20 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell20.Literal.table 20 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨6586368,6594560,7602176,7618560,6873088,6897664⟩
theorem cut698 : split 'Y' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell20.Literal.table 20 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨6594560,6602752,7602176,7618560,6873088,6897664⟩
noncomputable def cert699 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 20 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell20.Literal.table 20 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨6586368,6602752,7602176,7618560,6873088,6897664⟩
theorem cut700 : split 'X' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell20.Literal.table 20 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨6586368,6602752,7602176,7618560,6848512,6897664⟩
theorem cut701 : split 'T' box701 = some (box691, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell20.Literal.table 20 box701 := RootGood.of_split cut701 good691 good700

noncomputable def box702 : Box := ⟨6586368,6602752,7618560,7634944,6848512,6897664⟩
noncomputable def cert702 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 20 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell20.Literal.table 20 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨6586368,6602752,7602176,7634944,6848512,6897664⟩
theorem cut703 : split 'Y' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell20.Literal.table 20 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨6602752,6619136,7602176,7634944,6848512,6897664⟩
noncomputable def cert704 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 20 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell20.Literal.table 20 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨6586368,6619136,7602176,7634944,6848512,6897664⟩
theorem cut705 : split 'X' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell20.Literal.table 20 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨6586368,6590464,7602176,7610368,6897664,6909952⟩
noncomputable def cert706 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YLTXLYTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 20 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell20.Literal.table 20 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨6590464,6594560,7602176,7610368,6897664,6909952⟩
noncomputable def cert707 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTXLLXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 20 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell20.Literal.table 20 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨6586368,6594560,7602176,7610368,6897664,6909952⟩
theorem cut708 : split 'X' box708 = some (box706, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell20.Literal.table 20 box708 := RootGood.of_split cut708 good706 good707

noncomputable def box709 : Box := ⟨6586368,6594560,7602176,7610368,6909952,6922240⟩
noncomputable def cert709 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 20 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell20.Literal.table 20 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨6586368,6594560,7602176,7610368,6897664,6922240⟩
theorem cut710 : split 'T' box710 = some (box708, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell20.Literal.table 20 box710 := RootGood.of_split cut710 good708 good709

noncomputable def box711 : Box := ⟨6586368,6594560,7610368,7618560,6897664,6922240⟩
noncomputable def cert711 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 20 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell20.Literal.table 20 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨6586368,6594560,7602176,7618560,6897664,6922240⟩
theorem cut712 : split 'Y' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell20.Literal.table 20 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨6594560,6602752,7602176,7618560,6897664,6922240⟩
noncomputable def cert713 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 20 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell20.Literal.table 20 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨6586368,6602752,7602176,7618560,6897664,6922240⟩
theorem cut714 : split 'X' box714 = some (box712, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell20.Literal.table 20 box714 := RootGood.of_split cut714 good712 good713

noncomputable def box715 : Box := ⟨6586368,6594560,7602176,7610368,6922240,6934528⟩
noncomputable def cert715 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTXLYLTLXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 20 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell20.Literal.table 20 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨6586368,6594560,7602176,7610368,6934528,6946816⟩
noncomputable def cert716 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 20 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell20.Literal.table 20 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨6586368,6594560,7602176,7610368,6922240,6946816⟩
theorem cut717 : split 'T' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell20.Literal.table 20 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨6586368,6594560,7610368,7618560,6922240,6946816⟩
noncomputable def cert718 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 20 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell20.Literal.table 20 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨6586368,6594560,7602176,7618560,6922240,6946816⟩
theorem cut719 : split 'Y' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell20.Literal.table 20 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨6594560,6602752,7602176,7618560,6922240,6946816⟩
noncomputable def cert720 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 20 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell20.Literal.table 20 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨6586368,6602752,7602176,7618560,6922240,6946816⟩
theorem cut721 : split 'X' box721 = some (box719, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell20.Literal.table 20 box721 := RootGood.of_split cut721 good719 good720

noncomputable def box722 : Box := ⟨6586368,6602752,7602176,7618560,6897664,6946816⟩
theorem cut722 : split 'T' box722 = some (box714, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell20.Literal.table 20 box722 := RootGood.of_split cut722 good714 good721

noncomputable def box723 : Box := ⟨6586368,6602752,7618560,7634944,6897664,6946816⟩
noncomputable def cert723 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 20 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell20.Literal.table 20 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨6586368,6602752,7602176,7634944,6897664,6946816⟩
theorem cut724 : split 'Y' box724 = some (box722, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell20.Literal.table 20 box724 := RootGood.of_split cut724 good722 good723

noncomputable def box725 : Box := ⟨6602752,6619136,7602176,7634944,6897664,6946816⟩
noncomputable def cert725 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 20 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell20.Literal.table 20 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨6586368,6619136,7602176,7634944,6897664,6946816⟩
theorem cut726 : split 'X' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell20.Literal.table 20 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨6586368,6619136,7602176,7634944,6848512,6946816⟩
theorem cut727 : split 'T' box727 = some (box705, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell20.Literal.table 20 box727 := RootGood.of_split cut727 good705 good726

noncomputable def box728 : Box := ⟨6586368,6619136,7634944,7667712,6848512,6946816⟩
noncomputable def cert728 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 20 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell20.Literal.table 20 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨6586368,6619136,7602176,7667712,6848512,6946816⟩
theorem cut729 : split 'Y' box729 = some (box727, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell20.Literal.table 20 box729 := RootGood.of_split cut729 good727 good728

noncomputable def box730 : Box := ⟨6553600,6619136,7602176,7667712,6848512,6946816⟩
theorem cut730 : split 'X' box730 = some (box682, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell20.Literal.table 20 box730 := RootGood.of_split cut730 good682 good729

noncomputable def box731 : Box := ⟨6553600,6619136,7602176,7667712,6750208,6946816⟩
theorem cut731 : split 'T' box731 = some (box529, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell20.Literal.table 20 box731 := RootGood.of_split cut731 good529 good730

noncomputable def box732 : Box := ⟨6553600,6619136,7667712,7733248,6750208,6946816⟩
noncomputable def cert732 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 20 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell20.Literal.table 20 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨6553600,6619136,7602176,7733248,6750208,6946816⟩
theorem cut733 : split 'Y' box733 = some (box731, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell20.Literal.table 20 box733 := RootGood.of_split cut733 good731 good732

noncomputable def box734 : Box := ⟨6619136,6684672,7602176,7733248,6750208,6946816⟩
noncomputable def cert734 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 20 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell20.Literal.table 20 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨6553600,6684672,7602176,7733248,6750208,6946816⟩
theorem cut735 : split 'X' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell20.Literal.table 20 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨6553600,6684672,7602176,7733248,6553600,6946816⟩
theorem cut736 : split 'T' box736 = some (box324, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell20.Literal.table 20 box736 := RootGood.of_split cut736 good324 good735

noncomputable def box737 : Box := ⟨6553600,6684672,7733248,7864320,6553600,6946816⟩
noncomputable def cert737 : PieceCert := ⟨[4, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 20 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell20.Literal.table 20 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨6553600,6684672,7602176,7864320,6553600,6946816⟩
theorem cut738 : split 'Y' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell20.Literal.table 20 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨6684672,6815744,7602176,7864320,6553600,6946816⟩
noncomputable def cert739 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 20 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell20.Literal.table 20 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨6553600,6815744,7602176,7864320,6553600,6946816⟩
theorem cut740 : split 'X' box740 = some (box738, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell20.Literal.table 20 box740 := RootGood.of_split cut740 good738 good739

noncomputable def box741 : Box := ⟨6553600,6569984,7602176,7618560,6946816,6995968⟩
noncomputable def cert741 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 20 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell20.Literal.table 20 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨6553600,6561792,7618560,7626752,6946816,6971392⟩
noncomputable def cert742 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 20 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell20.Literal.table 20 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨6553600,6561792,7626752,7634944,6946816,6959104⟩
noncomputable def cert743 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 20 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell20.Literal.table 20 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨6553600,6561792,7626752,7634944,6959104,6971392⟩
noncomputable def cert744 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLXLLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 20 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell20.Literal.table 20 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨6553600,6561792,7626752,7634944,6946816,6971392⟩
theorem cut745 : split 'T' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell20.Literal.table 20 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨6553600,6561792,7618560,7634944,6946816,6971392⟩
theorem cut746 : split 'Y' box746 = some (box742, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell20.Literal.table 20 box746 := RootGood.of_split cut746 good742 good745

noncomputable def box747 : Box := ⟨6561792,6569984,7618560,7626752,6946816,6959104⟩
noncomputable def cert747 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 20 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell20.Literal.table 20 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨6561792,6569984,7618560,7626752,6959104,6971392⟩
noncomputable def cert748 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYLTLXLYLTXLLXLLYTLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 20 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell20.Literal.table 20 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨6561792,6569984,7618560,7626752,6946816,6971392⟩
theorem cut749 : split 'T' box749 = some (box747, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell20.Literal.table 20 box749 := RootGood.of_split cut749 good747 good748

noncomputable def box750 : Box := ⟨6561792,6569984,7626752,7634944,6946816,6971392⟩
noncomputable def cert750 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 20 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell20.Literal.table 20 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨6561792,6569984,7618560,7634944,6946816,6971392⟩
theorem cut751 : split 'Y' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell20.Literal.table 20 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨6553600,6569984,7618560,7634944,6946816,6971392⟩
theorem cut752 : split 'X' box752 = some (box746, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell20.Literal.table 20 box752 := RootGood.of_split cut752 good746 good751

noncomputable def box753 : Box := ⟨6553600,6561792,7618560,7634944,6971392,6995968⟩
noncomputable def cert753 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "YTLLTXYLTXLYLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 20 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell20.Literal.table 20 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨6561792,6569984,7618560,7634944,6971392,6995968⟩
noncomputable def cert754 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "YTXYLTXLYLLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 20 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell20.Literal.table 20 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨6553600,6569984,7618560,7634944,6971392,6995968⟩
theorem cut755 : split 'X' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell20.Literal.table 20 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨6553600,6569984,7618560,7634944,6946816,6995968⟩
theorem cut756 : split 'T' box756 = some (box752, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell20.Literal.table 20 box756 := RootGood.of_split cut756 good752 good755

noncomputable def box757 : Box := ⟨6553600,6569984,7602176,7634944,6946816,6995968⟩
theorem cut757 : split 'Y' box757 = some (box741, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell20.Literal.table 20 box757 := RootGood.of_split cut757 good741 good756

noncomputable def box758 : Box := ⟨6569984,6578176,7602176,7610368,6946816,6971392⟩
noncomputable def cert758 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 20 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell20.Literal.table 20 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨6569984,6578176,7610368,7618560,6946816,6959104⟩
noncomputable def cert759 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 20 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell20.Literal.table 20 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨6569984,6574080,7610368,7618560,6959104,6971392⟩
noncomputable def cert760 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YLTLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 20 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell20.Literal.table 20 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨6574080,6578176,7610368,7618560,6959104,6971392⟩
noncomputable def cert761 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTXLYLTLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 20 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell20.Literal.table 20 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨6569984,6578176,7610368,7618560,6959104,6971392⟩
theorem cut762 : split 'X' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell20.Literal.table 20 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨6569984,6578176,7610368,7618560,6946816,6971392⟩
theorem cut763 : split 'T' box763 = some (box759, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell20.Literal.table 20 box763 := RootGood.of_split cut763 good759 good762

noncomputable def box764 : Box := ⟨6569984,6578176,7602176,7618560,6946816,6971392⟩
theorem cut764 : split 'Y' box764 = some (box758, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell20.Literal.table 20 box764 := RootGood.of_split cut764 good758 good763

noncomputable def box765 : Box := ⟨6578176,6586368,7602176,7610368,6946816,6959104⟩
noncomputable def cert765 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 20 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell20.Literal.table 20 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨6578176,6582272,7602176,7610368,6959104,6971392⟩
noncomputable def cert766 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 20 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell20.Literal.table 20 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨6582272,6586368,7602176,7610368,6959104,6971392⟩
noncomputable def cert767 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTXLYLTLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 20 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell20.Literal.table 20 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨6578176,6586368,7602176,7610368,6959104,6971392⟩
theorem cut768 : split 'X' box768 = some (box766, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell20.Literal.table 20 box768 := RootGood.of_split cut768 good766 good767

noncomputable def box769 : Box := ⟨6578176,6586368,7602176,7610368,6946816,6971392⟩
theorem cut769 : split 'T' box769 = some (box765, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell20.Literal.table 20 box769 := RootGood.of_split cut769 good765 good768

noncomputable def box770 : Box := ⟨6578176,6586368,7610368,7618560,6946816,6971392⟩
noncomputable def cert770 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 20 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell20.Literal.table 20 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨6578176,6586368,7602176,7618560,6946816,6971392⟩
theorem cut771 : split 'Y' box771 = some (box769, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell20.Literal.table 20 box771 := RootGood.of_split cut771 good769 good770

noncomputable def box772 : Box := ⟨6569984,6586368,7602176,7618560,6946816,6971392⟩
theorem cut772 : split 'X' box772 = some (box764, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell20.Literal.table 20 box772 := RootGood.of_split cut772 good764 good771

noncomputable def box773 : Box := ⟨6569984,6578176,7602176,7618560,6971392,6995968⟩
noncomputable def cert773 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTLLTXYLTXLYLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 20 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell20.Literal.table 20 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨6578176,6586368,7602176,7618560,6971392,6995968⟩
noncomputable def cert774 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTXYLTXLYLLXLLYTXLYLLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 20 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell20.Literal.table 20 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨6569984,6586368,7602176,7618560,6971392,6995968⟩
theorem cut775 : split 'X' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell20.Literal.table 20 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨6569984,6586368,7602176,7618560,6946816,6995968⟩
theorem cut776 : split 'T' box776 = some (box772, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell20.Literal.table 20 box776 := RootGood.of_split cut776 good772 good775

noncomputable def box777 : Box := ⟨6569984,6586368,7618560,7634944,6946816,6995968⟩
noncomputable def cert777 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 1],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 20 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell20.Literal.table 20 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨6569984,6586368,7602176,7634944,6946816,6995968⟩
theorem cut778 : split 'Y' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell20.Literal.table 20 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨6553600,6586368,7602176,7634944,6946816,6995968⟩
theorem cut779 : split 'X' box779 = some (box757, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell20.Literal.table 20 box779 := RootGood.of_split cut779 good757 good778

noncomputable def box780 : Box := ⟨6553600,6561792,7602176,7618560,6995968,7020544⟩
noncomputable def cert780 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 4, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 20 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell20.Literal.table 20 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨6561792,6569984,7602176,7618560,6995968,7020544⟩
noncomputable def cert781 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 20 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell20.Literal.table 20 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨6553600,6569984,7602176,7618560,6995968,7020544⟩
theorem cut782 : split 'X' box782 = some (box780, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell20.Literal.table 20 box782 := RootGood.of_split cut782 good780 good781

noncomputable def box783 : Box := ⟨6553600,6569984,7602176,7618560,7020544,7045120⟩
noncomputable def cert783 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "XLYLTXLYLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 20 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell20.Literal.table 20 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨6553600,6569984,7602176,7618560,6995968,7045120⟩
theorem cut784 : split 'T' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell20.Literal.table 20 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨6553600,6561792,7618560,7634944,6995968,7020544⟩
noncomputable def cert785 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "YTXLYLTLXLYLTLLXLYLTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 20 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell20.Literal.table 20 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨6561792,6569984,7618560,7634944,6995968,7020544⟩
noncomputable def cert786 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 20 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell20.Literal.table 20 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨6553600,6569984,7618560,7634944,6995968,7020544⟩
theorem cut787 : split 'X' box787 = some (box785, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell20.Literal.table 20 box787 := RootGood.of_split cut787 good785 good786

noncomputable def box788 : Box := ⟨6553600,6569984,7618560,7634944,7020544,7045120⟩
noncomputable def cert788 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "XYTXLYLLXYLTLLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 20 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell20.Literal.table 20 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨6553600,6569984,7618560,7634944,6995968,7045120⟩
theorem cut789 : split 'T' box789 = some (box787, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell20.Literal.table 20 box789 := RootGood.of_split cut789 good787 good788

noncomputable def box790 : Box := ⟨6553600,6569984,7602176,7634944,6995968,7045120⟩
theorem cut790 : split 'Y' box790 = some (box784, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell20.Literal.table 20 box790 := RootGood.of_split cut790 good784 good789

noncomputable def box791 : Box := ⟨6569984,6578176,7602176,7610368,6995968,7020544⟩
noncomputable def cert791 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "TXLYLTLXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 20 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell20.Literal.table 20 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨6569984,6578176,7610368,7618560,6995968,7020544⟩
noncomputable def cert792 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "TXYTLXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 20 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell20.Literal.table 20 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨6569984,6578176,7602176,7618560,6995968,7020544⟩
theorem cut793 : split 'Y' box793 = some (box791, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell20.Literal.table 20 box793 := RootGood.of_split cut793 good791 good792

noncomputable def box794 : Box := ⟨6578176,6586368,7602176,7618560,6995968,7020544⟩
noncomputable def cert794 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "YTXYTLXLYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 20 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell20.Literal.table 20 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨6569984,6586368,7602176,7618560,6995968,7020544⟩
theorem cut795 : split 'X' box795 = some (box793, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell20.Literal.table 20 box795 := RootGood.of_split cut795 good793 good794

noncomputable def box796 : Box := ⟨6569984,6586368,7602176,7618560,7020544,7045120⟩
noncomputable def cert796 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLTLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 20 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell20.Literal.table 20 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨6569984,6586368,7602176,7618560,6995968,7045120⟩
theorem cut797 : split 'T' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell20.Literal.table 20 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨6569984,6586368,7618560,7634944,6995968,7045120⟩
noncomputable def cert798 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 20 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell20.Literal.table 20 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨6569984,6586368,7602176,7634944,6995968,7045120⟩
theorem cut799 : split 'Y' box799 = some (box797, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell20.Literal.table 20 box799 := RootGood.of_split cut799 good797 good798

noncomputable def box800 : Box := ⟨6553600,6586368,7602176,7634944,6995968,7045120⟩
theorem cut800 : split 'X' box800 = some (box790, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell20.Literal.table 20 box800 := RootGood.of_split cut800 good790 good799

noncomputable def box801 : Box := ⟨6553600,6586368,7602176,7634944,6946816,7045120⟩
theorem cut801 : split 'T' box801 = some (box779, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell20.Literal.table 20 box801 := RootGood.of_split cut801 good779 good800

noncomputable def box802 : Box := ⟨6553600,6586368,7634944,7667712,6946816,7045120⟩
noncomputable def cert802 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "TXYTXYTLLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 20 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell20.Literal.table 20 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨6553600,6586368,7602176,7667712,6946816,7045120⟩
theorem cut803 : split 'Y' box803 = some (box801, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell20.Literal.table 20 box803 := RootGood.of_split cut803 good801 good802

noncomputable def box804 : Box := ⟨6586368,6619136,7602176,7667712,6946816,7045120⟩
noncomputable def cert804 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYTLLLYLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 20 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell20.Literal.table 20 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨6553600,6619136,7602176,7667712,6946816,7045120⟩
theorem cut805 : split 'X' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell20.Literal.table 20 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨6553600,6569984,7602176,7618560,7045120,7069696⟩
noncomputable def cert806 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 0, 0, 1, 1],
  "XLYLTXYLTXLYLLXLYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 20 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell20.Literal.table 20 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨6553600,6561792,7602176,7618560,7069696,7094272⟩
noncomputable def cert807 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 20 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell20.Literal.table 20 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨6561792,6569984,7602176,7618560,7069696,7094272⟩
noncomputable def cert808 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "YTLXLYLTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 20 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell20.Literal.table 20 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨6553600,6569984,7602176,7618560,7069696,7094272⟩
theorem cut809 : split 'X' box809 = some (box807, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell20.Literal.table 20 box809 := RootGood.of_split cut809 good807 good808

noncomputable def box810 : Box := ⟨6553600,6569984,7602176,7618560,7045120,7094272⟩
theorem cut810 : split 'T' box810 = some (box806, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell20.Literal.table 20 box810 := RootGood.of_split cut810 good806 good809

noncomputable def box811 : Box := ⟨6553600,6569984,7618560,7634944,7045120,7094272⟩
noncomputable def cert811 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "TXYTXYLTXLYLLXLYLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 20 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell20.Literal.table 20 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨6553600,6569984,7602176,7634944,7045120,7094272⟩
theorem cut812 : split 'Y' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell20.Literal.table 20 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨6569984,6578176,7602176,7618560,7045120,7069696⟩
noncomputable def cert813 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0],
  "YTXYLTXLYLTLLXLYLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 20 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell20.Literal.table 20 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨6578176,6586368,7602176,7618560,7045120,7069696⟩
noncomputable def cert814 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 20 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell20.Literal.table 20 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨6569984,6586368,7602176,7618560,7045120,7069696⟩
theorem cut815 : split 'X' box815 = some (box813, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell20.Literal.table 20 box815 := RootGood.of_split cut815 good813 good814

noncomputable def box816 : Box := ⟨6569984,6586368,7602176,7618560,7069696,7094272⟩
noncomputable def cert816 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 20 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell20.Literal.table 20 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨6569984,6586368,7602176,7618560,7045120,7094272⟩
theorem cut817 : split 'T' box817 = some (box815, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell20.Literal.table 20 box817 := RootGood.of_split cut817 good815 good816

noncomputable def box818 : Box := ⟨6569984,6586368,7618560,7634944,7045120,7094272⟩
noncomputable def cert818 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 20 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell20.Literal.table 20 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨6569984,6586368,7602176,7634944,7045120,7094272⟩
theorem cut819 : split 'Y' box819 = some (box817, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell20.Literal.table 20 box819 := RootGood.of_split cut819 good817 good818

noncomputable def box820 : Box := ⟨6553600,6586368,7602176,7634944,7045120,7094272⟩
theorem cut820 : split 'X' box820 = some (box812, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell20.Literal.table 20 box820 := RootGood.of_split cut820 good812 good819

noncomputable def box821 : Box := ⟨6553600,6561792,7602176,7618560,7094272,7118848⟩
noncomputable def cert821 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "YLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 20 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell20.Literal.table 20 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨6561792,6569984,7602176,7618560,7094272,7118848⟩
noncomputable def cert822 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "YTXLYLTXLYLLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 20 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell20.Literal.table 20 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨6553600,6569984,7602176,7618560,7094272,7118848⟩
theorem cut823 : split 'X' box823 = some (box821, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell20.Literal.table 20 box823 := RootGood.of_split cut823 good821 good822

noncomputable def box824 : Box := ⟨6553600,6561792,7602176,7618560,7118848,7143424⟩
noncomputable def cert824 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "YLTXYLTLLYTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 20 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell20.Literal.table 20 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨6561792,6569984,7602176,7618560,7118848,7143424⟩
noncomputable def cert825 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "YTXLYLLXYLTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 20 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell20.Literal.table 20 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨6553600,6569984,7602176,7618560,7118848,7143424⟩
theorem cut826 : split 'X' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell20.Literal.table 20 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨6553600,6569984,7602176,7618560,7094272,7143424⟩
theorem cut827 : split 'T' box827 = some (box823, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell20.Literal.table 20 box827 := RootGood.of_split cut827 good823 good826

noncomputable def box828 : Box := ⟨6553600,6569984,7618560,7634944,7094272,7143424⟩
noncomputable def cert828 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 20 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell20.Literal.table 20 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨6553600,6569984,7602176,7634944,7094272,7143424⟩
theorem cut829 : split 'Y' box829 = some (box827, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell20.Literal.table 20 box829 := RootGood.of_split cut829 good827 good828

noncomputable def box830 : Box := ⟨6569984,6586368,7602176,7634944,7094272,7143424⟩
noncomputable def cert830 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 20 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell20.Literal.table 20 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨6553600,6586368,7602176,7634944,7094272,7143424⟩
theorem cut831 : split 'X' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell20.Literal.table 20 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨6553600,6586368,7602176,7634944,7045120,7143424⟩
theorem cut832 : split 'T' box832 = some (box820, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell20.Literal.table 20 box832 := RootGood.of_split cut832 good820 good831

noncomputable def box833 : Box := ⟨6553600,6586368,7634944,7667712,7045120,7143424⟩
noncomputable def cert833 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 20 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell20.Literal.table 20 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨6553600,6586368,7602176,7667712,7045120,7143424⟩
theorem cut834 : split 'Y' box834 = some (box832, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell20.Literal.table 20 box834 := RootGood.of_split cut834 good832 good833

noncomputable def box835 : Box := ⟨6586368,6619136,7602176,7667712,7045120,7143424⟩
noncomputable def cert835 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 20 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell20.Literal.table 20 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨6553600,6619136,7602176,7667712,7045120,7143424⟩
theorem cut836 : split 'X' box836 = some (box834, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell20.Literal.table 20 box836 := RootGood.of_split cut836 good834 good835

noncomputable def box837 : Box := ⟨6553600,6619136,7602176,7667712,6946816,7143424⟩
theorem cut837 : split 'T' box837 = some (box805, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell20.Literal.table 20 box837 := RootGood.of_split cut837 good805 good836

noncomputable def box838 : Box := ⟨6553600,6619136,7667712,7733248,6946816,7143424⟩
noncomputable def cert838 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 20 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell20.Literal.table 20 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨6553600,6619136,7602176,7733248,6946816,7143424⟩
theorem cut839 : split 'Y' box839 = some (box837, box838) := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell20.Literal.table 20 box839 := RootGood.of_split cut839 good837 good838

noncomputable def box840 : Box := ⟨6619136,6684672,7602176,7733248,6946816,7143424⟩
noncomputable def cert840 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 20 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell20.Literal.table 20 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨6553600,6684672,7602176,7733248,6946816,7143424⟩
theorem cut841 : split 'X' box841 = some (box839, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell20.Literal.table 20 box841 := RootGood.of_split cut841 good839 good840

noncomputable def box842 : Box := ⟨6553600,6569984,7602176,7618560,7143424,7168000⟩
noncomputable def cert842 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "XYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 20 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell20.Literal.table 20 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨6553600,6569984,7602176,7618560,7168000,7192576⟩
noncomputable def cert843 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "XYTXLYLTLXLYLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 20 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell20.Literal.table 20 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨6553600,6569984,7602176,7618560,7143424,7192576⟩
theorem cut844 : split 'T' box844 = some (box842, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell20.Literal.table 20 box844 := RootGood.of_split cut844 good842 good843

noncomputable def box845 : Box := ⟨6553600,6569984,7618560,7634944,7143424,7192576⟩
noncomputable def cert845 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 4, 1, 0, 4, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 20 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell20.Literal.table 20 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨6553600,6569984,7602176,7634944,7143424,7192576⟩
theorem cut846 : split 'Y' box846 = some (box844, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell20.Literal.table 20 box846 := RootGood.of_split cut846 good844 good845

noncomputable def box847 : Box := ⟨6569984,6586368,7602176,7634944,7143424,7192576⟩
noncomputable def cert847 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 20 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell20.Literal.table 20 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨6553600,6586368,7602176,7634944,7143424,7192576⟩
theorem cut848 : split 'X' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell20.Literal.table 20 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨6553600,6586368,7602176,7634944,7192576,7241728⟩
noncomputable def cert849 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "XYTXYTXLYLLXLYLLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 20 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell20.Literal.table 20 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨6553600,6586368,7602176,7634944,7143424,7241728⟩
theorem cut850 : split 'T' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell20.Literal.table 20 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨6553600,6586368,7634944,7667712,7143424,7241728⟩
noncomputable def cert851 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 20 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell20.Literal.table 20 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨6553600,6586368,7602176,7667712,7143424,7241728⟩
theorem cut852 : split 'Y' box852 = some (box850, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell20.Literal.table 20 box852 := RootGood.of_split cut852 good850 good851

noncomputable def box853 : Box := ⟨6586368,6619136,7602176,7667712,7143424,7241728⟩
noncomputable def cert853 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 20 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell20.Literal.table 20 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨6553600,6619136,7602176,7667712,7143424,7241728⟩
theorem cut854 : split 'X' box854 = some (box852, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell20.Literal.table 20 box854 := RootGood.of_split cut854 good852 good853

noncomputable def box855 : Box := ⟨6553600,6619136,7602176,7667712,7241728,7340032⟩
noncomputable def cert855 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 20 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell20.Literal.table 20 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨6553600,6619136,7602176,7667712,7143424,7340032⟩
theorem cut856 : split 'T' box856 = some (box854, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell20.Literal.table 20 box856 := RootGood.of_split cut856 good854 good855

noncomputable def box857 : Box := ⟨6553600,6619136,7667712,7733248,7143424,7340032⟩
noncomputable def cert857 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 20 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell20.Literal.table 20 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨6553600,6619136,7602176,7733248,7143424,7340032⟩
theorem cut858 : split 'Y' box858 = some (box856, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell20.Literal.table 20 box858 := RootGood.of_split cut858 good856 good857

noncomputable def box859 : Box := ⟨6619136,6684672,7602176,7733248,7143424,7340032⟩
noncomputable def cert859 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 20 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell20.Literal.table 20 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨6553600,6684672,7602176,7733248,7143424,7340032⟩
theorem cut860 : split 'X' box860 = some (box858, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell20.Literal.table 20 box860 := RootGood.of_split cut860 good858 good859

noncomputable def box861 : Box := ⟨6553600,6684672,7602176,7733248,6946816,7340032⟩
theorem cut861 : split 'T' box861 = some (box841, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell20.Literal.table 20 box861 := RootGood.of_split cut861 good841 good860

noncomputable def box862 : Box := ⟨6553600,6684672,7733248,7864320,6946816,7340032⟩
noncomputable def cert862 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 5, 0, 4, 4, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 20 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell20.Literal.table 20 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨6553600,6684672,7602176,7864320,6946816,7340032⟩
theorem cut863 : split 'Y' box863 = some (box861, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell20.Literal.table 20 box863 := RootGood.of_split cut863 good861 good862

noncomputable def box864 : Box := ⟨6684672,6815744,7602176,7864320,6946816,7340032⟩
noncomputable def cert864 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 4, 1, 5, 1, 0, 1, 3, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 1, 1, 0, 0, 0, 4, 0, 4, 4, 1, 1, 1],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 20 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell20.Literal.table 20 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨6553600,6815744,7602176,7864320,6946816,7340032⟩
theorem cut865 : split 'X' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell20.Literal.table 20 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨6553600,6815744,7602176,7864320,6553600,7340032⟩
theorem cut866 : split 'T' box866 = some (box740, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell20.Literal.table 20 box866 := RootGood.of_split cut866 good740 good865

theorem top : box866 = (⟨6553600,6815744,7602176,7864320,6553600,7340032⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 ((⟨6553600,6815744,7602176,7864320,6553600,7340032⟩ : Box)) := top ▸ good866

#print axioms good

end SqPack.T5.F20j.S_12_14_4_6
