import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20b.S_13_14_3_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 14, 2, 7, 1, 2, 7, 0, 0, 1, 0, 7, 0, 0, 1, 0, 4, 0, 0, 1, 2, 0, 5, 0, 0, 2, 0, 0, 2, 0, 1, 0, 5, 2, 0, 0, 0, 10, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 11]
noncomputable def vGaps : List ℕ := [6, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 7, 1, 0, 6, 0, 0, 0, 0, 7, 0, 0, 0, 4, 0, 0, 1, 0, 0, 5, 0, 0, 0, 1, 2, 0, 1, 0, 2, 3, 0, 0, 0, 8, 0, 7, 0]
noncomputable def hs : Lines := [(4718592, [(6291456, 6815744, 570)]), (4718592, [(6815744, 7340032, 59680)]), (4718592, [(7340032, 7864320, 206135310)]), (5242880, [(4718592, 5242880, 2347888960)]), (5242880, [(5242880, 5767168, 19742390)]), (5242880, [(5767168, 6291456, 83577210)]), (5242880, [(6291456, 6815744, 190510210)]), (5242880, [(6815744, 7340032, 613194830)]), (5242880, [(7340032, 7864320, 440106150)]), (5242880, [(7864320, 8388608, 387637490)]), (5242880, [(8388608, 8912896, 276905350)]), (5242880, [(8912896, 9437184, 392674950)]), (5767168, [(9961472, 10485760, 14678270)]), (6291456, [(4718592, 5242880, 11650)]), (6291456, [(8912896, 9437184, 100)]), (6291456, [(9961472, 10485760, 14078350)]), (6815744, [(4718592, 5242880, 8726700)]), (6815744, [(8912896, 9437184, 27194480)]), (6815744, [(9437184, 9961472, 110)]), (6815744, [(9961472, 10485760, 18973020)]), (7340032, [(4194304, 4718592, 190)]), (7340032, [(4718592, 5242880, 233363350)]), (7340032, [(8912896, 9437184, 31385800)]), (7340032, [(9437184, 9961472, 97237050)]), (7340032, [(9961472, 10485760, 147678340)]), (7864320, [(4194304, 4718592, 52475720)]), (7864320, [(4718592, 5242880, 172726470)]), (7864320, [(7340032, 7864320, 80)]), (7864320, [(7864320, 8388608, 340)]), (7864320, [(8388608, 8912896, 80)]), (7864320, [(9437184, 9961472, 309655710)]), (8388608, [(4194304, 4718592, 33362860)]), (8388608, [(4718592, 5242880, 175575330)]), (8388608, [(7864320, 8388608, 640)]), (8388608, [(8388608, 8912896, 3120)]), (8388608, [(8912896, 9437184, 253575340)]), (8912896, [(3670016, 4194304, 2554810)]), (8912896, [(4194304, 4718592, 18972020)]), (8912896, [(4718592, 5242880, 1468610)]), (8912896, [(6291456, 6815744, 10390)]), (8912896, [(6815744, 7340032, 4110)]), (8912896, [(7864320, 8388608, 140)]), (8912896, [(8388608, 8912896, 153947500)]), (9437184, [(4718592, 5242880, 781240)]), (9437184, [(6291456, 6815744, 10805920)]), (9437184, [(6815744, 7340032, 27046510)]), (9437184, [(7340032, 7864320, 170)]), (9437184, [(7864320, 8388608, 413161040)]), (9961472, [(6815744, 7340032, 9905780)]), (9961472, [(7340032, 7864320, 92874290)]), (9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 70)]), (9961472, [(8912896, 9437184, 113000)]), (10485760, [(5767168, 6291456, 84113240)]), (10485760, [(6291456, 6815744, 189880800)]), (10485760, [(6815744, 7340032, 364545260)]), (10485760, [(7340032, 7864320, 444267120)]), (10485760, [(7864320, 8388608, 366410260)]), (10485760, [(8388608, 8912896, 290068780)]), (11010048, [(7864320, 8388608, 9523770)])]
noncomputable def vs : Lines := [(4194304, [(7864320, 8388608, 500)]), (4194304, [(8388608, 8912896, 645480)]), (4718592, [(6291456, 6815744, 570)]), (4718592, [(6815744, 7340032, 59680)]), (4718592, [(7340032, 7864320, 206135310)]), (4718592, [(7864320, 8388608, 236060260)]), (4718592, [(8388608, 8912896, 260389340)]), (4718592, [(8912896, 9437184, 43435700)]), (5242880, [(4718592, 5242880, 2347888960)]), (5242880, [(5242880, 5767168, 19742390)]), (5242880, [(5767168, 6291456, 83577210)]), (5242880, [(6291456, 6815744, 190510210)]), (5242880, [(6815744, 7340032, 613194830)]), (5242880, [(7340032, 7864320, 440106150)]), (5242880, [(7864320, 8388608, 387637490)]), (5242880, [(8388608, 8912896, 276905350)]), (5242880, [(8912896, 9437184, 392674950)]), (5242880, [(9437184, 9961472, 673333310)]), (5242880, [(9961472, 10485760, 917185270)]), (5767168, [(9961472, 10485760, 14678270)]), (6291456, [(4718592, 5242880, 11650)]), (6291456, [(8912896, 9437184, 100)]), (6291456, [(9961472, 10485760, 14078350)]), (6815744, [(4718592, 5242880, 8726700)]), (6815744, [(8388608, 8912896, 70)]), (6815744, [(8912896, 9437184, 27194480)]), (6815744, [(9437184, 9961472, 110)]), (6815744, [(9961472, 10485760, 18973020)]), (7340032, [(4718592, 5242880, 233363350)]), (7340032, [(8912896, 9437184, 31385800)]), (7340032, [(9437184, 9961472, 97237050)]), (7340032, [(9961472, 10485760, 147678340)]), (7864320, [(4718592, 5242880, 172726470)]), (7864320, [(7340032, 7864320, 80)]), (7864320, [(7864320, 8388608, 340)]), (7864320, [(8388608, 8912896, 80)]), (7864320, [(9437184, 9961472, 309655710)]), (7864320, [(9961472, 10485760, 131226840)]), (8388608, [(4718592, 5242880, 175575330)]), (8388608, [(7864320, 8388608, 640)]), (8388608, [(8388608, 8912896, 3120)]), (8388608, [(8912896, 9437184, 253575340)]), (8388608, [(9437184, 9961472, 70)]), (8912896, [(4718592, 5242880, 1468610)]), (8912896, [(6291456, 6815744, 10390)]), (8912896, [(6815744, 7340032, 4110)]), (8912896, [(7864320, 8388608, 140)]), (8912896, [(8388608, 8912896, 153947500)]), (8912896, [(9961472, 10485760, 180)]), (9437184, [(6291456, 6815744, 10805920)]), (9437184, [(6815744, 7340032, 27046510)]), (9437184, [(7340032, 7864320, 170)]), (9437184, [(7864320, 8388608, 413161040)]), (9961472, [(6815744, 7340032, 9905780)]), (9961472, [(7340032, 7864320, 92874290)]), (10485760, [(5767168, 6291456, 84113240)]), (10485760, [(6291456, 6815744, 189880800)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell20.Literal.table 9 13 7 13 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell20.Literal.table 8 13 9 11 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell20.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell20.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨6815744,7077888,7340032,7602176,3145728,3407872⟩
noncomputable def cert0 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 5, 1, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 20 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨6815744,6946816,7340032,7602176,3407872,3670016⟩
noncomputable def cert1 : PieceCert := ⟨[3, 2, 0, 0, 0, 11, 4, 3, 1, 2, 6, 4, 7, 0, 0],
  [4, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 10, 2, 4, 4, 5, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 20 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨6946816,7077888,7340032,7471104,3407872,3670016⟩
noncomputable def cert2 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 6, 3, 0, 0, 1, 0, 3, 0, 0, 2, 6, 2, 1, 1, 6, 0, 0],
  [4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 2, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 20 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨6946816,7077888,7471104,7602176,3407872,3538944⟩
noncomputable def cert3 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 5, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 5, 1, 0, 1, 0, 0, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 20 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨6946816,7077888,7471104,7602176,3538944,3670016⟩
noncomputable def cert4 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 5, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 5, 1, 0, 1, 0, 0, 0],
  "XLYTLLTXLYLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 20 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨6946816,7077888,7471104,7602176,3407872,3670016⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨6946816,7077888,7340032,7602176,3407872,3670016⟩
theorem cut6 : split 'Y' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨6815744,7077888,7340032,7602176,3407872,3670016⟩
theorem cut7 : split 'X' box7 = some (box1, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 box7 := RootGood.of_split cut7 good1 good6

noncomputable def box8 : Box := ⟨6815744,7077888,7340032,7602176,3145728,3670016⟩
theorem cut8 : split 'T' box8 = some (box0, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 box8 := RootGood.of_split cut8 good0 good7

noncomputable def box9 : Box := ⟨6815744,6946816,7602176,7864320,3145728,3407872⟩
noncomputable def cert9 : PieceCert := ⟨[3, 1, 0, 0, 0, 12, 1, 1, 0, 3, 1, 2, 6, 4, 1, 4, 0, 0, 0, 0],
  [4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 12, 0, 4, 0, 3, 5, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 20 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨6946816,7077888,7602176,7733248,3145728,3276800⟩
noncomputable def cert10 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 5, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 5, 1, 0, 1, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 20 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨6946816,7077888,7602176,7733248,3276800,3407872⟩
noncomputable def cert11 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 2, 1, 1, 5, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 0, 3, 0, 3, 5, 1, 0, 1, 1],
  "XLYTLXLYLTLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 20 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨6946816,7077888,7602176,7733248,3145728,3407872⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨6946816,7077888,7733248,7864320,3145728,3407872⟩
noncomputable def cert13 : PieceCert := ⟨[4, 0, 0, 0, 0, 6, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 4, 0, 3, 5, 1, 0, 1, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 20 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨6946816,7077888,7602176,7864320,3145728,3407872⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨6815744,7077888,7602176,7864320,3145728,3407872⟩
theorem cut15 : split 'X' box15 = some (box9, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 box15 := RootGood.of_split cut15 good9 good14

noncomputable def box16 : Box := ⟨6815744,6946816,7602176,7864320,3407872,3670016⟩
noncomputable def cert16 : PieceCert := ⟨[4, 0, 0, 0, 0, 7, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 4, 0, 3, 5, 1, 0, 1, 0, 0],
  "YLTLXLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 20 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨6946816,7077888,7602176,7733248,3407872,3538944⟩
noncomputable def cert17 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 5, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 5, 1, 0, 1, 0, 0, 0, 0],
  "XLYTXLYTLXLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 20 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨6946816,7077888,7602176,7733248,3538944,3670016⟩
noncomputable def cert18 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 4, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 5, 1, 0, 1, 0, 0],
  "XYLTXLYLTLXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 20 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨6946816,7077888,7602176,7733248,3407872,3670016⟩
theorem cut19 : split 'T' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨6946816,7077888,7733248,7864320,3407872,3670016⟩
noncomputable def cert20 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 1, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 4, 0, 3, 5, 1, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 20 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨6946816,7077888,7602176,7864320,3407872,3670016⟩
theorem cut21 : split 'Y' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨6815744,7077888,7602176,7864320,3407872,3670016⟩
theorem cut22 : split 'X' box22 = some (box16, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 box22 := RootGood.of_split cut22 good16 good21

noncomputable def box23 : Box := ⟨6815744,7077888,7602176,7864320,3145728,3670016⟩
theorem cut23 : split 'T' box23 = some (box15, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell20.Literal.table 20 box23 := RootGood.of_split cut23 good15 good22

noncomputable def box24 : Box := ⟨6815744,7077888,7340032,7864320,3145728,3670016⟩
theorem cut24 : split 'Y' box24 = some (box8, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell20.Literal.table 20 box24 := RootGood.of_split cut24 good8 good23

noncomputable def box25 : Box := ⟨7077888,7143424,7340032,7471104,3145728,3276800⟩
noncomputable def cert25 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 6, 3, 0, 0, 1, 0, 3, 0, 0, 2, 6, 4, 1, 6, 0, 0],
  [4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 20 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell20.Literal.table 20 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7143424,7176192,7340032,7405568,3145728,3211264⟩
noncomputable def cert26 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 10, 0, 0, 1, 0, 3, 0, 0, 2, 6, 4, 1, 7, 0],
  [4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 3, 0, 0, 2, 5, 4, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 20 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell20.Literal.table 20 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨7176192,7208960,7340032,7372800,3145728,3211264⟩
noncomputable def cert27 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 2, 1, 1, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 20 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell20.Literal.table 20 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7176192,7208960,7372800,7405568,3145728,3178496⟩
noncomputable def cert28 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 20 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell20.Literal.table 20 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨7176192,7192576,7372800,7405568,3178496,3211264⟩
noncomputable def cert29 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 6, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 6, 2, 1, 1, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 2, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 20 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell20.Literal.table 20 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨7192576,7208960,7372800,7389184,3178496,3211264⟩
noncomputable def cert30 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 20 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell20.Literal.table 20 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨7192576,7200768,7389184,7405568,3178496,3194880⟩
noncomputable def cert31 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 2, 1, 1, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 2, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 20 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell20.Literal.table 20 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨7200768,7208960,7389184,7397376,3178496,3194880⟩
noncomputable def cert32 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 20 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell20.Literal.table 20 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨7200768,7208960,7397376,7405568,3178496,3186688⟩
noncomputable def cert33 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 20 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell20.Literal.table 20 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨7200768,7208960,7397376,7405568,3186688,3194880⟩
noncomputable def cert34 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYTLLTXLYLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 20 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell20.Literal.table 20 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨7200768,7208960,7397376,7405568,3178496,3194880⟩
theorem cut35 : split 'T' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell20.Literal.table 20 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨7200768,7208960,7389184,7405568,3178496,3194880⟩
theorem cut36 : split 'Y' box36 = some (box32, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell20.Literal.table 20 box36 := RootGood.of_split cut36 good32 good35

noncomputable def box37 : Box := ⟨7192576,7208960,7389184,7405568,3178496,3194880⟩
theorem cut37 : split 'X' box37 = some (box31, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell20.Literal.table 20 box37 := RootGood.of_split cut37 good31 good36

noncomputable def box38 : Box := ⟨7192576,7200768,7389184,7405568,3194880,3211264⟩
noncomputable def cert38 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 1, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 20 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell20.Literal.table 20 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨7200768,7208960,7389184,7397376,3194880,3203072⟩
noncomputable def cert39 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 20 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell20.Literal.table 20 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨7200768,7204864,7389184,7397376,3203072,3211264⟩
noncomputable def cert40 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 20 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell20.Literal.table 20 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7204864,7208960,7389184,7393280,3203072,3211264⟩
noncomputable def cert41 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 20 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell20.Literal.table 20 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨7204864,7208960,7393280,7397376,3203072,3207168⟩
noncomputable def cert42 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 20 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell20.Literal.table 20 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨7204864,7208960,7393280,7397376,3207168,3211264⟩
noncomputable def cert43 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYTLXLYLTLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 20 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell20.Literal.table 20 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨7204864,7208960,7393280,7397376,3203072,3211264⟩
theorem cut44 : split 'T' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell20.Literal.table 20 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨7204864,7208960,7389184,7397376,3203072,3211264⟩
theorem cut45 : split 'Y' box45 = some (box41, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell20.Literal.table 20 box45 := RootGood.of_split cut45 good41 good44

noncomputable def box46 : Box := ⟨7200768,7208960,7389184,7397376,3203072,3211264⟩
theorem cut46 : split 'X' box46 = some (box40, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell20.Literal.table 20 box46 := RootGood.of_split cut46 good40 good45

noncomputable def box47 : Box := ⟨7200768,7208960,7389184,7397376,3194880,3211264⟩
theorem cut47 : split 'T' box47 = some (box39, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell20.Literal.table 20 box47 := RootGood.of_split cut47 good39 good46

noncomputable def box48 : Box := ⟨7200768,7204864,7397376,7405568,3194880,3203072⟩
noncomputable def cert48 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 20 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell20.Literal.table 20 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨7204864,7208960,7397376,7401472,3194880,3198976⟩
noncomputable def cert49 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 20 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell20.Literal.table 20 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7204864,7208960,7397376,7401472,3198976,3203072⟩
noncomputable def cert50 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYTXLYLTLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 20 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell20.Literal.table 20 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨7204864,7208960,7397376,7401472,3194880,3203072⟩
theorem cut51 : split 'T' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell20.Literal.table 20 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨7204864,7208960,7401472,7405568,3194880,3203072⟩
noncomputable def cert52 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 20 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell20.Literal.table 20 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨7204864,7208960,7397376,7405568,3194880,3203072⟩
theorem cut53 : split 'Y' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell20.Literal.table 20 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨7200768,7208960,7397376,7405568,3194880,3203072⟩
theorem cut54 : split 'X' box54 = some (box48, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell20.Literal.table 20 box54 := RootGood.of_split cut54 good48 good53

noncomputable def box55 : Box := ⟨7200768,7208960,7397376,7405568,3203072,3211264⟩
noncomputable def cert55 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYLTLLYTXLLXYLTXLYLTLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 20 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell20.Literal.table 20 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨7200768,7208960,7397376,7405568,3194880,3211264⟩
theorem cut56 : split 'T' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell20.Literal.table 20 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨7200768,7208960,7389184,7405568,3194880,3211264⟩
theorem cut57 : split 'Y' box57 = some (box47, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell20.Literal.table 20 box57 := RootGood.of_split cut57 good47 good56

noncomputable def box58 : Box := ⟨7192576,7208960,7389184,7405568,3194880,3211264⟩
theorem cut58 : split 'X' box58 = some (box38, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell20.Literal.table 20 box58 := RootGood.of_split cut58 good38 good57

noncomputable def box59 : Box := ⟨7192576,7208960,7389184,7405568,3178496,3211264⟩
theorem cut59 : split 'T' box59 = some (box37, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell20.Literal.table 20 box59 := RootGood.of_split cut59 good37 good58

noncomputable def box60 : Box := ⟨7192576,7208960,7372800,7405568,3178496,3211264⟩
theorem cut60 : split 'Y' box60 = some (box30, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell20.Literal.table 20 box60 := RootGood.of_split cut60 good30 good59

noncomputable def box61 : Box := ⟨7176192,7208960,7372800,7405568,3178496,3211264⟩
theorem cut61 : split 'X' box61 = some (box29, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell20.Literal.table 20 box61 := RootGood.of_split cut61 good29 good60

noncomputable def box62 : Box := ⟨7176192,7208960,7372800,7405568,3145728,3211264⟩
theorem cut62 : split 'T' box62 = some (box28, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell20.Literal.table 20 box62 := RootGood.of_split cut62 good28 good61

noncomputable def box63 : Box := ⟨7176192,7208960,7340032,7405568,3145728,3211264⟩
theorem cut63 : split 'Y' box63 = some (box27, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell20.Literal.table 20 box63 := RootGood.of_split cut63 good27 good62

noncomputable def box64 : Box := ⟨7143424,7208960,7340032,7405568,3145728,3211264⟩
theorem cut64 : split 'X' box64 = some (box26, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell20.Literal.table 20 box64 := RootGood.of_split cut64 good26 good63

noncomputable def box65 : Box := ⟨7143424,7176192,7340032,7405568,3211264,3276800⟩
noncomputable def cert65 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 0, 0, 1, 0, 3, 0, 0, 2, 6, 2, 1, 1, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 2, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 20 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell20.Literal.table 20 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨7176192,7208960,7340032,7372800,3211264,3244032⟩
noncomputable def cert66 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 20 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell20.Literal.table 20 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7176192,7192576,7340032,7372800,3244032,3276800⟩
noncomputable def cert67 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 1, 0, 3, 0, 0, 2, 6, 2, 1, 1, 7, 0],
  [4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 2, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 20 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell20.Literal.table 20 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨7192576,7208960,7340032,7372800,3244032,3276800⟩
noncomputable def cert68 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 2, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 2, 1, 0, 1, 0, 0, 0],
  "YLTLXLYLTLXLYLTXLYLTLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 20 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell20.Literal.table 20 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨7176192,7208960,7340032,7372800,3244032,3276800⟩
theorem cut69 : split 'X' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell20.Literal.table 20 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨7176192,7208960,7340032,7372800,3211264,3276800⟩
theorem cut70 : split 'T' box70 = some (box66, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell20.Literal.table 20 box70 := RootGood.of_split cut70 good66 good69

noncomputable def box71 : Box := ⟨7176192,7192576,7372800,7405568,3211264,3244032⟩
noncomputable def cert71 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 1, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 20 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell20.Literal.table 20 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨7192576,7208960,7372800,7389184,3211264,3227648⟩
noncomputable def cert72 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYLTLXLYLTLXLYLTLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 20 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell20.Literal.table 20 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨7192576,7200768,7372800,7389184,3227648,3244032⟩
noncomputable def cert73 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 1, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 20 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell20.Literal.table 20 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨7200768,7208960,7372800,7380992,3227648,3244032⟩
noncomputable def cert74 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 20 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell20.Literal.table 20 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨7200768,7204864,7380992,7389184,3227648,3235840⟩
noncomputable def cert75 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 20 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell20.Literal.table 20 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨7204864,7208960,7380992,7389184,3227648,3235840⟩
noncomputable def cert76 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YTLXLYLLTXLYTLXLYLTLLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 20 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell20.Literal.table 20 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨7200768,7208960,7380992,7389184,3227648,3235840⟩
theorem cut77 : split 'X' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell20.Literal.table 20 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨7200768,7204864,7380992,7389184,3235840,3244032⟩
noncomputable def cert78 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 20 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell20.Literal.table 20 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨7204864,7208960,7380992,7385088,3235840,3244032⟩
noncomputable def cert79 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLYLTXLYLTLXLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 20 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell20.Literal.table 20 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨7204864,7208960,7385088,7389184,3235840,3239936⟩
noncomputable def cert80 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 20 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell20.Literal.table 20 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨7204864,7208960,7385088,7389184,3239936,3244032⟩
noncomputable def cert81 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTLLTXLYTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 20 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell20.Literal.table 20 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7204864,7208960,7385088,7389184,3235840,3244032⟩
theorem cut82 : split 'T' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell20.Literal.table 20 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨7204864,7208960,7380992,7389184,3235840,3244032⟩
theorem cut83 : split 'Y' box83 = some (box79, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell20.Literal.table 20 box83 := RootGood.of_split cut83 good79 good82

noncomputable def box84 : Box := ⟨7200768,7208960,7380992,7389184,3235840,3244032⟩
theorem cut84 : split 'X' box84 = some (box78, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell20.Literal.table 20 box84 := RootGood.of_split cut84 good78 good83

noncomputable def box85 : Box := ⟨7200768,7208960,7380992,7389184,3227648,3244032⟩
theorem cut85 : split 'T' box85 = some (box77, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell20.Literal.table 20 box85 := RootGood.of_split cut85 good77 good84

noncomputable def box86 : Box := ⟨7200768,7208960,7372800,7389184,3227648,3244032⟩
theorem cut86 : split 'Y' box86 = some (box74, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell20.Literal.table 20 box86 := RootGood.of_split cut86 good74 good85

noncomputable def box87 : Box := ⟨7192576,7208960,7372800,7389184,3227648,3244032⟩
theorem cut87 : split 'X' box87 = some (box73, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell20.Literal.table 20 box87 := RootGood.of_split cut87 good73 good86

noncomputable def box88 : Box := ⟨7192576,7208960,7372800,7389184,3211264,3244032⟩
theorem cut88 : split 'T' box88 = some (box72, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell20.Literal.table 20 box88 := RootGood.of_split cut88 good72 good87

noncomputable def box89 : Box := ⟨7192576,7200768,7389184,7405568,3211264,3227648⟩
noncomputable def cert89 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 20 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell20.Literal.table 20 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨7200768,7204864,7389184,7397376,3211264,3219456⟩
noncomputable def cert90 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 20 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell20.Literal.table 20 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨7204864,7208960,7389184,7393280,3211264,3219456⟩
noncomputable def cert91 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 20 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell20.Literal.table 20 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨7204864,7208960,7393280,7397376,3211264,3219456⟩
noncomputable def cert92 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLLXYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 20 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell20.Literal.table 20 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨7204864,7208960,7389184,7397376,3211264,3219456⟩
theorem cut93 : split 'Y' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell20.Literal.table 20 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨7200768,7208960,7389184,7397376,3211264,3219456⟩
theorem cut94 : split 'X' box94 = some (box90, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell20.Literal.table 20 box94 := RootGood.of_split cut94 good90 good93

noncomputable def box95 : Box := ⟨7200768,7204864,7389184,7397376,3219456,3227648⟩
noncomputable def cert95 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 20 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell20.Literal.table 20 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨7204864,7208960,7389184,7393280,3219456,3227648⟩
noncomputable def cert96 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLYTXLYLTLXLLXLYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 20 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell20.Literal.table 20 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨7204864,7208960,7393280,7397376,3219456,3227648⟩
noncomputable def cert97 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXYTLXLYLTLLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 20 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell20.Literal.table 20 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨7204864,7208960,7389184,7397376,3219456,3227648⟩
theorem cut98 : split 'Y' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell20.Literal.table 20 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨7200768,7208960,7389184,7397376,3219456,3227648⟩
theorem cut99 : split 'X' box99 = some (box95, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell20.Literal.table 20 box99 := RootGood.of_split cut99 good95 good98

noncomputable def box100 : Box := ⟨7200768,7208960,7389184,7397376,3211264,3227648⟩
theorem cut100 : split 'T' box100 = some (box94, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell20.Literal.table 20 box100 := RootGood.of_split cut100 good94 good99

noncomputable def box101 : Box := ⟨7200768,7208960,7397376,7405568,3211264,3219456⟩
noncomputable def cert101 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLTXLYLLXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 20 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell20.Literal.table 20 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨7200768,7204864,7397376,7401472,3219456,3227648⟩
noncomputable def cert102 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 20 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell20.Literal.table 20 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨7200768,7204864,7401472,7405568,3219456,3227648⟩
noncomputable def cert103 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 20 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell20.Literal.table 20 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨7200768,7204864,7397376,7405568,3219456,3227648⟩
theorem cut104 : split 'Y' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell20.Literal.table 20 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨7204864,7208960,7397376,7405568,3219456,3227648⟩
noncomputable def cert105 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 20 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell20.Literal.table 20 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨7200768,7208960,7397376,7405568,3219456,3227648⟩
theorem cut106 : split 'X' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell20.Literal.table 20 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨7200768,7208960,7397376,7405568,3211264,3227648⟩
theorem cut107 : split 'T' box107 = some (box101, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell20.Literal.table 20 box107 := RootGood.of_split cut107 good101 good106

noncomputable def box108 : Box := ⟨7200768,7208960,7389184,7405568,3211264,3227648⟩
theorem cut108 : split 'Y' box108 = some (box100, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell20.Literal.table 20 box108 := RootGood.of_split cut108 good100 good107

noncomputable def box109 : Box := ⟨7192576,7208960,7389184,7405568,3211264,3227648⟩
theorem cut109 : split 'X' box109 = some (box89, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell20.Literal.table 20 box109 := RootGood.of_split cut109 good89 good108

noncomputable def box110 : Box := ⟨7192576,7200768,7389184,7405568,3227648,3244032⟩
noncomputable def cert110 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YLTLXLYLTXLYLTLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 20 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell20.Literal.table 20 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨7200768,7204864,7389184,7393280,3227648,3235840⟩
noncomputable def cert111 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 20 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell20.Literal.table 20 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨7200768,7204864,7393280,7397376,3227648,3235840⟩
noncomputable def cert112 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLYLTLXLYLTLXLLXLYTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 20 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell20.Literal.table 20 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨7200768,7204864,7389184,7397376,3227648,3235840⟩
theorem cut113 : split 'Y' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell20.Literal.table 20 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨7204864,7208960,7389184,7397376,3227648,3235840⟩
noncomputable def cert114 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YTXYLTXLYLTLXLLXLLLXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 20 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell20.Literal.table 20 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨7200768,7208960,7389184,7397376,3227648,3235840⟩
theorem cut115 : split 'X' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell20.Literal.table 20 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨7200768,7204864,7389184,7393280,3235840,3244032⟩
noncomputable def cert116 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 20 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell20.Literal.table 20 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨7200768,7204864,7393280,7397376,3235840,3244032⟩
noncomputable def cert117 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLYTXLYLTLXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 20 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell20.Literal.table 20 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨7200768,7204864,7389184,7397376,3235840,3244032⟩
theorem cut118 : split 'Y' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell20.Literal.table 20 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨7204864,7208960,7389184,7397376,3235840,3244032⟩
noncomputable def cert119 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 20 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell20.Literal.table 20 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨7200768,7208960,7389184,7397376,3235840,3244032⟩
theorem cut120 : split 'X' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell20.Literal.table 20 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨7200768,7208960,7389184,7397376,3227648,3244032⟩
theorem cut121 : split 'T' box121 = some (box115, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell20.Literal.table 20 box121 := RootGood.of_split cut121 good115 good120

noncomputable def box122 : Box := ⟨7200768,7208960,7397376,7405568,3227648,3235840⟩
noncomputable def cert122 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTXLYTXLLXLLLXYLTLXLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 20 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell20.Literal.table 20 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨7200768,7208960,7397376,7405568,3235840,3244032⟩
noncomputable def cert123 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTXYTLXLYLTLXLLTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 20 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell20.Literal.table 20 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨7200768,7208960,7397376,7405568,3227648,3244032⟩
theorem cut124 : split 'T' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell20.Literal.table 20 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨7200768,7208960,7389184,7405568,3227648,3244032⟩
theorem cut125 : split 'Y' box125 = some (box121, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell20.Literal.table 20 box125 := RootGood.of_split cut125 good121 good124

noncomputable def box126 : Box := ⟨7192576,7208960,7389184,7405568,3227648,3244032⟩
theorem cut126 : split 'X' box126 = some (box110, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell20.Literal.table 20 box126 := RootGood.of_split cut126 good110 good125

noncomputable def box127 : Box := ⟨7192576,7208960,7389184,7405568,3211264,3244032⟩
theorem cut127 : split 'T' box127 = some (box109, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell20.Literal.table 20 box127 := RootGood.of_split cut127 good109 good126

noncomputable def box128 : Box := ⟨7192576,7208960,7372800,7405568,3211264,3244032⟩
theorem cut128 : split 'Y' box128 = some (box88, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell20.Literal.table 20 box128 := RootGood.of_split cut128 good88 good127

noncomputable def box129 : Box := ⟨7176192,7208960,7372800,7405568,3211264,3244032⟩
theorem cut129 : split 'X' box129 = some (box71, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell20.Literal.table 20 box129 := RootGood.of_split cut129 good71 good128

noncomputable def box130 : Box := ⟨7176192,7192576,7372800,7405568,3244032,3276800⟩
noncomputable def cert130 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 20 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell20.Literal.table 20 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨7192576,7200768,7372800,7389184,3244032,3260416⟩
noncomputable def cert131 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 20 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell20.Literal.table 20 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨7200768,7208960,7372800,7380992,3244032,3252224⟩
noncomputable def cert132 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYLTXLYLTLXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 20 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell20.Literal.table 20 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨7200768,7208960,7372800,7380992,3252224,3260416⟩
noncomputable def cert133 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYTLXLYLTLXLYLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 20 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell20.Literal.table 20 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨7200768,7208960,7372800,7380992,3244032,3260416⟩
theorem cut134 : split 'T' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell20.Literal.table 20 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨7200768,7204864,7380992,7389184,3244032,3252224⟩
noncomputable def cert135 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 20 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell20.Literal.table 20 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨7204864,7208960,7380992,7389184,3244032,3252224⟩
noncomputable def cert136 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0],
  "YTXLLXYLTXLYLTLLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 20 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell20.Literal.table 20 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨7200768,7208960,7380992,7389184,3244032,3252224⟩
theorem cut137 : split 'X' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell20.Literal.table 20 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨7200768,7204864,7380992,7385088,3252224,3260416⟩
noncomputable def cert138 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 20 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell20.Literal.table 20 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨7200768,7204864,7385088,7389184,3252224,3256320⟩
noncomputable def cert139 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 20 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell20.Literal.table 20 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨7200768,7204864,7385088,7389184,3256320,3260416⟩
noncomputable def cert140 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYTXLYLTLXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 20 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell20.Literal.table 20 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨7200768,7204864,7385088,7389184,3252224,3260416⟩
theorem cut141 : split 'T' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell20.Literal.table 20 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨7200768,7204864,7380992,7389184,3252224,3260416⟩
theorem cut142 : split 'Y' box142 = some (box138, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell20.Literal.table 20 box142 := RootGood.of_split cut142 good138 good141

noncomputable def box143 : Box := ⟨7204864,7208960,7380992,7389184,3252224,3260416⟩
noncomputable def cert143 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YTXYTLXLYLTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 20 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell20.Literal.table 20 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨7200768,7208960,7380992,7389184,3252224,3260416⟩
theorem cut144 : split 'X' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell20.Literal.table 20 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨7200768,7208960,7380992,7389184,3244032,3260416⟩
theorem cut145 : split 'T' box145 = some (box137, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell20.Literal.table 20 box145 := RootGood.of_split cut145 good137 good144

noncomputable def box146 : Box := ⟨7200768,7208960,7372800,7389184,3244032,3260416⟩
theorem cut146 : split 'Y' box146 = some (box134, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell20.Literal.table 20 box146 := RootGood.of_split cut146 good134 good145

noncomputable def box147 : Box := ⟨7192576,7208960,7372800,7389184,3244032,3260416⟩
theorem cut147 : split 'X' box147 = some (box131, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell20.Literal.table 20 box147 := RootGood.of_split cut147 good131 good146

noncomputable def box148 : Box := ⟨7192576,7200768,7372800,7389184,3260416,3276800⟩
noncomputable def cert148 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 20 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell20.Literal.table 20 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨7200768,7208960,7372800,7380992,3260416,3268608⟩
noncomputable def cert149 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYTXLYTLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 20 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell20.Literal.table 20 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨7200768,7204864,7372800,7380992,3268608,3276800⟩
noncomputable def cert150 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YLTLXLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 20 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell20.Literal.table 20 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨7204864,7208960,7372800,7380992,3268608,3276800⟩
noncomputable def cert151 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YTXYLTLXLYLTLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 20 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell20.Literal.table 20 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨7200768,7208960,7372800,7380992,3268608,3276800⟩
theorem cut152 : split 'X' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell20.Literal.table 20 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨7200768,7208960,7372800,7380992,3260416,3276800⟩
theorem cut153 : split 'T' box153 = some (box149, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell20.Literal.table 20 box153 := RootGood.of_split cut153 good149 good152

noncomputable def box154 : Box := ⟨7200768,7204864,7380992,7385088,3260416,3264512⟩
noncomputable def cert154 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYLTLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 20 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell20.Literal.table 20 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨7200768,7204864,7380992,7385088,3264512,3268608⟩
noncomputable def cert155 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYTLXLYLTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 20 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell20.Literal.table 20 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨7200768,7204864,7380992,7385088,3260416,3268608⟩
theorem cut156 : split 'T' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell20.Literal.table 20 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨7200768,7204864,7385088,7389184,3260416,3268608⟩
noncomputable def cert157 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLLXYLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 20 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell20.Literal.table 20 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨7200768,7204864,7380992,7389184,3260416,3268608⟩
theorem cut158 : split 'Y' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell20.Literal.table 20 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨7204864,7208960,7380992,7389184,3260416,3268608⟩
noncomputable def cert159 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 20 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell20.Literal.table 20 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨7200768,7208960,7380992,7389184,3260416,3268608⟩
theorem cut160 : split 'X' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell20.Literal.table 20 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨7200768,7204864,7380992,7385088,3268608,3276800⟩
noncomputable def cert161 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLLXYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 20 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell20.Literal.table 20 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨7200768,7204864,7385088,7389184,3268608,3276800⟩
noncomputable def cert162 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 20 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell20.Literal.table 20 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨7200768,7204864,7380992,7389184,3268608,3276800⟩
theorem cut163 : split 'Y' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell20.Literal.table 20 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨7204864,7208960,7380992,7389184,3268608,3276800⟩
noncomputable def cert164 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 20 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell20.Literal.table 20 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨7200768,7208960,7380992,7389184,3268608,3276800⟩
theorem cut165 : split 'X' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell20.Literal.table 20 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨7200768,7208960,7380992,7389184,3260416,3276800⟩
theorem cut166 : split 'T' box166 = some (box160, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell20.Literal.table 20 box166 := RootGood.of_split cut166 good160 good165

noncomputable def box167 : Box := ⟨7200768,7208960,7372800,7389184,3260416,3276800⟩
theorem cut167 : split 'Y' box167 = some (box153, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell20.Literal.table 20 box167 := RootGood.of_split cut167 good153 good166

noncomputable def box168 : Box := ⟨7192576,7208960,7372800,7389184,3260416,3276800⟩
theorem cut168 : split 'X' box168 = some (box148, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell20.Literal.table 20 box168 := RootGood.of_split cut168 good148 good167

noncomputable def box169 : Box := ⟨7192576,7208960,7372800,7389184,3244032,3276800⟩
theorem cut169 : split 'T' box169 = some (box147, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell20.Literal.table 20 box169 := RootGood.of_split cut169 good147 good168

noncomputable def box170 : Box := ⟨7192576,7200768,7389184,7397376,3244032,3260416⟩
noncomputable def cert170 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TLXLYLTLXLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 20 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell20.Literal.table 20 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨7192576,7196672,7397376,7405568,3244032,3252224⟩
noncomputable def cert171 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 20 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell20.Literal.table 20 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨7196672,7200768,7397376,7401472,3244032,3252224⟩
noncomputable def cert172 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 2, 3, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLYLTLXLYLTLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 20 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell20.Literal.table 20 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨7196672,7200768,7401472,7405568,3244032,3252224⟩
noncomputable def cert173 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 20 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell20.Literal.table 20 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨7196672,7200768,7397376,7405568,3244032,3252224⟩
theorem cut174 : split 'Y' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell20.Literal.table 20 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨7192576,7200768,7397376,7405568,3244032,3252224⟩
theorem cut175 : split 'X' box175 = some (box171, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell20.Literal.table 20 box175 := RootGood.of_split cut175 good171 good174

noncomputable def box176 : Box := ⟨7192576,7200768,7397376,7405568,3252224,3260416⟩
noncomputable def cert176 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYTXLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 20 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell20.Literal.table 20 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨7192576,7200768,7397376,7405568,3244032,3260416⟩
theorem cut177 : split 'T' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell20.Literal.table 20 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨7192576,7200768,7389184,7405568,3244032,3260416⟩
theorem cut178 : split 'Y' box178 = some (box170, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell20.Literal.table 20 box178 := RootGood.of_split cut178 good170 good177

noncomputable def box179 : Box := ⟨7200768,7204864,7389184,7393280,3244032,3252224⟩
noncomputable def cert179 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLYTLXLYLTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 20 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell20.Literal.table 20 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨7200768,7204864,7393280,7397376,3244032,3248128⟩
noncomputable def cert180 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 20 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell20.Literal.table 20 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨7200768,7204864,7393280,7397376,3248128,3252224⟩
noncomputable def cert181 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTXLYLTLXLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 20 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell20.Literal.table 20 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨7200768,7204864,7393280,7397376,3244032,3252224⟩
theorem cut182 : split 'T' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell20.Literal.table 20 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨7200768,7204864,7389184,7397376,3244032,3252224⟩
theorem cut183 : split 'Y' box183 = some (box179, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell20.Literal.table 20 box183 := RootGood.of_split cut183 good179 good182

noncomputable def box184 : Box := ⟨7204864,7208960,7389184,7397376,3244032,3252224⟩
noncomputable def cert184 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 20 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell20.Literal.table 20 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨7200768,7208960,7389184,7397376,3244032,3252224⟩
theorem cut185 : split 'X' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell20.Literal.table 20 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨7200768,7204864,7389184,7393280,3252224,3256320⟩
noncomputable def cert186 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYLTLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 20 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell20.Literal.table 20 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨7200768,7204864,7389184,7393280,3256320,3260416⟩
noncomputable def cert187 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTLXLYLTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 20 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell20.Literal.table 20 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨7200768,7204864,7389184,7393280,3252224,3260416⟩
theorem cut188 : split 'T' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell20.Literal.table 20 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨7200768,7204864,7393280,7397376,3252224,3260416⟩
noncomputable def cert189 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 20 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell20.Literal.table 20 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨7200768,7204864,7389184,7397376,3252224,3260416⟩
theorem cut190 : split 'Y' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell20.Literal.table 20 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨7204864,7208960,7389184,7397376,3252224,3260416⟩
noncomputable def cert191 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 20 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell20.Literal.table 20 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨7200768,7208960,7389184,7397376,3252224,3260416⟩
theorem cut192 : split 'X' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell20.Literal.table 20 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨7200768,7208960,7389184,7397376,3244032,3260416⟩
theorem cut193 : split 'T' box193 = some (box185, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell20.Literal.table 20 box193 := RootGood.of_split cut193 good185 good192

noncomputable def box194 : Box := ⟨7200768,7208960,7397376,7405568,3244032,3260416⟩
noncomputable def cert194 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 20 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell20.Literal.table 20 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨7200768,7208960,7389184,7405568,3244032,3260416⟩
theorem cut195 : split 'Y' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell20.Literal.table 20 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨7192576,7208960,7389184,7405568,3244032,3260416⟩
theorem cut196 : split 'X' box196 = some (box178, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell20.Literal.table 20 box196 := RootGood.of_split cut196 good178 good195

noncomputable def box197 : Box := ⟨7192576,7196672,7389184,7397376,3260416,3268608⟩
noncomputable def cert197 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 20 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell20.Literal.table 20 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨7196672,7200768,7389184,7393280,3260416,3268608⟩
noncomputable def cert198 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 20 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell20.Literal.table 20 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨7196672,7200768,7393280,7397376,3260416,3268608⟩
noncomputable def cert199 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLYTLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 20 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell20.Literal.table 20 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨7196672,7200768,7389184,7397376,3260416,3268608⟩
theorem cut200 : split 'Y' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell20.Literal.table 20 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨7192576,7200768,7389184,7397376,3260416,3268608⟩
theorem cut201 : split 'X' box201 = some (box197, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell20.Literal.table 20 box201 := RootGood.of_split cut201 good197 good200

noncomputable def box202 : Box := ⟨7192576,7196672,7389184,7397376,3268608,3276800⟩
noncomputable def cert202 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 20 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell20.Literal.table 20 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨7196672,7200768,7389184,7393280,3268608,3272704⟩
noncomputable def cert203 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 20 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell20.Literal.table 20 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨7196672,7200768,7389184,7393280,3272704,3276800⟩
noncomputable def cert204 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 20 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell20.Literal.table 20 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨7196672,7200768,7389184,7393280,3268608,3276800⟩
theorem cut205 : split 'T' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell20.Literal.table 20 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨7196672,7200768,7393280,7397376,3268608,3276800⟩
noncomputable def cert206 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXYLTLXLYLLLXYTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 20 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell20.Literal.table 20 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨7196672,7200768,7389184,7397376,3268608,3276800⟩
theorem cut207 : split 'Y' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell20.Literal.table 20 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨7192576,7200768,7389184,7397376,3268608,3276800⟩
theorem cut208 : split 'X' box208 = some (box202, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell20.Literal.table 20 box208 := RootGood.of_split cut208 good202 good207

noncomputable def box209 : Box := ⟨7192576,7200768,7389184,7397376,3260416,3276800⟩
theorem cut209 : split 'T' box209 = some (box201, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell20.Literal.table 20 box209 := RootGood.of_split cut209 good201 good208

noncomputable def box210 : Box := ⟨7192576,7196672,7397376,7405568,3260416,3268608⟩
noncomputable def cert210 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 6, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YLTXLYLTLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 20 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell20.Literal.table 20 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨7196672,7200768,7397376,7405568,3260416,3268608⟩
noncomputable def cert211 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YTXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 20 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell20.Literal.table 20 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨7192576,7200768,7397376,7405568,3260416,3268608⟩
theorem cut212 : split 'X' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell20.Literal.table 20 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨7192576,7196672,7397376,7405568,3268608,3276800⟩
noncomputable def cert213 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLTXLYLLXLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 20 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell20.Literal.table 20 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨7196672,7200768,7397376,7405568,3268608,3276800⟩
noncomputable def cert214 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 20 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell20.Literal.table 20 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨7192576,7200768,7397376,7405568,3268608,3276800⟩
theorem cut215 : split 'X' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell20.Literal.table 20 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨7192576,7200768,7397376,7405568,3260416,3276800⟩
theorem cut216 : split 'T' box216 = some (box212, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell20.Literal.table 20 box216 := RootGood.of_split cut216 good212 good215

noncomputable def box217 : Box := ⟨7192576,7200768,7389184,7405568,3260416,3276800⟩
theorem cut217 : split 'Y' box217 = some (box209, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell20.Literal.table 20 box217 := RootGood.of_split cut217 good209 good216

noncomputable def box218 : Box := ⟨7200768,7208960,7389184,7405568,3260416,3276800⟩
noncomputable def cert218 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YTXYTXYTXLYLLXLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 20 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell20.Literal.table 20 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨7192576,7208960,7389184,7405568,3260416,3276800⟩
theorem cut219 : split 'X' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell20.Literal.table 20 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨7192576,7208960,7389184,7405568,3244032,3276800⟩
theorem cut220 : split 'T' box220 = some (box196, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell20.Literal.table 20 box220 := RootGood.of_split cut220 good196 good219

noncomputable def box221 : Box := ⟨7192576,7208960,7372800,7405568,3244032,3276800⟩
theorem cut221 : split 'Y' box221 = some (box169, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell20.Literal.table 20 box221 := RootGood.of_split cut221 good169 good220

noncomputable def box222 : Box := ⟨7176192,7208960,7372800,7405568,3244032,3276800⟩
theorem cut222 : split 'X' box222 = some (box130, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell20.Literal.table 20 box222 := RootGood.of_split cut222 good130 good221

noncomputable def box223 : Box := ⟨7176192,7208960,7372800,7405568,3211264,3276800⟩
theorem cut223 : split 'T' box223 = some (box129, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell20.Literal.table 20 box223 := RootGood.of_split cut223 good129 good222

noncomputable def box224 : Box := ⟨7176192,7208960,7340032,7405568,3211264,3276800⟩
theorem cut224 : split 'Y' box224 = some (box70, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell20.Literal.table 20 box224 := RootGood.of_split cut224 good70 good223

noncomputable def box225 : Box := ⟨7143424,7208960,7340032,7405568,3211264,3276800⟩
theorem cut225 : split 'X' box225 = some (box65, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell20.Literal.table 20 box225 := RootGood.of_split cut225 good65 good224

noncomputable def box226 : Box := ⟨7143424,7208960,7340032,7405568,3145728,3276800⟩
theorem cut226 : split 'T' box226 = some (box64, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell20.Literal.table 20 box226 := RootGood.of_split cut226 good64 good225

noncomputable def box227 : Box := ⟨7143424,7176192,7405568,7471104,3145728,3211264⟩
noncomputable def cert227 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 20 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell20.Literal.table 20 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨7176192,7192576,7405568,7438336,3145728,3178496⟩
noncomputable def cert228 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 1, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 20 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell20.Literal.table 20 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨7192576,7208960,7405568,7421952,3145728,3162112⟩
noncomputable def cert229 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYLTXLYLTLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 20 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell20.Literal.table 20 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨7192576,7200768,7405568,7421952,3162112,3178496⟩
noncomputable def cert230 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 1, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 20 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell20.Literal.table 20 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨7200768,7208960,7405568,7413760,3162112,3170304⟩
noncomputable def cert231 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 20 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell20.Literal.table 20 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨7200768,7208960,7405568,7413760,3170304,3178496⟩
noncomputable def cert232 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYTLXLYLTLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 20 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell20.Literal.table 20 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨7200768,7208960,7405568,7413760,3162112,3178496⟩
theorem cut233 : split 'T' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell20.Literal.table 20 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨7200768,7208960,7413760,7421952,3162112,3178496⟩
noncomputable def cert234 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 20 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell20.Literal.table 20 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨7200768,7208960,7405568,7421952,3162112,3178496⟩
theorem cut235 : split 'Y' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell20.Literal.table 20 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨7192576,7208960,7405568,7421952,3162112,3178496⟩
theorem cut236 : split 'X' box236 = some (box230, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell20.Literal.table 20 box236 := RootGood.of_split cut236 good230 good235

noncomputable def box237 : Box := ⟨7192576,7208960,7405568,7421952,3145728,3178496⟩
theorem cut237 : split 'T' box237 = some (box229, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell20.Literal.table 20 box237 := RootGood.of_split cut237 good229 good236

noncomputable def box238 : Box := ⟨7192576,7208960,7421952,7438336,3145728,3178496⟩
noncomputable def cert238 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLYTXLLLLXYLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 20 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell20.Literal.table 20 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨7192576,7208960,7405568,7438336,3145728,3178496⟩
theorem cut239 : split 'Y' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell20.Literal.table 20 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨7176192,7208960,7405568,7438336,3145728,3178496⟩
theorem cut240 : split 'X' box240 = some (box228, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell20.Literal.table 20 box240 := RootGood.of_split cut240 good228 good239

noncomputable def box241 : Box := ⟨7176192,7192576,7405568,7438336,3178496,3211264⟩
noncomputable def cert241 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 20 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell20.Literal.table 20 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨7192576,7200768,7405568,7421952,3178496,3194880⟩
noncomputable def cert242 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 20 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell20.Literal.table 20 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨7200768,7208960,7405568,7413760,3178496,3194880⟩
noncomputable def cert243 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLYTXLYTLLLXLLLXYLTLXLYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 20 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell20.Literal.table 20 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨7200768,7208960,7413760,7421952,3178496,3194880⟩
noncomputable def cert244 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 20 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell20.Literal.table 20 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨7200768,7208960,7405568,7421952,3178496,3194880⟩
theorem cut245 : split 'Y' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell20.Literal.table 20 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨7192576,7208960,7405568,7421952,3178496,3194880⟩
theorem cut246 : split 'X' box246 = some (box242, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell20.Literal.table 20 box246 := RootGood.of_split cut246 good242 good245

noncomputable def box247 : Box := ⟨7192576,7200768,7405568,7421952,3194880,3211264⟩
noncomputable def cert247 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YLTXLYLTLXLYLLXLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 20 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell20.Literal.table 20 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨7200768,7208960,7405568,7413760,3194880,3203072⟩
noncomputable def cert248 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTLXLYLTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 20 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell20.Literal.table 20 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨7200768,7208960,7405568,7413760,3203072,3211264⟩
noncomputable def cert249 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 20 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell20.Literal.table 20 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨7200768,7208960,7405568,7413760,3194880,3211264⟩
theorem cut250 : split 'T' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell20.Literal.table 20 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨7200768,7208960,7413760,7421952,3194880,3211264⟩
noncomputable def cert251 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 20 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell20.Literal.table 20 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨7200768,7208960,7405568,7421952,3194880,3211264⟩
theorem cut252 : split 'Y' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell20.Literal.table 20 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨7192576,7208960,7405568,7421952,3194880,3211264⟩
theorem cut253 : split 'X' box253 = some (box247, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell20.Literal.table 20 box253 := RootGood.of_split cut253 good247 good252

noncomputable def box254 : Box := ⟨7192576,7208960,7405568,7421952,3178496,3211264⟩
theorem cut254 : split 'T' box254 = some (box246, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell20.Literal.table 20 box254 := RootGood.of_split cut254 good246 good253

noncomputable def box255 : Box := ⟨7192576,7208960,7421952,7438336,3178496,3194880⟩
noncomputable def cert255 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTXLYLTLXLLXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 20 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell20.Literal.table 20 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨7192576,7208960,7421952,7438336,3194880,3211264⟩
noncomputable def cert256 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 20 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell20.Literal.table 20 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨7192576,7208960,7421952,7438336,3178496,3211264⟩
theorem cut257 : split 'T' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell20.Literal.table 20 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨7192576,7208960,7405568,7438336,3178496,3211264⟩
theorem cut258 : split 'Y' box258 = some (box254, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell20.Literal.table 20 box258 := RootGood.of_split cut258 good254 good257

noncomputable def box259 : Box := ⟨7176192,7208960,7405568,7438336,3178496,3211264⟩
theorem cut259 : split 'X' box259 = some (box241, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell20.Literal.table 20 box259 := RootGood.of_split cut259 good241 good258

noncomputable def box260 : Box := ⟨7176192,7208960,7405568,7438336,3145728,3211264⟩
theorem cut260 : split 'T' box260 = some (box240, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell20.Literal.table 20 box260 := RootGood.of_split cut260 good240 good259

noncomputable def box261 : Box := ⟨7176192,7208960,7438336,7471104,3145728,3178496⟩
noncomputable def cert261 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTLXLYLTLLTXLYTLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 20 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell20.Literal.table 20 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨7176192,7208960,7438336,7471104,3178496,3211264⟩
noncomputable def cert262 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTXLYLTXLLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 20 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell20.Literal.table 20 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨7176192,7208960,7438336,7471104,3145728,3211264⟩
theorem cut263 : split 'T' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell20.Literal.table 20 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨7176192,7208960,7405568,7471104,3145728,3211264⟩
theorem cut264 : split 'Y' box264 = some (box260, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell20.Literal.table 20 box264 := RootGood.of_split cut264 good260 good263

noncomputable def box265 : Box := ⟨7143424,7208960,7405568,7471104,3145728,3211264⟩
theorem cut265 : split 'X' box265 = some (box227, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell20.Literal.table 20 box265 := RootGood.of_split cut265 good227 good264

noncomputable def box266 : Box := ⟨7143424,7176192,7405568,7471104,3211264,3276800⟩
noncomputable def cert266 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YLTXLYLTLXLYLTLLXLYTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 20 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell20.Literal.table 20 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨7176192,7192576,7405568,7421952,3211264,3244032⟩
noncomputable def cert267 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 20 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell20.Literal.table 20 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨7176192,7192576,7421952,7438336,3211264,3227648⟩
noncomputable def cert268 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 20 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell20.Literal.table 20 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨7176192,7192576,7421952,7438336,3227648,3244032⟩
noncomputable def cert269 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYTXLYLTLXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 20 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell20.Literal.table 20 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨7176192,7192576,7421952,7438336,3211264,3244032⟩
theorem cut270 : split 'T' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell20.Literal.table 20 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨7176192,7192576,7405568,7438336,3211264,3244032⟩
theorem cut271 : split 'Y' box271 = some (box267, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell20.Literal.table 20 box271 := RootGood.of_split cut271 good267 good270

noncomputable def box272 : Box := ⟨7192576,7200768,7405568,7413760,3211264,3227648⟩
noncomputable def cert272 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLYLTLLXLYTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 20 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell20.Literal.table 20 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨7192576,7200768,7413760,7421952,3211264,3227648⟩
noncomputable def cert273 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 20 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell20.Literal.table 20 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨7192576,7200768,7405568,7421952,3211264,3227648⟩
theorem cut274 : split 'Y' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell20.Literal.table 20 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨7200768,7208960,7405568,7421952,3211264,3227648⟩
noncomputable def cert275 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 20 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell20.Literal.table 20 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨7192576,7208960,7405568,7421952,3211264,3227648⟩
theorem cut276 : split 'X' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell20.Literal.table 20 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨7192576,7208960,7405568,7421952,3227648,3244032⟩
noncomputable def cert277 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 6, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTXLYTXLYLTLXLLXLLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 20 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell20.Literal.table 20 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨7192576,7208960,7405568,7421952,3211264,3244032⟩
theorem cut278 : split 'T' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell20.Literal.table 20 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨7192576,7208960,7421952,7438336,3211264,3244032⟩
noncomputable def cert279 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 20 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell20.Literal.table 20 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨7192576,7208960,7405568,7438336,3211264,3244032⟩
theorem cut280 : split 'Y' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell20.Literal.table 20 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨7176192,7208960,7405568,7438336,3211264,3244032⟩
theorem cut281 : split 'X' box281 = some (box271, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell20.Literal.table 20 box281 := RootGood.of_split cut281 good271 good280

noncomputable def box282 : Box := ⟨7176192,7192576,7405568,7421952,3244032,3260416⟩
noncomputable def cert282 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 20 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell20.Literal.table 20 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨7176192,7192576,7405568,7421952,3260416,3276800⟩
noncomputable def cert283 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYTLXLYLTXLYLTLXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 20 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell20.Literal.table 20 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨7176192,7192576,7405568,7421952,3244032,3276800⟩
theorem cut284 : split 'T' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell20.Literal.table 20 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨7176192,7192576,7421952,7438336,3244032,3276800⟩
noncomputable def cert285 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLYTXLLLLXYLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 20 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell20.Literal.table 20 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨7176192,7192576,7405568,7438336,3244032,3276800⟩
theorem cut286 : split 'Y' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell20.Literal.table 20 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨7192576,7200768,7405568,7413760,3244032,3252224⟩
noncomputable def cert287 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 20 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell20.Literal.table 20 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨7192576,7200768,7405568,7413760,3252224,3260416⟩
noncomputable def cert288 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTXLYLTLXLLXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 20 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell20.Literal.table 20 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨7192576,7200768,7405568,7413760,3244032,3260416⟩
theorem cut289 : split 'T' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell20.Literal.table 20 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨7192576,7200768,7413760,7421952,3244032,3260416⟩
noncomputable def cert290 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 20 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell20.Literal.table 20 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨7192576,7200768,7405568,7421952,3244032,3260416⟩
theorem cut291 : split 'Y' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell20.Literal.table 20 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨7200768,7208960,7405568,7421952,3244032,3260416⟩
noncomputable def cert292 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 20 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell20.Literal.table 20 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨7192576,7208960,7405568,7421952,3244032,3260416⟩
theorem cut293 : split 'X' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell20.Literal.table 20 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨7192576,7208960,7405568,7421952,3260416,3276800⟩
noncomputable def cert294 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 6, 0, 0],
  [1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 20 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell20.Literal.table 20 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨7192576,7208960,7405568,7421952,3244032,3276800⟩
theorem cut295 : split 'T' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell20.Literal.table 20 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨7192576,7208960,7421952,7438336,3244032,3276800⟩
noncomputable def cert296 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 20 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell20.Literal.table 20 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨7192576,7208960,7405568,7438336,3244032,3276800⟩
theorem cut297 : split 'Y' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell20.Literal.table 20 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨7176192,7208960,7405568,7438336,3244032,3276800⟩
theorem cut298 : split 'X' box298 = some (box286, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell20.Literal.table 20 box298 := RootGood.of_split cut298 good286 good297

noncomputable def box299 : Box := ⟨7176192,7208960,7405568,7438336,3211264,3276800⟩
theorem cut299 : split 'T' box299 = some (box281, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell20.Literal.table 20 box299 := RootGood.of_split cut299 good281 good298

noncomputable def box300 : Box := ⟨7176192,7208960,7438336,7471104,3211264,3276800⟩
noncomputable def cert300 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXYTXLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 20 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell20.Literal.table 20 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨7176192,7208960,7405568,7471104,3211264,3276800⟩
theorem cut301 : split 'Y' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell20.Literal.table 20 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨7143424,7208960,7405568,7471104,3211264,3276800⟩
theorem cut302 : split 'X' box302 = some (box266, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell20.Literal.table 20 box302 := RootGood.of_split cut302 good266 good301

noncomputable def box303 : Box := ⟨7143424,7208960,7405568,7471104,3145728,3276800⟩
theorem cut303 : split 'T' box303 = some (box265, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell20.Literal.table 20 box303 := RootGood.of_split cut303 good265 good302

noncomputable def box304 : Box := ⟨7143424,7208960,7340032,7471104,3145728,3276800⟩
theorem cut304 : split 'Y' box304 = some (box226, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell20.Literal.table 20 box304 := RootGood.of_split cut304 good226 good303

noncomputable def box305 : Box := ⟨7077888,7208960,7340032,7471104,3145728,3276800⟩
theorem cut305 : split 'X' box305 = some (box25, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell20.Literal.table 20 box305 := RootGood.of_split cut305 good25 good304

noncomputable def box306 : Box := ⟨7077888,7143424,7340032,7471104,3276800,3407872⟩
noncomputable def cert306 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 1, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 20 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell20.Literal.table 20 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨7143424,7176192,7340032,7405568,3276800,3342336⟩
noncomputable def cert307 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 1, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 20 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell20.Literal.table 20 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨7176192,7192576,7340032,7372800,3276800,3309568⟩
noncomputable def cert308 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 2, 1, 1, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 2, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 20 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell20.Literal.table 20 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨7192576,7208960,7340032,7356416,3276800,3309568⟩
noncomputable def cert309 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 20 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell20.Literal.table 20 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨7192576,7200768,7356416,7372800,3276800,3293184⟩
noncomputable def cert310 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 1, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 20 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell20.Literal.table 20 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨7200768,7208960,7356416,7364608,3276800,3293184⟩
noncomputable def cert311 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 20 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell20.Literal.table 20 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨7200768,7208960,7364608,7372800,3276800,3293184⟩
noncomputable def cert312 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLYTLXLYLTXLLXLLTXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 20 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell20.Literal.table 20 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨7200768,7208960,7356416,7372800,3276800,3293184⟩
theorem cut313 : split 'Y' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell20.Literal.table 20 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨7192576,7208960,7356416,7372800,3276800,3293184⟩
theorem cut314 : split 'X' box314 = some (box310, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell20.Literal.table 20 box314 := RootGood.of_split cut314 good310 good313

noncomputable def box315 : Box := ⟨7192576,7200768,7356416,7372800,3293184,3309568⟩
noncomputable def cert315 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 20 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell20.Literal.table 20 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨7200768,7208960,7356416,7364608,3293184,3309568⟩
noncomputable def cert316 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLYLTXLYLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 20 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell20.Literal.table 20 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨7200768,7208960,7364608,7372800,3293184,3301376⟩
noncomputable def cert317 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYLTXLYLTLXLYLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 20 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell20.Literal.table 20 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨7200768,7204864,7364608,7372800,3301376,3309568⟩
noncomputable def cert318 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YTLXLYLTLXLYLLTXLLXYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 20 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell20.Literal.table 20 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨7204864,7208960,7364608,7372800,3301376,3309568⟩
noncomputable def cert319 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 20 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell20.Literal.table 20 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨7200768,7208960,7364608,7372800,3301376,3309568⟩
theorem cut320 : split 'X' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell20.Literal.table 20 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨7200768,7208960,7364608,7372800,3293184,3309568⟩
theorem cut321 : split 'T' box321 = some (box317, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell20.Literal.table 20 box321 := RootGood.of_split cut321 good317 good320

noncomputable def box322 : Box := ⟨7200768,7208960,7356416,7372800,3293184,3309568⟩
theorem cut322 : split 'Y' box322 = some (box316, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell20.Literal.table 20 box322 := RootGood.of_split cut322 good316 good321

noncomputable def box323 : Box := ⟨7192576,7208960,7356416,7372800,3293184,3309568⟩
theorem cut323 : split 'X' box323 = some (box315, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell20.Literal.table 20 box323 := RootGood.of_split cut323 good315 good322

noncomputable def box324 : Box := ⟨7192576,7208960,7356416,7372800,3276800,3309568⟩
theorem cut324 : split 'T' box324 = some (box314, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell20.Literal.table 20 box324 := RootGood.of_split cut324 good314 good323

noncomputable def box325 : Box := ⟨7192576,7208960,7340032,7372800,3276800,3309568⟩
theorem cut325 : split 'Y' box325 = some (box309, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell20.Literal.table 20 box325 := RootGood.of_split cut325 good309 good324

noncomputable def box326 : Box := ⟨7176192,7208960,7340032,7372800,3276800,3309568⟩
theorem cut326 : split 'X' box326 = some (box308, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell20.Literal.table 20 box326 := RootGood.of_split cut326 good308 good325

noncomputable def box327 : Box := ⟨7176192,7192576,7340032,7372800,3309568,3342336⟩
noncomputable def cert327 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 20 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell20.Literal.table 20 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨7192576,7208960,7340032,7356416,3309568,3325952⟩
noncomputable def cert328 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYLTXLYLTLXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 20 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell20.Literal.table 20 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨7192576,7200768,7340032,7356416,3325952,3342336⟩
noncomputable def cert329 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 1, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 20 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell20.Literal.table 20 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨7200768,7208960,7340032,7348224,3325952,3342336⟩
noncomputable def cert330 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 20 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell20.Literal.table 20 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨7200768,7208960,7348224,7356416,3325952,3342336⟩
noncomputable def cert331 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLYTXLYLTLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 20 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell20.Literal.table 20 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨7200768,7208960,7340032,7356416,3325952,3342336⟩
theorem cut332 : split 'Y' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell20.Literal.table 20 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨7192576,7208960,7340032,7356416,3325952,3342336⟩
theorem cut333 : split 'X' box333 = some (box329, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell20.Literal.table 20 box333 := RootGood.of_split cut333 good329 good332

noncomputable def box334 : Box := ⟨7192576,7208960,7340032,7356416,3309568,3342336⟩
theorem cut334 : split 'T' box334 = some (box328, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell20.Literal.table 20 box334 := RootGood.of_split cut334 good328 good333

noncomputable def box335 : Box := ⟨7192576,7200768,7356416,7364608,3309568,3325952⟩
noncomputable def cert335 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 20 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell20.Literal.table 20 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨7192576,7200768,7364608,7372800,3309568,3317760⟩
noncomputable def cert336 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 20 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell20.Literal.table 20 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨7192576,7200768,7364608,7372800,3317760,3325952⟩
noncomputable def cert337 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTXLYLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 20 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell20.Literal.table 20 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨7192576,7200768,7364608,7372800,3309568,3325952⟩
theorem cut338 : split 'T' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell20.Literal.table 20 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨7192576,7200768,7356416,7372800,3309568,3325952⟩
theorem cut339 : split 'Y' box339 = some (box335, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell20.Literal.table 20 box339 := RootGood.of_split cut339 good335 good338

noncomputable def box340 : Box := ⟨7200768,7208960,7356416,7364608,3309568,3325952⟩
noncomputable def cert340 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLLXYLTXLYLTLXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 20 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell20.Literal.table 20 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨7200768,7208960,7364608,7372800,3309568,3317760⟩
noncomputable def cert341 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTXLYTLLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 20 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell20.Literal.table 20 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨7200768,7208960,7364608,7372800,3317760,3325952⟩
noncomputable def cert342 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTXYLTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 20 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell20.Literal.table 20 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨7200768,7208960,7364608,7372800,3309568,3325952⟩
theorem cut343 : split 'T' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell20.Literal.table 20 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨7200768,7208960,7356416,7372800,3309568,3325952⟩
theorem cut344 : split 'Y' box344 = some (box340, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell20.Literal.table 20 box344 := RootGood.of_split cut344 good340 good343

noncomputable def box345 : Box := ⟨7192576,7208960,7356416,7372800,3309568,3325952⟩
theorem cut345 : split 'X' box345 = some (box339, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell20.Literal.table 20 box345 := RootGood.of_split cut345 good339 good344

noncomputable def box346 : Box := ⟨7192576,7200768,7356416,7364608,3325952,3342336⟩
noncomputable def cert346 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 20 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell20.Literal.table 20 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨7192576,7200768,7364608,7372800,3325952,3334144⟩
noncomputable def cert347 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYTLXLYLTLLTXLYTLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 20 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell20.Literal.table 20 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨7192576,7196672,7364608,7372800,3334144,3342336⟩
noncomputable def cert348 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 20 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell20.Literal.table 20 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨7196672,7200768,7364608,7368704,3334144,3342336⟩
noncomputable def cert349 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLYLTXLYLLXLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 20 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell20.Literal.table 20 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨7196672,7200768,7368704,7372800,3334144,3338240⟩
noncomputable def cert350 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYLTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 20 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell20.Literal.table 20 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨7196672,7200768,7368704,7372800,3338240,3342336⟩
noncomputable def cert351 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTLXLYLTLXLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 20 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell20.Literal.table 20 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨7196672,7200768,7368704,7372800,3334144,3342336⟩
theorem cut352 : split 'T' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell20.Literal.table 20 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨7196672,7200768,7364608,7372800,3334144,3342336⟩
theorem cut353 : split 'Y' box353 = some (box349, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell20.Literal.table 20 box353 := RootGood.of_split cut353 good349 good352

noncomputable def box354 : Box := ⟨7192576,7200768,7364608,7372800,3334144,3342336⟩
theorem cut354 : split 'X' box354 = some (box348, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell20.Literal.table 20 box354 := RootGood.of_split cut354 good348 good353

noncomputable def box355 : Box := ⟨7192576,7200768,7364608,7372800,3325952,3342336⟩
theorem cut355 : split 'T' box355 = some (box347, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell20.Literal.table 20 box355 := RootGood.of_split cut355 good347 good354

noncomputable def box356 : Box := ⟨7192576,7200768,7356416,7372800,3325952,3342336⟩
theorem cut356 : split 'Y' box356 = some (box346, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell20.Literal.table 20 box356 := RootGood.of_split cut356 good346 good355

noncomputable def box357 : Box := ⟨7200768,7208960,7356416,7372800,3325952,3342336⟩
noncomputable def cert357 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YTXYTLXLYLTLXLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 20 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell20.Literal.table 20 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨7192576,7208960,7356416,7372800,3325952,3342336⟩
theorem cut358 : split 'X' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell20.Literal.table 20 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨7192576,7208960,7356416,7372800,3309568,3342336⟩
theorem cut359 : split 'T' box359 = some (box345, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell20.Literal.table 20 box359 := RootGood.of_split cut359 good345 good358

noncomputable def box360 : Box := ⟨7192576,7208960,7340032,7372800,3309568,3342336⟩
theorem cut360 : split 'Y' box360 = some (box334, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell20.Literal.table 20 box360 := RootGood.of_split cut360 good334 good359

noncomputable def box361 : Box := ⟨7176192,7208960,7340032,7372800,3309568,3342336⟩
theorem cut361 : split 'X' box361 = some (box327, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell20.Literal.table 20 box361 := RootGood.of_split cut361 good327 good360

noncomputable def box362 : Box := ⟨7176192,7208960,7340032,7372800,3276800,3342336⟩
theorem cut362 : split 'T' box362 = some (box326, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell20.Literal.table 20 box362 := RootGood.of_split cut362 good326 good361

noncomputable def box363 : Box := ⟨7176192,7192576,7372800,7389184,3276800,3309568⟩
noncomputable def cert363 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 20 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell20.Literal.table 20 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨7176192,7192576,7389184,7405568,3276800,3293184⟩
noncomputable def cert364 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYLTLXLYLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 20 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell20.Literal.table 20 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨7176192,7184384,7389184,7405568,3293184,3309568⟩
noncomputable def cert365 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 1, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 20 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell20.Literal.table 20 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨7184384,7192576,7389184,7397376,3293184,3309568⟩
noncomputable def cert366 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 20 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell20.Literal.table 20 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨7184384,7188480,7397376,7405568,3293184,3301376⟩
noncomputable def cert367 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 20 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell20.Literal.table 20 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨7188480,7192576,7397376,7401472,3293184,3301376⟩
noncomputable def cert368 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 20 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell20.Literal.table 20 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨7188480,7192576,7401472,7405568,3293184,3301376⟩
noncomputable def cert369 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLYTXLYLTLLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 20 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell20.Literal.table 20 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨7188480,7192576,7397376,7405568,3293184,3301376⟩
theorem cut370 : split 'Y' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell20.Literal.table 20 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨7184384,7192576,7397376,7405568,3293184,3301376⟩
theorem cut371 : split 'X' box371 = some (box367, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell20.Literal.table 20 box371 := RootGood.of_split cut371 good367 good370

noncomputable def box372 : Box := ⟨7184384,7192576,7397376,7405568,3301376,3309568⟩
noncomputable def cert372 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYTXLYTLXLYLTLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 20 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell20.Literal.table 20 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨7184384,7192576,7397376,7405568,3293184,3309568⟩
theorem cut373 : split 'T' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell20.Literal.table 20 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨7184384,7192576,7389184,7405568,3293184,3309568⟩
theorem cut374 : split 'Y' box374 = some (box366, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell20.Literal.table 20 box374 := RootGood.of_split cut374 good366 good373

noncomputable def box375 : Box := ⟨7176192,7192576,7389184,7405568,3293184,3309568⟩
theorem cut375 : split 'X' box375 = some (box365, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell20.Literal.table 20 box375 := RootGood.of_split cut375 good365 good374

noncomputable def box376 : Box := ⟨7176192,7192576,7389184,7405568,3276800,3309568⟩
theorem cut376 : split 'T' box376 = some (box364, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell20.Literal.table 20 box376 := RootGood.of_split cut376 good364 good375

noncomputable def box377 : Box := ⟨7176192,7192576,7372800,7405568,3276800,3309568⟩
theorem cut377 : split 'Y' box377 = some (box363, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell20.Literal.table 20 box377 := RootGood.of_split cut377 good363 good376

noncomputable def box378 : Box := ⟨7192576,7200768,7372800,7380992,3276800,3293184⟩
noncomputable def cert378 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 20 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell20.Literal.table 20 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨7192576,7196672,7380992,7389184,3276800,3284992⟩
noncomputable def cert379 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 20 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell20.Literal.table 20 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨7196672,7200768,7380992,7385088,3276800,3284992⟩
noncomputable def cert380 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 20 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell20.Literal.table 20 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨7196672,7200768,7385088,7389184,3276800,3280896⟩
noncomputable def cert381 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 20 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell20.Literal.table 20 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨7196672,7200768,7385088,7389184,3280896,3284992⟩
noncomputable def cert382 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYTLXLYLTLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 20 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell20.Literal.table 20 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨7196672,7200768,7385088,7389184,3276800,3284992⟩
theorem cut383 : split 'T' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell20.Literal.table 20 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨7196672,7200768,7380992,7389184,3276800,3284992⟩
theorem cut384 : split 'Y' box384 = some (box380, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell20.Literal.table 20 box384 := RootGood.of_split cut384 good380 good383

noncomputable def box385 : Box := ⟨7192576,7200768,7380992,7389184,3276800,3284992⟩
theorem cut385 : split 'X' box385 = some (box379, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell20.Literal.table 20 box385 := RootGood.of_split cut385 good379 good384

noncomputable def box386 : Box := ⟨7192576,7196672,7380992,7389184,3284992,3293184⟩
noncomputable def cert386 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 20 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell20.Literal.table 20 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨7196672,7200768,7380992,7385088,3284992,3293184⟩
noncomputable def cert387 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLYLTLXLYLLXLYLTXLYLTXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 20 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell20.Literal.table 20 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨7196672,7200768,7385088,7389184,3284992,3293184⟩
noncomputable def cert388 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLLXYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 20 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell20.Literal.table 20 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨7196672,7200768,7380992,7389184,3284992,3293184⟩
theorem cut389 : split 'Y' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell20.Literal.table 20 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨7192576,7200768,7380992,7389184,3284992,3293184⟩
theorem cut390 : split 'X' box390 = some (box386, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell20.Literal.table 20 box390 := RootGood.of_split cut390 good386 good389

noncomputable def box391 : Box := ⟨7192576,7200768,7380992,7389184,3276800,3293184⟩
theorem cut391 : split 'T' box391 = some (box385, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell20.Literal.table 20 box391 := RootGood.of_split cut391 good385 good390

noncomputable def box392 : Box := ⟨7192576,7200768,7372800,7389184,3276800,3293184⟩
theorem cut392 : split 'Y' box392 = some (box378, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell20.Literal.table 20 box392 := RootGood.of_split cut392 good378 good391

noncomputable def box393 : Box := ⟨7200768,7204864,7372800,7376896,3276800,3284992⟩
noncomputable def cert393 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 20 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell20.Literal.table 20 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨7200768,7204864,7376896,7380992,3276800,3284992⟩
noncomputable def cert394 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLYTXLYLLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 20 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell20.Literal.table 20 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨7200768,7204864,7372800,7380992,3276800,3284992⟩
theorem cut395 : split 'Y' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell20.Literal.table 20 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨7204864,7208960,7372800,7380992,3276800,3284992⟩
noncomputable def cert396 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 2, 4, 0],
  [1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 20 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell20.Literal.table 20 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨7200768,7208960,7372800,7380992,3276800,3284992⟩
theorem cut397 : split 'X' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell20.Literal.table 20 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨7200768,7204864,7372800,7376896,3284992,3293184⟩
noncomputable def cert398 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLYLTXLYLLXLLXLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 20 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell20.Literal.table 20 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨7200768,7204864,7376896,7380992,3284992,3289088⟩
noncomputable def cert399 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYLTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 20 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell20.Literal.table 20 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨7200768,7204864,7376896,7380992,3289088,3293184⟩
noncomputable def cert400 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTLXLYLTLXLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 20 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell20.Literal.table 20 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨7200768,7204864,7376896,7380992,3284992,3293184⟩
theorem cut401 : split 'T' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell20.Literal.table 20 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨7200768,7204864,7372800,7380992,3284992,3293184⟩
theorem cut402 : split 'Y' box402 = some (box398, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell20.Literal.table 20 box402 := RootGood.of_split cut402 good398 good401

noncomputable def box403 : Box := ⟨7204864,7208960,7372800,7380992,3284992,3293184⟩
noncomputable def cert403 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 20 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell20.Literal.table 20 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨7200768,7208960,7372800,7380992,3284992,3293184⟩
theorem cut404 : split 'X' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell20.Literal.table 20 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨7200768,7208960,7372800,7380992,3276800,3293184⟩
theorem cut405 : split 'T' box405 = some (box397, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell20.Literal.table 20 box405 := RootGood.of_split cut405 good397 good404

noncomputable def box406 : Box := ⟨7200768,7208960,7380992,7389184,3276800,3293184⟩
noncomputable def cert406 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 2, 3, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXYTXYTLLTXLYLLXLLLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 20 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell20.Literal.table 20 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨7200768,7208960,7372800,7389184,3276800,3293184⟩
theorem cut407 : split 'Y' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell20.Literal.table 20 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨7192576,7208960,7372800,7389184,3276800,3293184⟩
theorem cut408 : split 'X' box408 = some (box392, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell20.Literal.table 20 box408 := RootGood.of_split cut408 good392 good407

noncomputable def box409 : Box := ⟨7192576,7200768,7372800,7380992,3293184,3301376⟩
noncomputable def cert409 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 20 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell20.Literal.table 20 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨7192576,7200768,7372800,7380992,3301376,3309568⟩
noncomputable def cert410 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYTLLTXLYTLLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 20 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell20.Literal.table 20 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨7192576,7200768,7372800,7380992,3293184,3309568⟩
theorem cut411 : split 'T' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell20.Literal.table 20 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨7192576,7196672,7380992,7389184,3293184,3301376⟩
noncomputable def cert412 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 20 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell20.Literal.table 20 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨7196672,7200768,7380992,7385088,3293184,3301376⟩
noncomputable def cert413 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 2, 3, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2, 2, 1, 0, 1, 0, 0, 0],
  "TXLYTXLYLTLLXLYLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 20 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell20.Literal.table 20 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨7196672,7200768,7385088,7389184,3293184,3301376⟩
noncomputable def cert414 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXYTLLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 20 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell20.Literal.table 20 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨7196672,7200768,7380992,7389184,3293184,3301376⟩
theorem cut415 : split 'Y' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell20.Literal.table 20 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨7192576,7200768,7380992,7389184,3293184,3301376⟩
theorem cut416 : split 'X' box416 = some (box412, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell20.Literal.table 20 box416 := RootGood.of_split cut416 good412 good415

noncomputable def box417 : Box := ⟨7192576,7196672,7380992,7389184,3301376,3309568⟩
noncomputable def cert417 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 20 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell20.Literal.table 20 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨7196672,7200768,7380992,7385088,3301376,3305472⟩
noncomputable def cert418 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYLTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 20 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell20.Literal.table 20 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨7196672,7200768,7380992,7385088,3305472,3309568⟩
noncomputable def cert419 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 20 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell20.Literal.table 20 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨7196672,7200768,7380992,7385088,3301376,3309568⟩
theorem cut420 : split 'T' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell20.Literal.table 20 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨7196672,7200768,7385088,7389184,3301376,3309568⟩
noncomputable def cert421 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 20 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell20.Literal.table 20 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨7196672,7200768,7380992,7389184,3301376,3309568⟩
theorem cut422 : split 'Y' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell20.Literal.table 20 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨7192576,7200768,7380992,7389184,3301376,3309568⟩
theorem cut423 : split 'X' box423 = some (box417, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell20.Literal.table 20 box423 := RootGood.of_split cut423 good417 good422

noncomputable def box424 : Box := ⟨7192576,7200768,7380992,7389184,3293184,3309568⟩
theorem cut424 : split 'T' box424 = some (box416, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell20.Literal.table 20 box424 := RootGood.of_split cut424 good416 good423

noncomputable def box425 : Box := ⟨7192576,7200768,7372800,7389184,3293184,3309568⟩
theorem cut425 : split 'Y' box425 = some (box411, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell20.Literal.table 20 box425 := RootGood.of_split cut425 good411 good424

noncomputable def box426 : Box := ⟨7200768,7208960,7372800,7380992,3293184,3301376⟩
noncomputable def cert426 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTXYLTLLLXYLTXLYLTLXLLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 20 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell20.Literal.table 20 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨7200768,7208960,7372800,7380992,3301376,3309568⟩
noncomputable def cert427 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTXYTLXLYLLLLXYTXLLXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 20 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell20.Literal.table 20 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨7200768,7208960,7372800,7380992,3293184,3309568⟩
theorem cut428 : split 'T' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell20.Literal.table 20 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨7200768,7208960,7380992,7389184,3293184,3309568⟩
noncomputable def cert429 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 20 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell20.Literal.table 20 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨7200768,7208960,7372800,7389184,3293184,3309568⟩
theorem cut430 : split 'Y' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell20.Literal.table 20 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨7192576,7208960,7372800,7389184,3293184,3309568⟩
theorem cut431 : split 'X' box431 = some (box425, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell20.Literal.table 20 box431 := RootGood.of_split cut431 good425 good430

noncomputable def box432 : Box := ⟨7192576,7208960,7372800,7389184,3276800,3309568⟩
theorem cut432 : split 'T' box432 = some (box408, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell20.Literal.table 20 box432 := RootGood.of_split cut432 good408 good431

noncomputable def box433 : Box := ⟨7192576,7196672,7389184,7397376,3276800,3284992⟩
noncomputable def cert433 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 20 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell20.Literal.table 20 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨7196672,7200768,7389184,7397376,3276800,3284992⟩
noncomputable def cert434 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YTXYLTLLLXYLTXLYLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 20 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell20.Literal.table 20 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨7192576,7200768,7389184,7397376,3276800,3284992⟩
theorem cut435 : split 'X' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell20.Literal.table 20 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨7192576,7200768,7389184,7397376,3284992,3293184⟩
noncomputable def cert436 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTLLTXLYTLLTXLLXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 20 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell20.Literal.table 20 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨7192576,7200768,7389184,7397376,3276800,3293184⟩
theorem cut437 : split 'T' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell20.Literal.table 20 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨7192576,7200768,7397376,7405568,3276800,3284992⟩
noncomputable def cert438 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTXLYTXLYLTLLXLYLLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 20 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell20.Literal.table 20 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨7192576,7200768,7397376,7405568,3284992,3293184⟩
noncomputable def cert439 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTXYLTXLYLTLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 20 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell20.Literal.table 20 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨7192576,7200768,7397376,7405568,3276800,3293184⟩
theorem cut440 : split 'T' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell20.Literal.table 20 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨7192576,7200768,7389184,7405568,3276800,3293184⟩
theorem cut441 : split 'Y' box441 = some (box437, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell20.Literal.table 20 box441 := RootGood.of_split cut441 good437 good440

noncomputable def box442 : Box := ⟨7200768,7208960,7389184,7405568,3276800,3293184⟩
noncomputable def cert442 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 20 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell20.Literal.table 20 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨7192576,7208960,7389184,7405568,3276800,3293184⟩
theorem cut443 : split 'X' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell20.Literal.table 20 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨7192576,7196672,7389184,7393280,3293184,3297280⟩
noncomputable def cert444 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 20 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell20.Literal.table 20 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨7192576,7196672,7389184,7393280,3297280,3301376⟩
noncomputable def cert445 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 20 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell20.Literal.table 20 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨7192576,7196672,7389184,7393280,3293184,3301376⟩
theorem cut446 : split 'T' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell20.Literal.table 20 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨7192576,7196672,7393280,7397376,3293184,3301376⟩
noncomputable def cert447 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXYLTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 20 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell20.Literal.table 20 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨7192576,7196672,7389184,7397376,3293184,3301376⟩
theorem cut448 : split 'Y' box448 = some (box446, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell20.Literal.table 20 box448 := RootGood.of_split cut448 good446 good447

noncomputable def box449 : Box := ⟨7196672,7200768,7389184,7397376,3293184,3301376⟩
noncomputable def cert449 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 20 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell20.Literal.table 20 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨7192576,7200768,7389184,7397376,3293184,3301376⟩
theorem cut450 : split 'X' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell20.Literal.table 20 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨7192576,7200768,7389184,7397376,3301376,3309568⟩
noncomputable def cert451 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTXLLXYLTLXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 20 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell20.Literal.table 20 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨7192576,7200768,7389184,7397376,3293184,3309568⟩
theorem cut452 : split 'T' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell20.Literal.table 20 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨7192576,7200768,7397376,7405568,3293184,3309568⟩
noncomputable def cert453 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 20 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell20.Literal.table 20 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨7192576,7200768,7389184,7405568,3293184,3309568⟩
theorem cut454 : split 'Y' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell20.Literal.table 20 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨7200768,7208960,7389184,7405568,3293184,3309568⟩
noncomputable def cert455 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 20 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell20.Literal.table 20 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨7192576,7208960,7389184,7405568,3293184,3309568⟩
theorem cut456 : split 'X' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell20.Literal.table 20 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨7192576,7208960,7389184,7405568,3276800,3309568⟩
theorem cut457 : split 'T' box457 = some (box443, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell20.Literal.table 20 box457 := RootGood.of_split cut457 good443 good456

noncomputable def box458 : Box := ⟨7192576,7208960,7372800,7405568,3276800,3309568⟩
theorem cut458 : split 'Y' box458 = some (box432, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell20.Literal.table 20 box458 := RootGood.of_split cut458 good432 good457

noncomputable def box459 : Box := ⟨7176192,7208960,7372800,7405568,3276800,3309568⟩
theorem cut459 : split 'X' box459 = some (box377, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell20.Literal.table 20 box459 := RootGood.of_split cut459 good377 good458

noncomputable def box460 : Box := ⟨7176192,7192576,7372800,7389184,3309568,3325952⟩
noncomputable def cert460 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 20 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell20.Literal.table 20 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨7176192,7184384,7372800,7389184,3325952,3342336⟩
noncomputable def cert461 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 2, 1, 1, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 20 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell20.Literal.table 20 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨7184384,7192576,7372800,7380992,3325952,3342336⟩
noncomputable def cert462 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 20 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell20.Literal.table 20 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨7184384,7192576,7380992,7389184,3325952,3334144⟩
noncomputable def cert463 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 20 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell20.Literal.table 20 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨7184384,7192576,7380992,7389184,3334144,3342336⟩
noncomputable def cert464 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYTLLTXLYTLXLYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 20 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell20.Literal.table 20 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨7184384,7192576,7380992,7389184,3325952,3342336⟩
theorem cut465 : split 'T' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell20.Literal.table 20 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨7184384,7192576,7372800,7389184,3325952,3342336⟩
theorem cut466 : split 'Y' box466 = some (box462, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell20.Literal.table 20 box466 := RootGood.of_split cut466 good462 good465

noncomputable def box467 : Box := ⟨7176192,7192576,7372800,7389184,3325952,3342336⟩
theorem cut467 : split 'X' box467 = some (box461, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell20.Literal.table 20 box467 := RootGood.of_split cut467 good461 good466

noncomputable def box468 : Box := ⟨7176192,7192576,7372800,7389184,3309568,3342336⟩
theorem cut468 : split 'T' box468 = some (box460, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell20.Literal.table 20 box468 := RootGood.of_split cut468 good460 good467

noncomputable def box469 : Box := ⟨7176192,7184384,7389184,7405568,3309568,3325952⟩
noncomputable def cert469 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 20 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell20.Literal.table 20 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨7184384,7192576,7389184,7397376,3309568,3317760⟩
noncomputable def cert470 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 20 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell20.Literal.table 20 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨7184384,7188480,7389184,7397376,3317760,3325952⟩
noncomputable def cert471 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 20 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell20.Literal.table 20 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨7188480,7192576,7389184,7393280,3317760,3325952⟩
noncomputable def cert472 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLYLTLXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 20 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell20.Literal.table 20 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨7188480,7192576,7393280,7397376,3317760,3325952⟩
noncomputable def cert473 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 20 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell20.Literal.table 20 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨7188480,7192576,7389184,7397376,3317760,3325952⟩
theorem cut474 : split 'Y' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell20.Literal.table 20 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨7184384,7192576,7389184,7397376,3317760,3325952⟩
theorem cut475 : split 'X' box475 = some (box471, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell20.Literal.table 20 box475 := RootGood.of_split cut475 good471 good474

noncomputable def box476 : Box := ⟨7184384,7192576,7389184,7397376,3309568,3325952⟩
theorem cut476 : split 'T' box476 = some (box470, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell20.Literal.table 20 box476 := RootGood.of_split cut476 good470 good475

noncomputable def box477 : Box := ⟨7184384,7192576,7397376,7405568,3309568,3317760⟩
noncomputable def cert477 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYLTLXLYLTLXLLYTXYLTLXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 20 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell20.Literal.table 20 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨7184384,7192576,7397376,7405568,3317760,3325952⟩
noncomputable def cert478 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTLXLYLTLLTXLYTLXLYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 20 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell20.Literal.table 20 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨7184384,7192576,7397376,7405568,3309568,3325952⟩
theorem cut479 : split 'T' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell20.Literal.table 20 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨7184384,7192576,7389184,7405568,3309568,3325952⟩
theorem cut480 : split 'Y' box480 = some (box476, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell20.Literal.table 20 box480 := RootGood.of_split cut480 good476 good479

noncomputable def box481 : Box := ⟨7176192,7192576,7389184,7405568,3309568,3325952⟩
theorem cut481 : split 'X' box481 = some (box469, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell20.Literal.table 20 box481 := RootGood.of_split cut481 good469 good480

noncomputable def box482 : Box := ⟨7176192,7184384,7389184,7405568,3325952,3342336⟩
noncomputable def cert482 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 20 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell20.Literal.table 20 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨7184384,7192576,7389184,7397376,3325952,3334144⟩
noncomputable def cert483 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 20 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell20.Literal.table 20 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨7184384,7188480,7389184,7397376,3334144,3342336⟩
noncomputable def cert484 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YLTXLYLTLXLYLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 20 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell20.Literal.table 20 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨7188480,7192576,7389184,7397376,3334144,3342336⟩
noncomputable def cert485 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 20 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell20.Literal.table 20 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨7184384,7192576,7389184,7397376,3334144,3342336⟩
theorem cut486 : split 'X' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell20.Literal.table 20 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨7184384,7192576,7389184,7397376,3325952,3342336⟩
theorem cut487 : split 'T' box487 = some (box483, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell20.Literal.table 20 box487 := RootGood.of_split cut487 good483 good486

noncomputable def box488 : Box := ⟨7184384,7188480,7397376,7401472,3325952,3334144⟩
noncomputable def cert488 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLYLTXLYLLXLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 20 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell20.Literal.table 20 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨7184384,7188480,7401472,7405568,3325952,3334144⟩
noncomputable def cert489 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 20 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell20.Literal.table 20 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨7184384,7188480,7397376,7405568,3325952,3334144⟩
theorem cut490 : split 'Y' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell20.Literal.table 20 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨7188480,7192576,7397376,7405568,3325952,3334144⟩
noncomputable def cert491 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 20 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell20.Literal.table 20 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨7184384,7192576,7397376,7405568,3325952,3334144⟩
theorem cut492 : split 'X' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell20.Literal.table 20 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨7184384,7192576,7397376,7405568,3334144,3342336⟩
noncomputable def cert493 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 20 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell20.Literal.table 20 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨7184384,7192576,7397376,7405568,3325952,3342336⟩
theorem cut494 : split 'T' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell20.Literal.table 20 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨7184384,7192576,7389184,7405568,3325952,3342336⟩
theorem cut495 : split 'Y' box495 = some (box487, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell20.Literal.table 20 box495 := RootGood.of_split cut495 good487 good494

noncomputable def box496 : Box := ⟨7176192,7192576,7389184,7405568,3325952,3342336⟩
theorem cut496 : split 'X' box496 = some (box482, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell20.Literal.table 20 box496 := RootGood.of_split cut496 good482 good495

noncomputable def box497 : Box := ⟨7176192,7192576,7389184,7405568,3309568,3342336⟩
theorem cut497 : split 'T' box497 = some (box481, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell20.Literal.table 20 box497 := RootGood.of_split cut497 good481 good496

noncomputable def box498 : Box := ⟨7176192,7192576,7372800,7405568,3309568,3342336⟩
theorem cut498 : split 'Y' box498 = some (box468, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell20.Literal.table 20 box498 := RootGood.of_split cut498 good468 good497

noncomputable def box499 : Box := ⟨7192576,7196672,7372800,7380992,3309568,3317760⟩
noncomputable def cert499 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 20 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell20.Literal.table 20 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨7196672,7200768,7372800,7376896,3309568,3313664⟩
noncomputable def cert500 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 20 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell20.Literal.table 20 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨7196672,7200768,7372800,7376896,3313664,3317760⟩
noncomputable def cert501 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYTLXLYLTLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 20 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell20.Literal.table 20 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨7196672,7200768,7372800,7376896,3309568,3317760⟩
theorem cut502 : split 'T' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell20.Literal.table 20 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨7196672,7200768,7376896,7380992,3309568,3317760⟩
noncomputable def cert503 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXYLTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 20 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell20.Literal.table 20 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨7196672,7200768,7372800,7380992,3309568,3317760⟩
theorem cut504 : split 'Y' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell20.Literal.table 20 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨7192576,7200768,7372800,7380992,3309568,3317760⟩
theorem cut505 : split 'X' box505 = some (box499, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell20.Literal.table 20 box505 := RootGood.of_split cut505 good499 good504

noncomputable def box506 : Box := ⟨7192576,7196672,7372800,7380992,3317760,3325952⟩
noncomputable def cert506 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 20 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell20.Literal.table 20 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨7196672,7200768,7372800,7376896,3317760,3325952⟩
noncomputable def cert507 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLLXYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 20 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell20.Literal.table 20 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨7196672,7200768,7376896,7380992,3317760,3325952⟩
noncomputable def cert508 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXYTXLYLTLXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 20 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell20.Literal.table 20 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨7196672,7200768,7372800,7380992,3317760,3325952⟩
theorem cut509 : split 'Y' box509 = some (box507, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell20.Literal.table 20 box509 := RootGood.of_split cut509 good507 good508

noncomputable def box510 : Box := ⟨7192576,7200768,7372800,7380992,3317760,3325952⟩
theorem cut510 : split 'X' box510 = some (box506, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell20.Literal.table 20 box510 := RootGood.of_split cut510 good506 good509

noncomputable def box511 : Box := ⟨7192576,7200768,7372800,7380992,3309568,3325952⟩
theorem cut511 : split 'T' box511 = some (box505, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell20.Literal.table 20 box511 := RootGood.of_split cut511 good505 good510

noncomputable def box512 : Box := ⟨7192576,7196672,7380992,7385088,3309568,3317760⟩
noncomputable def cert512 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 20 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell20.Literal.table 20 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨7192576,7196672,7385088,7389184,3309568,3317760⟩
noncomputable def cert513 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLYTXLYLTLXLLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 20 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell20.Literal.table 20 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨7192576,7196672,7380992,7389184,3309568,3317760⟩
theorem cut514 : split 'Y' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell20.Literal.table 20 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨7196672,7200768,7380992,7389184,3309568,3317760⟩
noncomputable def cert515 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 20 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell20.Literal.table 20 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨7192576,7200768,7380992,7389184,3309568,3317760⟩
theorem cut516 : split 'X' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell20.Literal.table 20 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨7192576,7196672,7380992,7385088,3317760,3325952⟩
noncomputable def cert517 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLYTLLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 20 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell20.Literal.table 20 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨7192576,7196672,7385088,7389184,3317760,3325952⟩
noncomputable def cert518 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXYLTXLYLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 20 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell20.Literal.table 20 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨7192576,7196672,7380992,7389184,3317760,3325952⟩
theorem cut519 : split 'Y' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell20.Literal.table 20 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨7196672,7200768,7380992,7389184,3317760,3325952⟩
noncomputable def cert520 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 20 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell20.Literal.table 20 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨7192576,7200768,7380992,7389184,3317760,3325952⟩
theorem cut521 : split 'X' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell20.Literal.table 20 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨7192576,7200768,7380992,7389184,3309568,3325952⟩
theorem cut522 : split 'T' box522 = some (box516, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell20.Literal.table 20 box522 := RootGood.of_split cut522 good516 good521

noncomputable def box523 : Box := ⟨7192576,7200768,7372800,7389184,3309568,3325952⟩
theorem cut523 : split 'Y' box523 = some (box511, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell20.Literal.table 20 box523 := RootGood.of_split cut523 good511 good522

noncomputable def box524 : Box := ⟨7200768,7208960,7372800,7389184,3309568,3325952⟩
noncomputable def cert524 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 20 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell20.Literal.table 20 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨7192576,7208960,7372800,7389184,3309568,3325952⟩
theorem cut525 : split 'X' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell20.Literal.table 20 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨7192576,7196672,7372800,7376896,3325952,3334144⟩
noncomputable def cert526 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 20 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell20.Literal.table 20 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨7192576,7196672,7376896,7380992,3325952,3330048⟩
noncomputable def cert527 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 20 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell20.Literal.table 20 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨7192576,7196672,7376896,7380992,3330048,3334144⟩
noncomputable def cert528 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 20 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell20.Literal.table 20 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨7192576,7196672,7376896,7380992,3325952,3334144⟩
theorem cut529 : split 'T' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell20.Literal.table 20 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨7192576,7196672,7372800,7380992,3325952,3334144⟩
theorem cut530 : split 'Y' box530 = some (box526, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell20.Literal.table 20 box530 := RootGood.of_split cut530 good526 good529

noncomputable def box531 : Box := ⟨7196672,7200768,7372800,7380992,3325952,3334144⟩
noncomputable def cert531 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YTXYTLLTXLLXLLLXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 20 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell20.Literal.table 20 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨7192576,7200768,7372800,7380992,3325952,3334144⟩
theorem cut532 : split 'X' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell20.Literal.table 20 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨7192576,7196672,7372800,7376896,3334144,3342336⟩
noncomputable def cert533 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 20 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell20.Literal.table 20 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨7192576,7196672,7376896,7380992,3334144,3342336⟩
noncomputable def cert534 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 20 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell20.Literal.table 20 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨7192576,7196672,7372800,7380992,3334144,3342336⟩
theorem cut535 : split 'Y' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell20.Literal.table 20 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨7196672,7200768,7372800,7380992,3334144,3342336⟩
noncomputable def cert536 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 20 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell20.Literal.table 20 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨7192576,7200768,7372800,7380992,3334144,3342336⟩
theorem cut537 : split 'X' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell20.Literal.table 20 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨7192576,7200768,7372800,7380992,3325952,3342336⟩
theorem cut538 : split 'T' box538 = some (box532, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell20.Literal.table 20 box538 := RootGood.of_split cut538 good532 good537

noncomputable def box539 : Box := ⟨7192576,7200768,7380992,7389184,3325952,3334144⟩
noncomputable def cert539 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTXYLTLXLYLTLLLXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 20 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell20.Literal.table 20 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨7192576,7200768,7380992,7389184,3334144,3342336⟩
noncomputable def cert540 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 20 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell20.Literal.table 20 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨7192576,7200768,7380992,7389184,3325952,3342336⟩
theorem cut541 : split 'T' box541 = some (box539, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell20.Literal.table 20 box541 := RootGood.of_split cut541 good539 good540

noncomputable def box542 : Box := ⟨7192576,7200768,7372800,7389184,3325952,3342336⟩
theorem cut542 : split 'Y' box542 = some (box538, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell20.Literal.table 20 box542 := RootGood.of_split cut542 good538 good541

noncomputable def box543 : Box := ⟨7200768,7208960,7372800,7389184,3325952,3342336⟩
noncomputable def cert543 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 20 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell20.Literal.table 20 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨7192576,7208960,7372800,7389184,3325952,3342336⟩
theorem cut544 : split 'X' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell20.Literal.table 20 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨7192576,7208960,7372800,7389184,3309568,3342336⟩
theorem cut545 : split 'T' box545 = some (box525, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell20.Literal.table 20 box545 := RootGood.of_split cut545 good525 good544

noncomputable def box546 : Box := ⟨7192576,7208960,7389184,7405568,3309568,3342336⟩
noncomputable def cert546 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXYTXYTLLLLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 20 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell20.Literal.table 20 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨7192576,7208960,7372800,7405568,3309568,3342336⟩
theorem cut547 : split 'Y' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell20.Literal.table 20 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨7176192,7208960,7372800,7405568,3309568,3342336⟩
theorem cut548 : split 'X' box548 = some (box498, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell20.Literal.table 20 box548 := RootGood.of_split cut548 good498 good547

noncomputable def box549 : Box := ⟨7176192,7208960,7372800,7405568,3276800,3342336⟩
theorem cut549 : split 'T' box549 = some (box459, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell20.Literal.table 20 box549 := RootGood.of_split cut549 good459 good548

noncomputable def box550 : Box := ⟨7176192,7208960,7340032,7405568,3276800,3342336⟩
theorem cut550 : split 'Y' box550 = some (box362, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell20.Literal.table 20 box550 := RootGood.of_split cut550 good362 good549

noncomputable def box551 : Box := ⟨7143424,7208960,7340032,7405568,3276800,3342336⟩
theorem cut551 : split 'X' box551 = some (box307, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell20.Literal.table 20 box551 := RootGood.of_split cut551 good307 good550

noncomputable def box552 : Box := ⟨7143424,7176192,7340032,7372800,3342336,3407872⟩
noncomputable def cert552 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 2, 1, 1, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 2, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 20 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell20.Literal.table 20 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨7143424,7176192,7372800,7405568,3342336,3375104⟩
noncomputable def cert553 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 20 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell20.Literal.table 20 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨7143424,7159808,7372800,7405568,3375104,3407872⟩
noncomputable def cert554 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 6, 3, 0, 0, 1, 0, 3, 0, 0, 2, 6, 2, 1, 1, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 2, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 20 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell20.Literal.table 20 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨7159808,7176192,7372800,7389184,3375104,3407872⟩
noncomputable def cert555 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 1, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 20 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell20.Literal.table 20 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨7159808,7176192,7389184,7405568,3375104,3391488⟩
noncomputable def cert556 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 20 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell20.Literal.table 20 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨7159808,7168000,7389184,7405568,3391488,3407872⟩
noncomputable def cert557 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 2, 1, 1, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 2, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 20 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell20.Literal.table 20 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨7168000,7176192,7389184,7405568,3391488,3407872⟩
noncomputable def cert558 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "YLTXLYLTLXLYLTLXLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 20 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell20.Literal.table 20 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨7159808,7176192,7389184,7405568,3391488,3407872⟩
theorem cut559 : split 'X' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell20.Literal.table 20 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨7159808,7176192,7389184,7405568,3375104,3407872⟩
theorem cut560 : split 'T' box560 = some (box556, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell20.Literal.table 20 box560 := RootGood.of_split cut560 good556 good559

noncomputable def box561 : Box := ⟨7159808,7176192,7372800,7405568,3375104,3407872⟩
theorem cut561 : split 'Y' box561 = some (box555, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell20.Literal.table 20 box561 := RootGood.of_split cut561 good555 good560

noncomputable def box562 : Box := ⟨7143424,7176192,7372800,7405568,3375104,3407872⟩
theorem cut562 : split 'X' box562 = some (box554, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell20.Literal.table 20 box562 := RootGood.of_split cut562 good554 good561

noncomputable def box563 : Box := ⟨7143424,7176192,7372800,7405568,3342336,3407872⟩
theorem cut563 : split 'T' box563 = some (box553, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell20.Literal.table 20 box563 := RootGood.of_split cut563 good553 good562

noncomputable def box564 : Box := ⟨7143424,7176192,7340032,7405568,3342336,3407872⟩
theorem cut564 : split 'Y' box564 = some (box552, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell20.Literal.table 20 box564 := RootGood.of_split cut564 good552 good563

noncomputable def box565 : Box := ⟨7176192,7192576,7340032,7372800,3342336,3375104⟩
noncomputable def cert565 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 20 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell20.Literal.table 20 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨7192576,7208960,7340032,7356416,3342336,3358720⟩
noncomputable def cert566 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYTXLYLTXLLXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 20 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell20.Literal.table 20 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨7192576,7200768,7340032,7356416,3358720,3375104⟩
noncomputable def cert567 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "YLTLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 20 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell20.Literal.table 20 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨7200768,7208960,7340032,7356416,3358720,3375104⟩
noncomputable def cert568 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YTXYLTLLLXYLTXLYLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 20 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell20.Literal.table 20 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨7192576,7208960,7340032,7356416,3358720,3375104⟩
theorem cut569 : split 'X' box569 = some (box567, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell20.Literal.table 20 box569 := RootGood.of_split cut569 good567 good568

noncomputable def box570 : Box := ⟨7192576,7208960,7340032,7356416,3342336,3375104⟩
theorem cut570 : split 'T' box570 = some (box566, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell20.Literal.table 20 box570 := RootGood.of_split cut570 good566 good569

noncomputable def box571 : Box := ⟨7192576,7200768,7356416,7364608,3342336,3350528⟩
noncomputable def cert571 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 20 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell20.Literal.table 20 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨7192576,7200768,7356416,7364608,3350528,3358720⟩
noncomputable def cert572 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYTLXLYLTLXLYLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 20 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell20.Literal.table 20 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨7192576,7200768,7356416,7364608,3342336,3358720⟩
theorem cut573 : split 'T' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell20.Literal.table 20 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨7192576,7200768,7364608,7372800,3342336,3350528⟩
noncomputable def cert574 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 3, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2, 0, 1, 1, 0, 1, 0, 0, 0],
  "XYLTLXLYLTLXLYLTLXLLYTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 20 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell20.Literal.table 20 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨7192576,7196672,7364608,7368704,3350528,3358720⟩
noncomputable def cert575 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 20 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell20.Literal.table 20 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨7192576,7196672,7368704,7372800,3350528,3354624⟩
noncomputable def cert576 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYTLLTXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 20 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell20.Literal.table 20 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨7192576,7196672,7368704,7372800,3354624,3358720⟩
noncomputable def cert577 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 20 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell20.Literal.table 20 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨7192576,7196672,7368704,7372800,3350528,3358720⟩
theorem cut578 : split 'T' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell20.Literal.table 20 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨7192576,7196672,7364608,7372800,3350528,3358720⟩
theorem cut579 : split 'Y' box579 = some (box575, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell20.Literal.table 20 box579 := RootGood.of_split cut579 good575 good578

noncomputable def box580 : Box := ⟨7196672,7200768,7364608,7372800,3350528,3358720⟩
noncomputable def cert580 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 20 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell20.Literal.table 20 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨7192576,7200768,7364608,7372800,3350528,3358720⟩
theorem cut581 : split 'X' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell20.Literal.table 20 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨7192576,7200768,7364608,7372800,3342336,3358720⟩
theorem cut582 : split 'T' box582 = some (box574, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell20.Literal.table 20 box582 := RootGood.of_split cut582 good574 good581

noncomputable def box583 : Box := ⟨7192576,7200768,7356416,7372800,3342336,3358720⟩
theorem cut583 : split 'Y' box583 = some (box573, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell20.Literal.table 20 box583 := RootGood.of_split cut583 good573 good582

noncomputable def box584 : Box := ⟨7200768,7208960,7356416,7372800,3342336,3358720⟩
noncomputable def cert584 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "YTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 20 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell20.Literal.table 20 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨7192576,7208960,7356416,7372800,3342336,3358720⟩
theorem cut585 : split 'X' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell20.Literal.table 20 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨7192576,7196672,7356416,7364608,3358720,3366912⟩
noncomputable def cert586 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 20 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell20.Literal.table 20 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨7196672,7200768,7356416,7364608,3358720,3366912⟩
noncomputable def cert587 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YTXLYLTXLLXLLXLLTXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 20 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell20.Literal.table 20 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨7192576,7200768,7356416,7364608,3358720,3366912⟩
theorem cut588 : split 'X' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell20.Literal.table 20 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨7192576,7200768,7356416,7364608,3366912,3375104⟩
noncomputable def cert589 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XYLTLXLYLTXLYLLXLYLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 20 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell20.Literal.table 20 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨7192576,7200768,7356416,7364608,3358720,3375104⟩
theorem cut590 : split 'T' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell20.Literal.table 20 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨7192576,7196672,7364608,7368704,3358720,3366912⟩
noncomputable def cert591 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXLYLTLXLYLLXLYTLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 20 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell20.Literal.table 20 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨7192576,7196672,7368704,7372800,3358720,3366912⟩
noncomputable def cert592 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXYLTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 20 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell20.Literal.table 20 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨7192576,7196672,7364608,7372800,3358720,3366912⟩
theorem cut593 : split 'Y' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell20.Literal.table 20 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨7196672,7200768,7364608,7372800,3358720,3366912⟩
noncomputable def cert594 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2, 2, 1, 0, 1, 0, 0, 0, 0],
  "YTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 20 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell20.Literal.table 20 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨7192576,7200768,7364608,7372800,3358720,3366912⟩
theorem cut595 : split 'X' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell20.Literal.table 20 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨7192576,7196672,7364608,7368704,3366912,3375104⟩
noncomputable def cert596 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXLYTXLYLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 20 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell20.Literal.table 20 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨7192576,7196672,7368704,7372800,3366912,3375104⟩
noncomputable def cert597 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 20 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell20.Literal.table 20 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨7192576,7196672,7364608,7372800,3366912,3375104⟩
theorem cut598 : split 'Y' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell20.Literal.table 20 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨7196672,7200768,7364608,7372800,3366912,3375104⟩
noncomputable def cert599 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 20 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell20.Literal.table 20 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨7192576,7200768,7364608,7372800,3366912,3375104⟩
theorem cut600 : split 'X' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell20.Literal.table 20 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨7192576,7200768,7364608,7372800,3358720,3375104⟩
theorem cut601 : split 'T' box601 = some (box595, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell20.Literal.table 20 box601 := RootGood.of_split cut601 good595 good600

noncomputable def box602 : Box := ⟨7192576,7200768,7356416,7372800,3358720,3375104⟩
theorem cut602 : split 'Y' box602 = some (box590, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell20.Literal.table 20 box602 := RootGood.of_split cut602 good590 good601

noncomputable def box603 : Box := ⟨7200768,7208960,7356416,7372800,3358720,3375104⟩
noncomputable def cert603 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 20 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell20.Literal.table 20 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨7192576,7208960,7356416,7372800,3358720,3375104⟩
theorem cut604 : split 'X' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell20.Literal.table 20 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨7192576,7208960,7356416,7372800,3342336,3375104⟩
theorem cut605 : split 'T' box605 = some (box585, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell20.Literal.table 20 box605 := RootGood.of_split cut605 good585 good604

noncomputable def box606 : Box := ⟨7192576,7208960,7340032,7372800,3342336,3375104⟩
theorem cut606 : split 'Y' box606 = some (box570, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell20.Literal.table 20 box606 := RootGood.of_split cut606 good570 good605

noncomputable def box607 : Box := ⟨7176192,7208960,7340032,7372800,3342336,3375104⟩
theorem cut607 : split 'X' box607 = some (box565, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell20.Literal.table 20 box607 := RootGood.of_split cut607 good565 good606

noncomputable def box608 : Box := ⟨7176192,7192576,7340032,7356416,3375104,3407872⟩
noncomputable def cert608 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 20 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell20.Literal.table 20 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨7176192,7184384,7356416,7372800,3375104,3391488⟩
noncomputable def cert609 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 2, 1, 1, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 20 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell20.Literal.table 20 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨7184384,7192576,7356416,7364608,3375104,3391488⟩
noncomputable def cert610 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 20 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell20.Literal.table 20 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨7184384,7192576,7364608,7372800,3375104,3383296⟩
noncomputable def cert611 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLTLXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 20 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell20.Literal.table 20 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨7184384,7192576,7364608,7372800,3383296,3391488⟩
noncomputable def cert612 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XLYTLXLYLTLXLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 20 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell20.Literal.table 20 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨7184384,7192576,7364608,7372800,3375104,3391488⟩
theorem cut613 : split 'T' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell20.Literal.table 20 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨7184384,7192576,7356416,7372800,3375104,3391488⟩
theorem cut614 : split 'Y' box614 = some (box610, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell20.Literal.table 20 box614 := RootGood.of_split cut614 good610 good613

noncomputable def box615 : Box := ⟨7176192,7192576,7356416,7372800,3375104,3391488⟩
theorem cut615 : split 'X' box615 = some (box609, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell20.Literal.table 20 box615 := RootGood.of_split cut615 good609 good614

noncomputable def box616 : Box := ⟨7176192,7184384,7356416,7372800,3391488,3407872⟩
noncomputable def cert616 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 20 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell20.Literal.table 20 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨7184384,7192576,7356416,7364608,3391488,3407872⟩
noncomputable def cert617 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXLYLTLLXLYLTXLYLTLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 20 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell20.Literal.table 20 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨7184384,7192576,7364608,7372800,3391488,3399680⟩
noncomputable def cert618 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XLYTXLYTLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 20 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell20.Literal.table 20 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨7184384,7192576,7364608,7372800,3399680,3407872⟩
noncomputable def cert619 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XYLTLXLYLTLXLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 20 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell20.Literal.table 20 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨7184384,7192576,7364608,7372800,3391488,3407872⟩
theorem cut620 : split 'T' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell20.Literal.table 20 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨7184384,7192576,7356416,7372800,3391488,3407872⟩
theorem cut621 : split 'Y' box621 = some (box617, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell20.Literal.table 20 box621 := RootGood.of_split cut621 good617 good620

noncomputable def box622 : Box := ⟨7176192,7192576,7356416,7372800,3391488,3407872⟩
theorem cut622 : split 'X' box622 = some (box616, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell20.Literal.table 20 box622 := RootGood.of_split cut622 good616 good621

noncomputable def box623 : Box := ⟨7176192,7192576,7356416,7372800,3375104,3407872⟩
theorem cut623 : split 'T' box623 = some (box615, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell20.Literal.table 20 box623 := RootGood.of_split cut623 good615 good622

noncomputable def box624 : Box := ⟨7176192,7192576,7340032,7372800,3375104,3407872⟩
theorem cut624 : split 'Y' box624 = some (box608, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell20.Literal.table 20 box624 := RootGood.of_split cut624 good608 good623

noncomputable def box625 : Box := ⟨7192576,7208960,7340032,7356416,3375104,3391488⟩
noncomputable def cert625 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XYTLLTXLYTLLTXLLXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 20 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell20.Literal.table 20 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨7192576,7200768,7340032,7348224,3391488,3407872⟩
noncomputable def cert626 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXLYLTLXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 20 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell20.Literal.table 20 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨7192576,7200768,7348224,7356416,3391488,3407872⟩
noncomputable def cert627 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXYLTLXLYLTLXLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 20 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell20.Literal.table 20 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨7192576,7200768,7340032,7356416,3391488,3407872⟩
theorem cut628 : split 'Y' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell20.Literal.table 20 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨7200768,7208960,7340032,7356416,3391488,3407872⟩
noncomputable def cert629 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 20 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell20.Literal.table 20 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨7192576,7208960,7340032,7356416,3391488,3407872⟩
theorem cut630 : split 'X' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell20.Literal.table 20 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨7192576,7208960,7340032,7356416,3375104,3407872⟩
theorem cut631 : split 'T' box631 = some (box625, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell20.Literal.table 20 box631 := RootGood.of_split cut631 good625 good630

noncomputable def box632 : Box := ⟨7192576,7200768,7356416,7364608,3375104,3383296⟩
noncomputable def cert632 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XYTLLTXLYTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 20 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell20.Literal.table 20 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨7192576,7200768,7356416,7364608,3383296,3391488⟩
noncomputable def cert633 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XYTXLYLTLXLLXLYLLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 20 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell20.Literal.table 20 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨7192576,7200768,7356416,7364608,3375104,3391488⟩
theorem cut634 : split 'T' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell20.Literal.table 20 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨7192576,7200768,7364608,7372800,3375104,3391488⟩
noncomputable def cert635 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXYTXYLTXLYLLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 20 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell20.Literal.table 20 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨7192576,7200768,7356416,7372800,3375104,3391488⟩
theorem cut636 : split 'Y' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell20.Literal.table 20 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨7200768,7208960,7356416,7372800,3375104,3391488⟩
noncomputable def cert637 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 20 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell20.Literal.table 20 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨7192576,7208960,7356416,7372800,3375104,3391488⟩
theorem cut638 : split 'X' box638 = some (box636, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell20.Literal.table 20 box638 := RootGood.of_split cut638 good636 good637

noncomputable def box639 : Box := ⟨7192576,7208960,7356416,7372800,3391488,3407872⟩
noncomputable def cert639 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2, 2, 1, 0, 1, 0, 0, 0, 0],
  "XYTXYTXLLXYLTLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 20 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell20.Literal.table 20 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨7192576,7208960,7356416,7372800,3375104,3407872⟩
theorem cut640 : split 'T' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell20.Literal.table 20 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨7192576,7208960,7340032,7372800,3375104,3407872⟩
theorem cut641 : split 'Y' box641 = some (box631, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell20.Literal.table 20 box641 := RootGood.of_split cut641 good631 good640

noncomputable def box642 : Box := ⟨7176192,7208960,7340032,7372800,3375104,3407872⟩
theorem cut642 : split 'X' box642 = some (box624, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell20.Literal.table 20 box642 := RootGood.of_split cut642 good624 good641

noncomputable def box643 : Box := ⟨7176192,7208960,7340032,7372800,3342336,3407872⟩
theorem cut643 : split 'T' box643 = some (box607, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell20.Literal.table 20 box643 := RootGood.of_split cut643 good607 good642

noncomputable def box644 : Box := ⟨7176192,7184384,7372800,7389184,3342336,3358720⟩
noncomputable def cert644 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 1, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 20 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell20.Literal.table 20 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨7184384,7192576,7372800,7380992,3342336,3358720⟩
noncomputable def cert645 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TLXLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 20 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell20.Literal.table 20 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨7184384,7188480,7380992,7389184,3342336,3350528⟩
noncomputable def cert646 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 20 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell20.Literal.table 20 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨7188480,7192576,7380992,7385088,3342336,3350528⟩
noncomputable def cert647 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLYLTXLYLTLXLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 20 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell20.Literal.table 20 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨7188480,7192576,7385088,7389184,3342336,3350528⟩
noncomputable def cert648 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXYLTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 20 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell20.Literal.table 20 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨7188480,7192576,7380992,7389184,3342336,3350528⟩
theorem cut649 : split 'Y' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell20.Literal.table 20 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨7184384,7192576,7380992,7389184,3342336,3350528⟩
theorem cut650 : split 'X' box650 = some (box646, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell20.Literal.table 20 box650 := RootGood.of_split cut650 good646 good649

noncomputable def box651 : Box := ⟨7184384,7192576,7380992,7389184,3350528,3358720⟩
noncomputable def cert651 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYLTLLYTXLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 20 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell20.Literal.table 20 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨7184384,7192576,7380992,7389184,3342336,3358720⟩
theorem cut652 : split 'T' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell20.Literal.table 20 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨7184384,7192576,7372800,7389184,3342336,3358720⟩
theorem cut653 : split 'Y' box653 = some (box645, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell20.Literal.table 20 box653 := RootGood.of_split cut653 good645 good652

noncomputable def box654 : Box := ⟨7176192,7192576,7372800,7389184,3342336,3358720⟩
theorem cut654 : split 'X' box654 = some (box644, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell20.Literal.table 20 box654 := RootGood.of_split cut654 good644 good653

noncomputable def box655 : Box := ⟨7176192,7184384,7372800,7389184,3358720,3375104⟩
noncomputable def cert655 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 20 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell20.Literal.table 20 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨7184384,7188480,7372800,7380992,3358720,3366912⟩
noncomputable def cert656 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 20 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell20.Literal.table 20 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨7188480,7192576,7372800,7376896,3358720,3366912⟩
noncomputable def cert657 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 20 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell20.Literal.table 20 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨7188480,7192576,7376896,7380992,3358720,3366912⟩
noncomputable def cert658 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXLYTXLYLTLLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 20 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell20.Literal.table 20 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨7188480,7192576,7372800,7380992,3358720,3366912⟩
theorem cut659 : split 'Y' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell20.Literal.table 20 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨7184384,7192576,7372800,7380992,3358720,3366912⟩
theorem cut660 : split 'X' box660 = some (box656, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell20.Literal.table 20 box660 := RootGood.of_split cut660 good656 good659

noncomputable def box661 : Box := ⟨7184384,7188480,7372800,7380992,3366912,3375104⟩
noncomputable def cert661 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 20 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell20.Literal.table 20 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨7188480,7192576,7372800,7376896,3366912,3375104⟩
noncomputable def cert662 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXLYTLLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 20 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell20.Literal.table 20 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨7188480,7192576,7376896,7380992,3366912,3375104⟩
noncomputable def cert663 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXYLTXLYLTLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 20 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell20.Literal.table 20 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨7188480,7192576,7372800,7380992,3366912,3375104⟩
theorem cut664 : split 'Y' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell20.Literal.table 20 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨7184384,7192576,7372800,7380992,3366912,3375104⟩
theorem cut665 : split 'X' box665 = some (box661, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell20.Literal.table 20 box665 := RootGood.of_split cut665 good661 good664

noncomputable def box666 : Box := ⟨7184384,7192576,7372800,7380992,3358720,3375104⟩
theorem cut666 : split 'T' box666 = some (box660, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell20.Literal.table 20 box666 := RootGood.of_split cut666 good660 good665

noncomputable def box667 : Box := ⟨7184384,7188480,7380992,7389184,3358720,3366912⟩
noncomputable def cert667 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YLTXLYLTXLYLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 20 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell20.Literal.table 20 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨7188480,7192576,7380992,7389184,3358720,3366912⟩
noncomputable def cert668 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "YTXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 20 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell20.Literal.table 20 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨7184384,7192576,7380992,7389184,3358720,3366912⟩
theorem cut669 : split 'X' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell20.Literal.table 20 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨7184384,7188480,7380992,7385088,3366912,3375104⟩
noncomputable def cert670 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 20 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell20.Literal.table 20 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨7184384,7188480,7385088,7389184,3366912,3375104⟩
noncomputable def cert671 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 20 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell20.Literal.table 20 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨7184384,7188480,7380992,7389184,3366912,3375104⟩
theorem cut672 : split 'Y' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell20.Literal.table 20 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨7188480,7192576,7380992,7389184,3366912,3375104⟩
noncomputable def cert673 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 20 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell20.Literal.table 20 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨7184384,7192576,7380992,7389184,3366912,3375104⟩
theorem cut674 : split 'X' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell20.Literal.table 20 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨7184384,7192576,7380992,7389184,3358720,3375104⟩
theorem cut675 : split 'T' box675 = some (box669, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell20.Literal.table 20 box675 := RootGood.of_split cut675 good669 good674

noncomputable def box676 : Box := ⟨7184384,7192576,7372800,7389184,3358720,3375104⟩
theorem cut676 : split 'Y' box676 = some (box666, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell20.Literal.table 20 box676 := RootGood.of_split cut676 good666 good675

noncomputable def box677 : Box := ⟨7176192,7192576,7372800,7389184,3358720,3375104⟩
theorem cut677 : split 'X' box677 = some (box655, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell20.Literal.table 20 box677 := RootGood.of_split cut677 good655 good676

noncomputable def box678 : Box := ⟨7176192,7192576,7372800,7389184,3342336,3375104⟩
theorem cut678 : split 'T' box678 = some (box654, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell20.Literal.table 20 box678 := RootGood.of_split cut678 good654 good677

noncomputable def box679 : Box := ⟨7176192,7184384,7389184,7397376,3342336,3358720⟩
noncomputable def cert679 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 20 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell20.Literal.table 20 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨7176192,7184384,7397376,7405568,3342336,3350528⟩
noncomputable def cert680 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 20 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell20.Literal.table 20 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨7176192,7184384,7397376,7405568,3350528,3358720⟩
noncomputable def cert681 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYTXLYLTLXLYLLXLYTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 20 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell20.Literal.table 20 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨7176192,7184384,7397376,7405568,3342336,3358720⟩
theorem cut682 : split 'T' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell20.Literal.table 20 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨7176192,7184384,7389184,7405568,3342336,3358720⟩
theorem cut683 : split 'Y' box683 = some (box679, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell20.Literal.table 20 box683 := RootGood.of_split cut683 good679 good682

noncomputable def box684 : Box := ⟨7184384,7192576,7389184,7397376,3342336,3350528⟩
noncomputable def cert684 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTLXLYLTLXLLTXLLXYLTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 20 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell20.Literal.table 20 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨7184384,7192576,7389184,7397376,3350528,3358720⟩
noncomputable def cert685 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTXLYTLXLYLLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 20 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell20.Literal.table 20 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨7184384,7192576,7389184,7397376,3342336,3358720⟩
theorem cut686 : split 'T' box686 = some (box684, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell20.Literal.table 20 box686 := RootGood.of_split cut686 good684 good685

noncomputable def box687 : Box := ⟨7184384,7192576,7397376,7405568,3342336,3358720⟩
noncomputable def cert687 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 20 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell20.Literal.table 20 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨7184384,7192576,7389184,7405568,3342336,3358720⟩
theorem cut688 : split 'Y' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell20.Literal.table 20 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨7176192,7192576,7389184,7405568,3342336,3358720⟩
theorem cut689 : split 'X' box689 = some (box683, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell20.Literal.table 20 box689 := RootGood.of_split cut689 good683 good688

noncomputable def box690 : Box := ⟨7176192,7184384,7389184,7397376,3358720,3366912⟩
noncomputable def cert690 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XLYLTLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 20 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell20.Literal.table 20 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨7176192,7184384,7389184,7397376,3366912,3375104⟩
noncomputable def cert691 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XLYTLXLLTXLYTLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 20 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell20.Literal.table 20 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨7176192,7184384,7389184,7397376,3358720,3375104⟩
theorem cut692 : split 'T' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell20.Literal.table 20 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨7176192,7184384,7397376,7405568,3358720,3366912⟩
noncomputable def cert693 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 20 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell20.Literal.table 20 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨7176192,7184384,7397376,7405568,3366912,3375104⟩
noncomputable def cert694 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XYLTXLYLTLXLLXLYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 20 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell20.Literal.table 20 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨7176192,7184384,7397376,7405568,3358720,3375104⟩
theorem cut695 : split 'T' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell20.Literal.table 20 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨7176192,7184384,7389184,7405568,3358720,3375104⟩
theorem cut696 : split 'Y' box696 = some (box692, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell20.Literal.table 20 box696 := RootGood.of_split cut696 good692 good695

noncomputable def box697 : Box := ⟨7184384,7192576,7389184,7405568,3358720,3375104⟩
noncomputable def cert697 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YTXYTXYLTLXLYLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 20 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell20.Literal.table 20 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨7176192,7192576,7389184,7405568,3358720,3375104⟩
theorem cut698 : split 'X' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell20.Literal.table 20 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨7176192,7192576,7389184,7405568,3342336,3375104⟩
theorem cut699 : split 'T' box699 = some (box689, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell20.Literal.table 20 box699 := RootGood.of_split cut699 good689 good698

noncomputable def box700 : Box := ⟨7176192,7192576,7372800,7405568,3342336,3375104⟩
theorem cut700 : split 'Y' box700 = some (box678, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell20.Literal.table 20 box700 := RootGood.of_split cut700 good678 good699

noncomputable def box701 : Box := ⟨7192576,7196672,7372800,7376896,3342336,3350528⟩
noncomputable def cert701 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLYTXLYLTLLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 20 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell20.Literal.table 20 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨7192576,7196672,7376896,7380992,3342336,3350528⟩
noncomputable def cert702 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXYTLLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 20 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell20.Literal.table 20 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨7192576,7196672,7372800,7380992,3342336,3350528⟩
theorem cut703 : split 'Y' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell20.Literal.table 20 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨7196672,7200768,7372800,7380992,3342336,3350528⟩
noncomputable def cert704 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 20 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell20.Literal.table 20 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨7192576,7200768,7372800,7380992,3342336,3350528⟩
theorem cut705 : split 'X' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell20.Literal.table 20 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨7192576,7200768,7372800,7380992,3350528,3358720⟩
noncomputable def cert706 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTXYLTXLYLTLLXLYLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 20 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell20.Literal.table 20 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨7192576,7200768,7372800,7380992,3342336,3358720⟩
theorem cut707 : split 'T' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell20.Literal.table 20 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨7192576,7200768,7380992,7389184,3342336,3358720⟩
noncomputable def cert708 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 20 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell20.Literal.table 20 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨7192576,7200768,7372800,7389184,3342336,3358720⟩
theorem cut709 : split 'Y' box709 = some (box707, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell20.Literal.table 20 box709 := RootGood.of_split cut709 good707 good708

noncomputable def box710 : Box := ⟨7200768,7208960,7372800,7389184,3342336,3358720⟩
noncomputable def cert710 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 20 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell20.Literal.table 20 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨7192576,7208960,7372800,7389184,3342336,3358720⟩
theorem cut711 : split 'X' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell20.Literal.table 20 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨7192576,7208960,7372800,7389184,3358720,3375104⟩
noncomputable def cert712 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2, 2, 1, 0, 1, 0, 0, 0],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 20 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell20.Literal.table 20 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨7192576,7208960,7372800,7389184,3342336,3375104⟩
theorem cut713 : split 'T' box713 = some (box711, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell20.Literal.table 20 box713 := RootGood.of_split cut713 good711 good712

noncomputable def box714 : Box := ⟨7192576,7208960,7389184,7405568,3342336,3375104⟩
noncomputable def cert714 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 20 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell20.Literal.table 20 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨7192576,7208960,7372800,7405568,3342336,3375104⟩
theorem cut715 : split 'Y' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell20.Literal.table 20 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨7176192,7208960,7372800,7405568,3342336,3375104⟩
theorem cut716 : split 'X' box716 = some (box700, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell20.Literal.table 20 box716 := RootGood.of_split cut716 good700 good715

noncomputable def box717 : Box := ⟨7176192,7184384,7372800,7389184,3375104,3391488⟩
noncomputable def cert717 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "YLTLXLYLTXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 20 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell20.Literal.table 20 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨7184384,7188480,7372800,7380992,3375104,3383296⟩
noncomputable def cert718 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 20 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell20.Literal.table 20 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨7188480,7192576,7372800,7380992,3375104,3383296⟩
noncomputable def cert719 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "YTXLLXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 20 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell20.Literal.table 20 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨7184384,7192576,7372800,7380992,3375104,3383296⟩
theorem cut720 : split 'X' box720 = some (box718, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell20.Literal.table 20 box720 := RootGood.of_split cut720 good718 good719

noncomputable def box721 : Box := ⟨7184384,7192576,7372800,7380992,3383296,3391488⟩
noncomputable def cert721 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XYTLLTXLYLTXLLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 20 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell20.Literal.table 20 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨7184384,7192576,7372800,7380992,3375104,3391488⟩
theorem cut722 : split 'T' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell20.Literal.table 20 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨7184384,7192576,7380992,7389184,3375104,3391488⟩
noncomputable def cert723 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 20 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell20.Literal.table 20 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨7184384,7192576,7372800,7389184,3375104,3391488⟩
theorem cut724 : split 'Y' box724 = some (box722, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell20.Literal.table 20 box724 := RootGood.of_split cut724 good722 good723

noncomputable def box725 : Box := ⟨7176192,7192576,7372800,7389184,3375104,3391488⟩
theorem cut725 : split 'X' box725 = some (box717, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell20.Literal.table 20 box725 := RootGood.of_split cut725 good717 good724

noncomputable def box726 : Box := ⟨7176192,7184384,7372800,7380992,3391488,3407872⟩
noncomputable def cert726 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 20 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell20.Literal.table 20 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨7176192,7184384,7380992,7389184,3391488,3399680⟩
noncomputable def cert727 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XLYTLXLYLTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 20 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell20.Literal.table 20 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨7176192,7184384,7380992,7389184,3399680,3407872⟩
noncomputable def cert728 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 20 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell20.Literal.table 20 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨7176192,7184384,7380992,7389184,3391488,3407872⟩
theorem cut729 : split 'T' box729 = some (box727, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell20.Literal.table 20 box729 := RootGood.of_split cut729 good727 good728

noncomputable def box730 : Box := ⟨7176192,7184384,7372800,7389184,3391488,3407872⟩
theorem cut730 : split 'Y' box730 = some (box726, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell20.Literal.table 20 box730 := RootGood.of_split cut730 good726 good729

noncomputable def box731 : Box := ⟨7184384,7192576,7372800,7380992,3391488,3399680⟩
noncomputable def cert731 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XYTXLYLTLXLYLLXLYLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 20 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell20.Literal.table 20 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨7184384,7192576,7372800,7380992,3399680,3407872⟩
noncomputable def cert732 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 20 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell20.Literal.table 20 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨7184384,7192576,7372800,7380992,3391488,3407872⟩
theorem cut733 : split 'T' box733 = some (box731, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell20.Literal.table 20 box733 := RootGood.of_split cut733 good731 good732

noncomputable def box734 : Box := ⟨7184384,7192576,7380992,7389184,3391488,3407872⟩
noncomputable def cert734 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 20 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell20.Literal.table 20 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨7184384,7192576,7372800,7389184,3391488,3407872⟩
theorem cut735 : split 'Y' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell20.Literal.table 20 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨7176192,7192576,7372800,7389184,3391488,3407872⟩
theorem cut736 : split 'X' box736 = some (box730, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell20.Literal.table 20 box736 := RootGood.of_split cut736 good730 good735

noncomputable def box737 : Box := ⟨7176192,7192576,7372800,7389184,3375104,3407872⟩
theorem cut737 : split 'T' box737 = some (box725, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell20.Literal.table 20 box737 := RootGood.of_split cut737 good725 good736

noncomputable def box738 : Box := ⟨7176192,7184384,7389184,7397376,3375104,3383296⟩
noncomputable def cert738 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XLYTXLYLTXLLXLLXLYTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 20 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell20.Literal.table 20 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨7176192,7184384,7389184,7397376,3383296,3391488⟩
noncomputable def cert739 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 20 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell20.Literal.table 20 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨7176192,7184384,7389184,7397376,3375104,3391488⟩
theorem cut740 : split 'T' box740 = some (box738, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell20.Literal.table 20 box740 := RootGood.of_split cut740 good738 good739

noncomputable def box741 : Box := ⟨7176192,7184384,7397376,7405568,3375104,3383296⟩
noncomputable def cert741 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XYTLXLYLTLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 20 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell20.Literal.table 20 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨7176192,7184384,7397376,7405568,3383296,3391488⟩
noncomputable def cert742 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XYTXLYTLXLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 20 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell20.Literal.table 20 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨7176192,7184384,7397376,7405568,3375104,3391488⟩
theorem cut743 : split 'T' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell20.Literal.table 20 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨7176192,7184384,7389184,7405568,3375104,3391488⟩
theorem cut744 : split 'Y' box744 = some (box740, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell20.Literal.table 20 box744 := RootGood.of_split cut744 good740 good743

noncomputable def box745 : Box := ⟨7184384,7192576,7389184,7405568,3375104,3391488⟩
noncomputable def cert745 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 20 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell20.Literal.table 20 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨7176192,7192576,7389184,7405568,3375104,3391488⟩
theorem cut746 : split 'X' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell20.Literal.table 20 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨7176192,7184384,7389184,7397376,3391488,3407872⟩
noncomputable def cert747 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXYLTXLYLTXLLXLLXLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 20 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell20.Literal.table 20 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨7176192,7184384,7397376,7405568,3391488,3407872⟩
noncomputable def cert748 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 20 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell20.Literal.table 20 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨7176192,7184384,7389184,7405568,3391488,3407872⟩
theorem cut749 : split 'Y' box749 = some (box747, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell20.Literal.table 20 box749 := RootGood.of_split cut749 good747 good748

noncomputable def box750 : Box := ⟨7184384,7192576,7389184,7405568,3391488,3407872⟩
noncomputable def cert750 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 20 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell20.Literal.table 20 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨7176192,7192576,7389184,7405568,3391488,3407872⟩
theorem cut751 : split 'X' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell20.Literal.table 20 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨7176192,7192576,7389184,7405568,3375104,3407872⟩
theorem cut752 : split 'T' box752 = some (box746, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell20.Literal.table 20 box752 := RootGood.of_split cut752 good746 good751

noncomputable def box753 : Box := ⟨7176192,7192576,7372800,7405568,3375104,3407872⟩
theorem cut753 : split 'Y' box753 = some (box737, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell20.Literal.table 20 box753 := RootGood.of_split cut753 good737 good752

noncomputable def box754 : Box := ⟨7192576,7208960,7372800,7405568,3375104,3407872⟩
noncomputable def cert754 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 20 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell20.Literal.table 20 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨7176192,7208960,7372800,7405568,3375104,3407872⟩
theorem cut755 : split 'X' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell20.Literal.table 20 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨7176192,7208960,7372800,7405568,3342336,3407872⟩
theorem cut756 : split 'T' box756 = some (box716, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell20.Literal.table 20 box756 := RootGood.of_split cut756 good716 good755

noncomputable def box757 : Box := ⟨7176192,7208960,7340032,7405568,3342336,3407872⟩
theorem cut757 : split 'Y' box757 = some (box643, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell20.Literal.table 20 box757 := RootGood.of_split cut757 good643 good756

noncomputable def box758 : Box := ⟨7143424,7208960,7340032,7405568,3342336,3407872⟩
theorem cut758 : split 'X' box758 = some (box564, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell20.Literal.table 20 box758 := RootGood.of_split cut758 good564 good757

noncomputable def box759 : Box := ⟨7143424,7208960,7340032,7405568,3276800,3407872⟩
theorem cut759 : split 'T' box759 = some (box551, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell20.Literal.table 20 box759 := RootGood.of_split cut759 good551 good758

noncomputable def box760 : Box := ⟨7143424,7176192,7405568,7438336,3276800,3309568⟩
noncomputable def cert760 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 20 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell20.Literal.table 20 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨7143424,7159808,7405568,7438336,3309568,3342336⟩
noncomputable def cert761 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 6, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 6, 2, 1, 1, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 2, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 20 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell20.Literal.table 20 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨7159808,7176192,7405568,7438336,3309568,3342336⟩
noncomputable def cert762 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YLTXLYLTLXLYLLXLYTLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 20 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell20.Literal.table 20 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨7143424,7176192,7405568,7438336,3309568,3342336⟩
theorem cut763 : split 'X' box763 = some (box761, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell20.Literal.table 20 box763 := RootGood.of_split cut763 good761 good762

noncomputable def box764 : Box := ⟨7143424,7176192,7405568,7438336,3276800,3342336⟩
theorem cut764 : split 'T' box764 = some (box760, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell20.Literal.table 20 box764 := RootGood.of_split cut764 good760 good763

noncomputable def box765 : Box := ⟨7143424,7176192,7438336,7471104,3276800,3309568⟩
noncomputable def cert765 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYTXLYLTXLYLLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 20 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell20.Literal.table 20 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨7143424,7176192,7438336,7471104,3309568,3342336⟩
noncomputable def cert766 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 20 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell20.Literal.table 20 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨7143424,7176192,7438336,7471104,3276800,3342336⟩
theorem cut767 : split 'T' box767 = some (box765, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell20.Literal.table 20 box767 := RootGood.of_split cut767 good765 good766

noncomputable def box768 : Box := ⟨7143424,7176192,7405568,7471104,3276800,3342336⟩
theorem cut768 : split 'Y' box768 = some (box764, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell20.Literal.table 20 box768 := RootGood.of_split cut768 good764 good767

noncomputable def box769 : Box := ⟨7176192,7184384,7405568,7421952,3276800,3293184⟩
noncomputable def cert769 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 20 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell20.Literal.table 20 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨7184384,7192576,7405568,7413760,3276800,3293184⟩
noncomputable def cert770 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLYTXLYLTLLXLYLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 20 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell20.Literal.table 20 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨7184384,7192576,7413760,7421952,3276800,3293184⟩
noncomputable def cert771 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 20 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell20.Literal.table 20 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨7184384,7192576,7405568,7421952,3276800,3293184⟩
theorem cut772 : split 'Y' box772 = some (box770, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell20.Literal.table 20 box772 := RootGood.of_split cut772 good770 good771

noncomputable def box773 : Box := ⟨7176192,7192576,7405568,7421952,3276800,3293184⟩
theorem cut773 : split 'X' box773 = some (box769, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell20.Literal.table 20 box773 := RootGood.of_split cut773 good769 good772

noncomputable def box774 : Box := ⟨7176192,7184384,7405568,7421952,3293184,3309568⟩
noncomputable def cert774 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 20 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell20.Literal.table 20 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨7184384,7192576,7405568,7413760,3293184,3301376⟩
noncomputable def cert775 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYLTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 20 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell20.Literal.table 20 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨7184384,7192576,7405568,7413760,3301376,3309568⟩
noncomputable def cert776 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 20 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell20.Literal.table 20 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨7184384,7192576,7405568,7413760,3293184,3309568⟩
theorem cut777 : split 'T' box777 = some (box775, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell20.Literal.table 20 box777 := RootGood.of_split cut777 good775 good776

noncomputable def box778 : Box := ⟨7184384,7192576,7413760,7421952,3293184,3309568⟩
noncomputable def cert778 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 20 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell20.Literal.table 20 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨7184384,7192576,7405568,7421952,3293184,3309568⟩
theorem cut779 : split 'Y' box779 = some (box777, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell20.Literal.table 20 box779 := RootGood.of_split cut779 good777 good778

noncomputable def box780 : Box := ⟨7176192,7192576,7405568,7421952,3293184,3309568⟩
theorem cut780 : split 'X' box780 = some (box774, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell20.Literal.table 20 box780 := RootGood.of_split cut780 good774 good779

noncomputable def box781 : Box := ⟨7176192,7192576,7405568,7421952,3276800,3309568⟩
theorem cut781 : split 'T' box781 = some (box773, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell20.Literal.table 20 box781 := RootGood.of_split cut781 good773 good780

noncomputable def box782 : Box := ⟨7176192,7192576,7421952,7438336,3276800,3309568⟩
noncomputable def cert782 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXYTXLYLTLLXLYLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 20 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell20.Literal.table 20 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨7176192,7192576,7405568,7438336,3276800,3309568⟩
theorem cut783 : split 'Y' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell20.Literal.table 20 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨7192576,7208960,7405568,7438336,3276800,3309568⟩
noncomputable def cert784 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 20 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell20.Literal.table 20 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨7176192,7208960,7405568,7438336,3276800,3309568⟩
theorem cut785 : split 'X' box785 = some (box783, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell20.Literal.table 20 box785 := RootGood.of_split cut785 good783 good784

noncomputable def box786 : Box := ⟨7176192,7184384,7405568,7421952,3309568,3325952⟩
noncomputable def cert786 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YTLXLYLTLXLYLLTXLYTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 20 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell20.Literal.table 20 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨7184384,7192576,7405568,7421952,3309568,3325952⟩
noncomputable def cert787 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YTXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 20 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell20.Literal.table 20 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨7176192,7192576,7405568,7421952,3309568,3325952⟩
theorem cut788 : split 'X' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell20.Literal.table 20 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨7176192,7184384,7405568,7413760,3325952,3334144⟩
noncomputable def cert789 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYTLXLYLTLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 20 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell20.Literal.table 20 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨7176192,7184384,7405568,7413760,3334144,3342336⟩
noncomputable def cert790 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYTXLYTLXLYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 20 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell20.Literal.table 20 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨7176192,7184384,7405568,7413760,3325952,3342336⟩
theorem cut791 : split 'T' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell20.Literal.table 20 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨7176192,7184384,7413760,7421952,3325952,3342336⟩
noncomputable def cert792 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 20 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell20.Literal.table 20 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨7176192,7184384,7405568,7421952,3325952,3342336⟩
theorem cut793 : split 'Y' box793 = some (box791, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell20.Literal.table 20 box793 := RootGood.of_split cut793 good791 good792

noncomputable def box794 : Box := ⟨7184384,7192576,7405568,7421952,3325952,3342336⟩
noncomputable def cert794 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 20 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell20.Literal.table 20 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨7176192,7192576,7405568,7421952,3325952,3342336⟩
theorem cut795 : split 'X' box795 = some (box793, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell20.Literal.table 20 box795 := RootGood.of_split cut795 good793 good794

noncomputable def box796 : Box := ⟨7176192,7192576,7405568,7421952,3309568,3342336⟩
theorem cut796 : split 'T' box796 = some (box788, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell20.Literal.table 20 box796 := RootGood.of_split cut796 good788 good795

noncomputable def box797 : Box := ⟨7176192,7192576,7421952,7438336,3309568,3342336⟩
noncomputable def cert797 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 20 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell20.Literal.table 20 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨7176192,7192576,7405568,7438336,3309568,3342336⟩
theorem cut798 : split 'Y' box798 = some (box796, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell20.Literal.table 20 box798 := RootGood.of_split cut798 good796 good797

noncomputable def box799 : Box := ⟨7192576,7208960,7405568,7438336,3309568,3342336⟩
noncomputable def cert799 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 20 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell20.Literal.table 20 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨7176192,7208960,7405568,7438336,3309568,3342336⟩
theorem cut800 : split 'X' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell20.Literal.table 20 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨7176192,7208960,7405568,7438336,3276800,3342336⟩
theorem cut801 : split 'T' box801 = some (box785, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell20.Literal.table 20 box801 := RootGood.of_split cut801 good785 good800

noncomputable def box802 : Box := ⟨7176192,7208960,7438336,7471104,3276800,3342336⟩
noncomputable def cert802 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 20 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell20.Literal.table 20 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨7176192,7208960,7405568,7471104,3276800,3342336⟩
theorem cut803 : split 'Y' box803 = some (box801, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell20.Literal.table 20 box803 := RootGood.of_split cut803 good801 good802

noncomputable def box804 : Box := ⟨7143424,7208960,7405568,7471104,3276800,3342336⟩
theorem cut804 : split 'X' box804 = some (box768, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell20.Literal.table 20 box804 := RootGood.of_split cut804 good768 good803

noncomputable def box805 : Box := ⟨7143424,7159808,7405568,7438336,3342336,3375104⟩
noncomputable def cert805 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 2, 1, 1, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 20 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell20.Literal.table 20 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨7159808,7176192,7405568,7421952,3342336,3358720⟩
noncomputable def cert806 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 20 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell20.Literal.table 20 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨7159808,7176192,7405568,7421952,3358720,3375104⟩
noncomputable def cert807 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYTLXLYLTLLTXLYTLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 20 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell20.Literal.table 20 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨7159808,7176192,7405568,7421952,3342336,3375104⟩
theorem cut808 : split 'T' box808 = some (box806, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell20.Literal.table 20 box808 := RootGood.of_split cut808 good806 good807

noncomputable def box809 : Box := ⟨7159808,7176192,7421952,7438336,3342336,3375104⟩
noncomputable def cert809 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLLXYLTLXLYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 20 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell20.Literal.table 20 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨7159808,7176192,7405568,7438336,3342336,3375104⟩
theorem cut810 : split 'Y' box810 = some (box808, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell20.Literal.table 20 box810 := RootGood.of_split cut810 good808 good809

noncomputable def box811 : Box := ⟨7143424,7176192,7405568,7438336,3342336,3375104⟩
theorem cut811 : split 'X' box811 = some (box805, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell20.Literal.table 20 box811 := RootGood.of_split cut811 good805 good810

noncomputable def box812 : Box := ⟨7143424,7159808,7405568,7438336,3375104,3407872⟩
noncomputable def cert812 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 20 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell20.Literal.table 20 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨7159808,7168000,7405568,7421952,3375104,3391488⟩
noncomputable def cert813 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 20 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell20.Literal.table 20 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨7168000,7176192,7405568,7413760,3375104,3383296⟩
noncomputable def cert814 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 20 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell20.Literal.table 20 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨7168000,7176192,7405568,7413760,3383296,3391488⟩
noncomputable def cert815 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XLYTXLYLTLXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 20 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell20.Literal.table 20 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨7168000,7176192,7405568,7413760,3375104,3391488⟩
theorem cut816 : split 'T' box816 = some (box814, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell20.Literal.table 20 box816 := RootGood.of_split cut816 good814 good815

noncomputable def box817 : Box := ⟨7168000,7176192,7413760,7421952,3375104,3391488⟩
noncomputable def cert817 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 20 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell20.Literal.table 20 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨7168000,7176192,7405568,7421952,3375104,3391488⟩
theorem cut818 : split 'Y' box818 = some (box816, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell20.Literal.table 20 box818 := RootGood.of_split cut818 good816 good817

noncomputable def box819 : Box := ⟨7159808,7176192,7405568,7421952,3375104,3391488⟩
theorem cut819 : split 'X' box819 = some (box813, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell20.Literal.table 20 box819 := RootGood.of_split cut819 good813 good818

noncomputable def box820 : Box := ⟨7159808,7176192,7405568,7421952,3391488,3407872⟩
noncomputable def cert820 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 6, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2, 2, 1, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTXLYTXLLLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 20 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell20.Literal.table 20 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨7159808,7176192,7405568,7421952,3375104,3407872⟩
theorem cut821 : split 'T' box821 = some (box819, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell20.Literal.table 20 box821 := RootGood.of_split cut821 good819 good820

noncomputable def box822 : Box := ⟨7159808,7176192,7421952,7438336,3375104,3391488⟩
noncomputable def cert822 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XYTLXLYLTLXLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 20 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell20.Literal.table 20 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨7159808,7176192,7421952,7438336,3391488,3407872⟩
noncomputable def cert823 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XYTXLYTLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 20 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell20.Literal.table 20 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨7159808,7176192,7421952,7438336,3375104,3407872⟩
theorem cut824 : split 'T' box824 = some (box822, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell20.Literal.table 20 box824 := RootGood.of_split cut824 good822 good823

noncomputable def box825 : Box := ⟨7159808,7176192,7405568,7438336,3375104,3407872⟩
theorem cut825 : split 'Y' box825 = some (box821, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell20.Literal.table 20 box825 := RootGood.of_split cut825 good821 good824

noncomputable def box826 : Box := ⟨7143424,7176192,7405568,7438336,3375104,3407872⟩
theorem cut826 : split 'X' box826 = some (box812, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell20.Literal.table 20 box826 := RootGood.of_split cut826 good812 good825

noncomputable def box827 : Box := ⟨7143424,7176192,7405568,7438336,3342336,3407872⟩
theorem cut827 : split 'T' box827 = some (box811, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell20.Literal.table 20 box827 := RootGood.of_split cut827 good811 good826

noncomputable def box828 : Box := ⟨7143424,7176192,7438336,7471104,3342336,3375104⟩
noncomputable def cert828 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTLLTXLYLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 20 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell20.Literal.table 20 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨7143424,7176192,7438336,7471104,3375104,3407872⟩
noncomputable def cert829 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTXLYLTLXLLXLYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 20 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell20.Literal.table 20 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨7143424,7176192,7438336,7471104,3342336,3407872⟩
theorem cut830 : split 'T' box830 = some (box828, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell20.Literal.table 20 box830 := RootGood.of_split cut830 good828 good829

noncomputable def box831 : Box := ⟨7143424,7176192,7405568,7471104,3342336,3407872⟩
theorem cut831 : split 'Y' box831 = some (box827, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell20.Literal.table 20 box831 := RootGood.of_split cut831 good827 good830

noncomputable def box832 : Box := ⟨7176192,7184384,7405568,7421952,3342336,3358720⟩
noncomputable def cert832 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YTXYLTLXLYLTLXLLLXYTLLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 20 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell20.Literal.table 20 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨7184384,7192576,7405568,7421952,3342336,3358720⟩
noncomputable def cert833 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 20 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell20.Literal.table 20 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨7176192,7192576,7405568,7421952,3342336,3358720⟩
theorem cut834 : split 'X' box834 = some (box832, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell20.Literal.table 20 box834 := RootGood.of_split cut834 good832 good833

noncomputable def box835 : Box := ⟨7176192,7192576,7405568,7421952,3358720,3375104⟩
noncomputable def cert835 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTXYTXLYLLXLLLLXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 20 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell20.Literal.table 20 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨7176192,7192576,7405568,7421952,3342336,3375104⟩
theorem cut836 : split 'T' box836 = some (box834, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell20.Literal.table 20 box836 := RootGood.of_split cut836 good834 good835

noncomputable def box837 : Box := ⟨7176192,7192576,7421952,7438336,3342336,3375104⟩
noncomputable def cert837 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 20 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell20.Literal.table 20 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨7176192,7192576,7405568,7438336,3342336,3375104⟩
theorem cut838 : split 'Y' box838 = some (box836, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell20.Literal.table 20 box838 := RootGood.of_split cut838 good836 good837

noncomputable def box839 : Box := ⟨7192576,7208960,7405568,7438336,3342336,3375104⟩
noncomputable def cert839 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 20 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell20.Literal.table 20 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨7176192,7208960,7405568,7438336,3342336,3375104⟩
theorem cut840 : split 'X' box840 = some (box838, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell20.Literal.table 20 box840 := RootGood.of_split cut840 good838 good839

noncomputable def box841 : Box := ⟨7176192,7208960,7405568,7438336,3375104,3407872⟩
noncomputable def cert841 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 20 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell20.Literal.table 20 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨7176192,7208960,7405568,7438336,3342336,3407872⟩
theorem cut842 : split 'T' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell20.Literal.table 20 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨7176192,7208960,7438336,7471104,3342336,3407872⟩
noncomputable def cert843 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 20 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell20.Literal.table 20 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨7176192,7208960,7405568,7471104,3342336,3407872⟩
theorem cut844 : split 'Y' box844 = some (box842, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell20.Literal.table 20 box844 := RootGood.of_split cut844 good842 good843

noncomputable def box845 : Box := ⟨7143424,7208960,7405568,7471104,3342336,3407872⟩
theorem cut845 : split 'X' box845 = some (box831, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell20.Literal.table 20 box845 := RootGood.of_split cut845 good831 good844

noncomputable def box846 : Box := ⟨7143424,7208960,7405568,7471104,3276800,3407872⟩
theorem cut846 : split 'T' box846 = some (box804, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell20.Literal.table 20 box846 := RootGood.of_split cut846 good804 good845

noncomputable def box847 : Box := ⟨7143424,7208960,7340032,7471104,3276800,3407872⟩
theorem cut847 : split 'Y' box847 = some (box759, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell20.Literal.table 20 box847 := RootGood.of_split cut847 good759 good846

noncomputable def box848 : Box := ⟨7077888,7208960,7340032,7471104,3276800,3407872⟩
theorem cut848 : split 'X' box848 = some (box306, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell20.Literal.table 20 box848 := RootGood.of_split cut848 good306 good847

noncomputable def box849 : Box := ⟨7077888,7208960,7340032,7471104,3145728,3407872⟩
theorem cut849 : split 'T' box849 = some (box305, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell20.Literal.table 20 box849 := RootGood.of_split cut849 good305 good848

noncomputable def box850 : Box := ⟨7077888,7143424,7471104,7602176,3145728,3276800⟩
noncomputable def cert850 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YLTXLYLTLXLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 20 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell20.Literal.table 20 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨7143424,7208960,7471104,7536640,3145728,3211264⟩
noncomputable def cert851 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTLXLYTLLTXLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 20 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell20.Literal.table 20 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨7143424,7208960,7471104,7536640,3211264,3276800⟩
noncomputable def cert852 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTXLLXYLTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 20 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell20.Literal.table 20 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨7143424,7208960,7471104,7536640,3145728,3276800⟩
theorem cut853 : split 'T' box853 = some (box851, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell20.Literal.table 20 box853 := RootGood.of_split cut853 good851 good852

noncomputable def box854 : Box := ⟨7143424,7208960,7536640,7602176,3145728,3276800⟩
noncomputable def cert854 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 1, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 20 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell20.Literal.table 20 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨7143424,7208960,7471104,7602176,3145728,3276800⟩
theorem cut855 : split 'Y' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell20.Literal.table 20 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨7077888,7208960,7471104,7602176,3145728,3276800⟩
theorem cut856 : split 'X' box856 = some (box850, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell20.Literal.table 20 box856 := RootGood.of_split cut856 good850 good855

noncomputable def box857 : Box := ⟨7077888,7143424,7471104,7536640,3276800,3342336⟩
noncomputable def cert857 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 20 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell20.Literal.table 20 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨7077888,7143424,7471104,7536640,3342336,3407872⟩
noncomputable def cert858 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYTXLYLTLLXLYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 20 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell20.Literal.table 20 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨7077888,7143424,7471104,7536640,3276800,3407872⟩
theorem cut859 : split 'T' box859 = some (box857, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell20.Literal.table 20 box859 := RootGood.of_split cut859 good857 good858

noncomputable def box860 : Box := ⟨7077888,7143424,7536640,7602176,3276800,3407872⟩
noncomputable def cert860 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 5, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 0, 3, 0, 3, 5, 1, 0, 1, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 20 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell20.Literal.table 20 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨7077888,7143424,7471104,7602176,3276800,3407872⟩
theorem cut861 : split 'Y' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell20.Literal.table 20 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨7143424,7208960,7471104,7602176,3276800,3407872⟩
noncomputable def cert862 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YTXYTXYTLLTXLLXLLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 20 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell20.Literal.table 20 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨7077888,7208960,7471104,7602176,3276800,3407872⟩
theorem cut863 : split 'X' box863 = some (box861, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell20.Literal.table 20 box863 := RootGood.of_split cut863 good861 good862

noncomputable def box864 : Box := ⟨7077888,7208960,7471104,7602176,3145728,3407872⟩
theorem cut864 : split 'T' box864 = some (box856, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell20.Literal.table 20 box864 := RootGood.of_split cut864 good856 good863

noncomputable def box865 : Box := ⟨7077888,7208960,7340032,7602176,3145728,3407872⟩
theorem cut865 : split 'Y' box865 = some (box849, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell20.Literal.table 20 box865 := RootGood.of_split cut865 good849 good864

noncomputable def box866 : Box := ⟨7208960,7225344,7340032,7372800,3145728,3178496⟩
noncomputable def cert866 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YLTLXLYLTXLYLTLXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 20 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell20.Literal.table 20 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨7225344,7241728,7340032,7372800,3145728,3178496⟩
noncomputable def cert867 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YTXYLTLXLYLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 20 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell20.Literal.table 20 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨7208960,7241728,7340032,7372800,3145728,3178496⟩
theorem cut868 : split 'X' box868 = some (box866, box867) := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell20.Literal.table 20 box868 := RootGood.of_split cut868 good866 good867

noncomputable def box869 : Box := ⟨7208960,7225344,7340032,7356416,3178496,3211264⟩
noncomputable def cert869 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 20 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell20.Literal.table 20 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨7208960,7217152,7356416,7372800,3178496,3194880⟩
noncomputable def cert870 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 1, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 20 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell20.Literal.table 20 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨7217152,7225344,7356416,7372800,3178496,3194880⟩
noncomputable def cert871 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YTLXLYLTLXLLTXLLXYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 20 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell20.Literal.table 20 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨7208960,7225344,7356416,7372800,3178496,3194880⟩
theorem cut872 : split 'X' box872 = some (box870, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell20.Literal.table 20 box872 := RootGood.of_split cut872 good870 good871

noncomputable def box873 : Box := ⟨7208960,7225344,7356416,7372800,3194880,3211264⟩
noncomputable def cert873 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYTXLYTLXLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 20 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell20.Literal.table 20 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨7208960,7225344,7356416,7372800,3178496,3211264⟩
theorem cut874 : split 'T' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell20.Literal.table 20 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨7208960,7225344,7340032,7372800,3178496,3211264⟩
theorem cut875 : split 'Y' box875 = some (box869, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell20.Literal.table 20 box875 := RootGood.of_split cut875 good869 good874

noncomputable def box876 : Box := ⟨7225344,7241728,7340032,7372800,3178496,3211264⟩
noncomputable def cert876 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 20 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell20.Literal.table 20 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨7208960,7241728,7340032,7372800,3178496,3211264⟩
theorem cut877 : split 'X' box877 = some (box875, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell20.Literal.table 20 box877 := RootGood.of_split cut877 good875 good876

noncomputable def box878 : Box := ⟨7208960,7241728,7340032,7372800,3145728,3211264⟩
theorem cut878 : split 'T' box878 = some (box868, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell20.Literal.table 20 box878 := RootGood.of_split cut878 good868 good877

noncomputable def box879 : Box := ⟨7208960,7217152,7372800,7389184,3145728,3162112⟩
noncomputable def cert879 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 20 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell20.Literal.table 20 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨7217152,7225344,7372800,7380992,3145728,3162112⟩
noncomputable def cert880 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLYLTXLYLLXLLXLYTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 20 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell20.Literal.table 20 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨7217152,7225344,7380992,7389184,3145728,3153920⟩
noncomputable def cert881 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYLTXLYLTLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 20 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell20.Literal.table 20 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨7217152,7225344,7380992,7389184,3153920,3162112⟩
noncomputable def cert882 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTLXLYLTLXLLTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 20 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell20.Literal.table 20 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨7217152,7225344,7380992,7389184,3145728,3162112⟩
theorem cut883 : split 'T' box883 = some (box881, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell20.Literal.table 20 box883 := RootGood.of_split cut883 good881 good882

noncomputable def box884 : Box := ⟨7217152,7225344,7372800,7389184,3145728,3162112⟩
theorem cut884 : split 'Y' box884 = some (box880, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell20.Literal.table 20 box884 := RootGood.of_split cut884 good880 good883

noncomputable def box885 : Box := ⟨7208960,7225344,7372800,7389184,3145728,3162112⟩
theorem cut885 : split 'X' box885 = some (box879, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell20.Literal.table 20 box885 := RootGood.of_split cut885 good879 good884

noncomputable def box886 : Box := ⟨7208960,7217152,7372800,7389184,3162112,3178496⟩
noncomputable def cert886 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YLTLXLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 20 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell20.Literal.table 20 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨7217152,7225344,7372800,7389184,3162112,3178496⟩
noncomputable def cert887 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YTXYLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 20 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell20.Literal.table 20 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨7208960,7225344,7372800,7389184,3162112,3178496⟩
theorem cut888 : split 'X' box888 = some (box886, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell20.Literal.table 20 box888 := RootGood.of_split cut888 good886 good887

noncomputable def box889 : Box := ⟨7208960,7225344,7372800,7389184,3145728,3178496⟩
theorem cut889 : split 'T' box889 = some (box885, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell20.Literal.table 20 box889 := RootGood.of_split cut889 good885 good888

noncomputable def box890 : Box := ⟨7208960,7217152,7389184,7397376,3145728,3153920⟩
noncomputable def cert890 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 20 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell20.Literal.table 20 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨7208960,7213056,7389184,7397376,3153920,3162112⟩
noncomputable def cert891 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 20 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell20.Literal.table 20 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨7213056,7217152,7389184,7393280,3153920,3162112⟩
noncomputable def cert892 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 20 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell20.Literal.table 20 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨7213056,7217152,7393280,7397376,3153920,3158016⟩
noncomputable def cert893 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 20 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell20.Literal.table 20 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨7213056,7217152,7393280,7397376,3158016,3162112⟩
noncomputable def cert894 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 20 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell20.Literal.table 20 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨7213056,7217152,7393280,7397376,3153920,3162112⟩
theorem cut895 : split 'T' box895 = some (box893, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell20.Literal.table 20 box895 := RootGood.of_split cut895 good893 good894

noncomputable def box896 : Box := ⟨7213056,7217152,7389184,7397376,3153920,3162112⟩
theorem cut896 : split 'Y' box896 = some (box892, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell20.Literal.table 20 box896 := RootGood.of_split cut896 good892 good895

noncomputable def box897 : Box := ⟨7208960,7217152,7389184,7397376,3153920,3162112⟩
theorem cut897 : split 'X' box897 = some (box891, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell20.Literal.table 20 box897 := RootGood.of_split cut897 good891 good896

noncomputable def box898 : Box := ⟨7208960,7217152,7389184,7397376,3145728,3162112⟩
theorem cut898 : split 'T' box898 = some (box890, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell20.Literal.table 20 box898 := RootGood.of_split cut898 good890 good897

noncomputable def box899 : Box := ⟨7208960,7217152,7397376,7405568,3145728,3153920⟩
noncomputable def cert899 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYTXLYTLLTXLLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 20 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell20.Literal.table 20 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨7208960,7217152,7397376,7405568,3153920,3162112⟩
noncomputable def cert900 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYLTLXLYLTLXLYLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 20 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell20.Literal.table 20 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨7208960,7217152,7397376,7405568,3145728,3162112⟩
theorem cut901 : split 'T' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell20.Literal.table 20 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨7208960,7217152,7389184,7405568,3145728,3162112⟩
theorem cut902 : split 'Y' box902 = some (box898, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell20.Literal.table 20 box902 := RootGood.of_split cut902 good898 good901

noncomputable def box903 : Box := ⟨7217152,7225344,7389184,7405568,3145728,3162112⟩
noncomputable def cert903 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YTXYTXLLLTLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 20 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell20.Literal.table 20 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨7208960,7225344,7389184,7405568,3145728,3162112⟩
theorem cut904 : split 'X' box904 = some (box902, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell20.Literal.table 20 box904 := RootGood.of_split cut904 good902 good903

noncomputable def box905 : Box := ⟨7208960,7213056,7389184,7397376,3162112,3170304⟩
noncomputable def cert905 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 20 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell20.Literal.table 20 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨7213056,7217152,7389184,7393280,3162112,3166208⟩
noncomputable def cert906 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok906 : PieceCert.flat 20 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell20.Literal.table 20 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨7213056,7217152,7389184,7393280,3166208,3170304⟩
noncomputable def cert907 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 20 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell20.Literal.table 20 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨7213056,7217152,7389184,7393280,3162112,3170304⟩
theorem cut908 : split 'T' box908 = some (box906, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell20.Literal.table 20 box908 := RootGood.of_split cut908 good906 good907

noncomputable def box909 : Box := ⟨7213056,7217152,7393280,7397376,3162112,3170304⟩
noncomputable def cert909 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 2, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLYLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 20 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T5.Cell20.Literal.table 20 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨7213056,7217152,7389184,7397376,3162112,3170304⟩
theorem cut910 : split 'Y' box910 = some (box908, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T5.Cell20.Literal.table 20 box910 := RootGood.of_split cut910 good908 good909

noncomputable def box911 : Box := ⟨7208960,7217152,7389184,7397376,3162112,3170304⟩
theorem cut911 : split 'X' box911 = some (box905, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T5.Cell20.Literal.table 20 box911 := RootGood.of_split cut911 good905 good910

noncomputable def box912 : Box := ⟨7208960,7213056,7389184,7397376,3170304,3178496⟩
noncomputable def cert912 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok912 : PieceCert.flat 20 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood SqPack.T5.Cell20.Literal.table 20 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨7213056,7217152,7389184,7393280,3170304,3178496⟩
noncomputable def cert913 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 2, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok913 : PieceCert.flat 20 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood SqPack.T5.Cell20.Literal.table 20 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨7213056,7217152,7393280,7397376,3170304,3178496⟩
noncomputable def cert914 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXYTXLYLTLXLLXLYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 20 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T5.Cell20.Literal.table 20 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨7213056,7217152,7389184,7397376,3170304,3178496⟩
theorem cut915 : split 'Y' box915 = some (box913, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T5.Cell20.Literal.table 20 box915 := RootGood.of_split cut915 good913 good914

noncomputable def box916 : Box := ⟨7208960,7217152,7389184,7397376,3170304,3178496⟩
theorem cut916 : split 'X' box916 = some (box912, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T5.Cell20.Literal.table 20 box916 := RootGood.of_split cut916 good912 good915

noncomputable def box917 : Box := ⟨7208960,7217152,7389184,7397376,3162112,3178496⟩
theorem cut917 : split 'T' box917 = some (box911, box916) := by decide +kernel
theorem good917 : RootGood SqPack.T5.Cell20.Literal.table 20 box917 := RootGood.of_split cut917 good911 good916

noncomputable def box918 : Box := ⟨7208960,7217152,7397376,7405568,3162112,3170304⟩
noncomputable def cert918 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTLXLYLTLLTXLYTLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok918 : PieceCert.flat 20 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood SqPack.T5.Cell20.Literal.table 20 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨7208960,7217152,7397376,7405568,3170304,3178496⟩
noncomputable def cert919 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTXLYLTXLLXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 20 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T5.Cell20.Literal.table 20 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨7208960,7217152,7397376,7405568,3162112,3178496⟩
theorem cut920 : split 'T' box920 = some (box918, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T5.Cell20.Literal.table 20 box920 := RootGood.of_split cut920 good918 good919

noncomputable def box921 : Box := ⟨7208960,7217152,7389184,7405568,3162112,3178496⟩
theorem cut921 : split 'Y' box921 = some (box917, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T5.Cell20.Literal.table 20 box921 := RootGood.of_split cut921 good917 good920

noncomputable def box922 : Box := ⟨7217152,7225344,7389184,7405568,3162112,3178496⟩
noncomputable def cert922 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 20 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T5.Cell20.Literal.table 20 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨7208960,7225344,7389184,7405568,3162112,3178496⟩
theorem cut923 : split 'X' box923 = some (box921, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T5.Cell20.Literal.table 20 box923 := RootGood.of_split cut923 good921 good922

noncomputable def box924 : Box := ⟨7208960,7225344,7389184,7405568,3145728,3178496⟩
theorem cut924 : split 'T' box924 = some (box904, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T5.Cell20.Literal.table 20 box924 := RootGood.of_split cut924 good904 good923

noncomputable def box925 : Box := ⟨7208960,7225344,7372800,7405568,3145728,3178496⟩
theorem cut925 : split 'Y' box925 = some (box889, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T5.Cell20.Literal.table 20 box925 := RootGood.of_split cut925 good889 good924

noncomputable def box926 : Box := ⟨7225344,7241728,7372800,7405568,3145728,3178496⟩
noncomputable def cert926 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 2, 4, 0],
  [1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 2, 1, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok926 : PieceCert.flat 20 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood SqPack.T5.Cell20.Literal.table 20 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨7208960,7241728,7372800,7405568,3145728,3178496⟩
theorem cut927 : split 'X' box927 = some (box925, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T5.Cell20.Literal.table 20 box927 := RootGood.of_split cut927 good925 good926

noncomputable def box928 : Box := ⟨7208960,7217152,7372800,7380992,3178496,3194880⟩
noncomputable def cert928 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 3, 1, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 20 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T5.Cell20.Literal.table 20 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨7208960,7213056,7380992,7389184,3178496,3186688⟩
noncomputable def cert929 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 20 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T5.Cell20.Literal.table 20 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨7213056,7217152,7380992,7385088,3178496,3186688⟩
noncomputable def cert930 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 20 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T5.Cell20.Literal.table 20 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨7213056,7217152,7385088,7389184,3178496,3186688⟩
noncomputable def cert931 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLYTXLYLTLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 20 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T5.Cell20.Literal.table 20 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨7213056,7217152,7380992,7389184,3178496,3186688⟩
theorem cut932 : split 'Y' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T5.Cell20.Literal.table 20 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨7208960,7217152,7380992,7389184,3178496,3186688⟩
theorem cut933 : split 'X' box933 = some (box929, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T5.Cell20.Literal.table 20 box933 := RootGood.of_split cut933 good929 good932

noncomputable def box934 : Box := ⟨7208960,7217152,7380992,7389184,3186688,3194880⟩
noncomputable def cert934 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 20 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T5.Cell20.Literal.table 20 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨7208960,7217152,7380992,7389184,3178496,3194880⟩
theorem cut935 : split 'T' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T5.Cell20.Literal.table 20 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨7208960,7217152,7372800,7389184,3178496,3194880⟩
theorem cut936 : split 'Y' box936 = some (box928, box935) := by decide +kernel
theorem good936 : RootGood SqPack.T5.Cell20.Literal.table 20 box936 := RootGood.of_split cut936 good928 good935

noncomputable def box937 : Box := ⟨7217152,7225344,7372800,7389184,3178496,3194880⟩
noncomputable def cert937 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 20 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T5.Cell20.Literal.table 20 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨7208960,7225344,7372800,7389184,3178496,3194880⟩
theorem cut938 : split 'X' box938 = some (box936, box937) := by decide +kernel
theorem good938 : RootGood SqPack.T5.Cell20.Literal.table 20 box938 := RootGood.of_split cut938 good936 good937

noncomputable def box939 : Box := ⟨7208960,7217152,7372800,7380992,3194880,3203072⟩
noncomputable def cert939 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYLTXLYLTLXLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 20 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T5.Cell20.Literal.table 20 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨7208960,7217152,7372800,7380992,3203072,3211264⟩
noncomputable def cert940 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 20 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T5.Cell20.Literal.table 20 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨7208960,7217152,7372800,7380992,3194880,3211264⟩
theorem cut941 : split 'T' box941 = some (box939, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T5.Cell20.Literal.table 20 box941 := RootGood.of_split cut941 good939 good940

noncomputable def box942 : Box := ⟨7208960,7217152,7380992,7389184,3194880,3203072⟩
noncomputable def cert942 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYLTLXLYLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 20 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T5.Cell20.Literal.table 20 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨7208960,7213056,7380992,7389184,3203072,3211264⟩
noncomputable def cert943 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YTLXLYLTLXLYLTLLTXLYTLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok943 : PieceCert.flat 20 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood SqPack.T5.Cell20.Literal.table 20 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨7213056,7217152,7380992,7389184,3203072,3211264⟩
noncomputable def cert944 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok944 : PieceCert.flat 20 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood SqPack.T5.Cell20.Literal.table 20 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨7208960,7217152,7380992,7389184,3203072,3211264⟩
theorem cut945 : split 'X' box945 = some (box943, box944) := by decide +kernel
theorem good945 : RootGood SqPack.T5.Cell20.Literal.table 20 box945 := RootGood.of_split cut945 good943 good944

noncomputable def box946 : Box := ⟨7208960,7217152,7380992,7389184,3194880,3211264⟩
theorem cut946 : split 'T' box946 = some (box942, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T5.Cell20.Literal.table 20 box946 := RootGood.of_split cut946 good942 good945

noncomputable def box947 : Box := ⟨7208960,7217152,7372800,7389184,3194880,3211264⟩
theorem cut947 : split 'Y' box947 = some (box941, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T5.Cell20.Literal.table 20 box947 := RootGood.of_split cut947 good941 good946

noncomputable def box948 : Box := ⟨7217152,7225344,7372800,7389184,3194880,3211264⟩
noncomputable def cert948 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 20 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T5.Cell20.Literal.table 20 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨7208960,7225344,7372800,7389184,3194880,3211264⟩
theorem cut949 : split 'X' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T5.Cell20.Literal.table 20 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨7208960,7225344,7372800,7389184,3178496,3211264⟩
theorem cut950 : split 'T' box950 = some (box938, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T5.Cell20.Literal.table 20 box950 := RootGood.of_split cut950 good938 good949

noncomputable def box951 : Box := ⟨7208960,7213056,7389184,7393280,3178496,3186688⟩
noncomputable def cert951 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok951 : PieceCert.flat 20 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood SqPack.T5.Cell20.Literal.table 20 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨7208960,7213056,7393280,7397376,3178496,3182592⟩
noncomputable def cert952 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 20 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T5.Cell20.Literal.table 20 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨7208960,7213056,7393280,7397376,3182592,3186688⟩
noncomputable def cert953 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 20 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T5.Cell20.Literal.table 20 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨7208960,7213056,7393280,7397376,3178496,3186688⟩
theorem cut954 : split 'T' box954 = some (box952, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T5.Cell20.Literal.table 20 box954 := RootGood.of_split cut954 good952 good953

noncomputable def box955 : Box := ⟨7208960,7213056,7389184,7397376,3178496,3186688⟩
theorem cut955 : split 'Y' box955 = some (box951, box954) := by decide +kernel
theorem good955 : RootGood SqPack.T5.Cell20.Literal.table 20 box955 := RootGood.of_split cut955 good951 good954

noncomputable def box956 : Box := ⟨7213056,7217152,7389184,7393280,3178496,3182592⟩
noncomputable def cert956 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTLXLYLTLXLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok956 : PieceCert.flat 20 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood SqPack.T5.Cell20.Literal.table 20 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨7213056,7217152,7389184,7393280,3182592,3186688⟩
noncomputable def cert957 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTXLYTLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok957 : PieceCert.flat 20 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood SqPack.T5.Cell20.Literal.table 20 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨7213056,7217152,7389184,7393280,3178496,3186688⟩
theorem cut958 : split 'T' box958 = some (box956, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T5.Cell20.Literal.table 20 box958 := RootGood.of_split cut958 good956 good957

noncomputable def box959 : Box := ⟨7213056,7217152,7393280,7397376,3178496,3186688⟩
noncomputable def cert959 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 20 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T5.Cell20.Literal.table 20 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨7213056,7217152,7389184,7397376,3178496,3186688⟩
theorem cut960 : split 'Y' box960 = some (box958, box959) := by decide +kernel
theorem good960 : RootGood SqPack.T5.Cell20.Literal.table 20 box960 := RootGood.of_split cut960 good958 good959

noncomputable def box961 : Box := ⟨7208960,7217152,7389184,7397376,3178496,3186688⟩
theorem cut961 : split 'X' box961 = some (box955, box960) := by decide +kernel
theorem good961 : RootGood SqPack.T5.Cell20.Literal.table 20 box961 := RootGood.of_split cut961 good955 good960

noncomputable def box962 : Box := ⟨7208960,7213056,7389184,7393280,3186688,3190784⟩
noncomputable def cert962 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok962 : PieceCert.flat 20 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood SqPack.T5.Cell20.Literal.table 20 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨7208960,7213056,7389184,7393280,3190784,3194880⟩
noncomputable def cert963 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XLYTLXLYLTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok963 : PieceCert.flat 20 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood SqPack.T5.Cell20.Literal.table 20 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨7208960,7213056,7389184,7393280,3186688,3194880⟩
theorem cut964 : split 'T' box964 = some (box962, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T5.Cell20.Literal.table 20 box964 := RootGood.of_split cut964 good962 good963

noncomputable def box965 : Box := ⟨7208960,7213056,7393280,7397376,3186688,3194880⟩
noncomputable def cert965 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLLXYLTXLYLTLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok965 : PieceCert.flat 20 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood SqPack.T5.Cell20.Literal.table 20 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨7208960,7213056,7389184,7397376,3186688,3194880⟩
theorem cut966 : split 'Y' box966 = some (box964, box965) := by decide +kernel
theorem good966 : RootGood SqPack.T5.Cell20.Literal.table 20 box966 := RootGood.of_split cut966 good964 good965

noncomputable def box967 : Box := ⟨7213056,7217152,7389184,7397376,3186688,3194880⟩
noncomputable def cert967 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 20 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T5.Cell20.Literal.table 20 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨7208960,7217152,7389184,7397376,3186688,3194880⟩
theorem cut968 : split 'X' box968 = some (box966, box967) := by decide +kernel
theorem good968 : RootGood SqPack.T5.Cell20.Literal.table 20 box968 := RootGood.of_split cut968 good966 good967

noncomputable def box969 : Box := ⟨7208960,7217152,7389184,7397376,3178496,3194880⟩
theorem cut969 : split 'T' box969 = some (box961, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T5.Cell20.Literal.table 20 box969 := RootGood.of_split cut969 good961 good968

noncomputable def box970 : Box := ⟨7208960,7217152,7397376,7405568,3178496,3194880⟩
noncomputable def cert970 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXYTXLLXYLTXLYLLXLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 20 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T5.Cell20.Literal.table 20 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨7208960,7217152,7389184,7405568,3178496,3194880⟩
theorem cut971 : split 'Y' box971 = some (box969, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T5.Cell20.Literal.table 20 box971 := RootGood.of_split cut971 good969 good970

noncomputable def box972 : Box := ⟨7217152,7225344,7389184,7405568,3178496,3194880⟩
noncomputable def cert972 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok972 : PieceCert.flat 20 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood SqPack.T5.Cell20.Literal.table 20 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨7208960,7225344,7389184,7405568,3178496,3194880⟩
theorem cut973 : split 'X' box973 = some (box971, box972) := by decide +kernel
theorem good973 : RootGood SqPack.T5.Cell20.Literal.table 20 box973 := RootGood.of_split cut973 good971 good972

noncomputable def box974 : Box := ⟨7208960,7213056,7389184,7393280,3194880,3203072⟩
noncomputable def cert974 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLLXYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok974 : PieceCert.flat 20 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood SqPack.T5.Cell20.Literal.table 20 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨7208960,7213056,7393280,7397376,3194880,3203072⟩
noncomputable def cert975 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXYTLXLYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok975 : PieceCert.flat 20 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood SqPack.T5.Cell20.Literal.table 20 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨7208960,7213056,7389184,7397376,3194880,3203072⟩
theorem cut976 : split 'Y' box976 = some (box974, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T5.Cell20.Literal.table 20 box976 := RootGood.of_split cut976 good974 good975

noncomputable def box977 : Box := ⟨7213056,7217152,7389184,7397376,3194880,3203072⟩
noncomputable def cert977 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok977 : PieceCert.flat 20 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood SqPack.T5.Cell20.Literal.table 20 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨7208960,7217152,7389184,7397376,3194880,3203072⟩
theorem cut978 : split 'X' box978 = some (box976, box977) := by decide +kernel
theorem good978 : RootGood SqPack.T5.Cell20.Literal.table 20 box978 := RootGood.of_split cut978 good976 good977

noncomputable def box979 : Box := ⟨7208960,7217152,7389184,7397376,3203072,3211264⟩
noncomputable def cert979 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 2, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTXYTLLTXLYLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 20 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T5.Cell20.Literal.table 20 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨7208960,7217152,7389184,7397376,3194880,3211264⟩
theorem cut980 : split 'T' box980 = some (box978, box979) := by decide +kernel
theorem good980 : RootGood SqPack.T5.Cell20.Literal.table 20 box980 := RootGood.of_split cut980 good978 good979

noncomputable def box981 : Box := ⟨7208960,7217152,7397376,7405568,3194880,3211264⟩
noncomputable def cert981 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 20 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T5.Cell20.Literal.table 20 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨7208960,7217152,7389184,7405568,3194880,3211264⟩
theorem cut982 : split 'Y' box982 = some (box980, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T5.Cell20.Literal.table 20 box982 := RootGood.of_split cut982 good980 good981

noncomputable def box983 : Box := ⟨7217152,7225344,7389184,7405568,3194880,3211264⟩
noncomputable def cert983 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok983 : PieceCert.flat 20 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood SqPack.T5.Cell20.Literal.table 20 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨7208960,7225344,7389184,7405568,3194880,3211264⟩
theorem cut984 : split 'X' box984 = some (box982, box983) := by decide +kernel
theorem good984 : RootGood SqPack.T5.Cell20.Literal.table 20 box984 := RootGood.of_split cut984 good982 good983

noncomputable def box985 : Box := ⟨7208960,7225344,7389184,7405568,3178496,3211264⟩
theorem cut985 : split 'T' box985 = some (box973, box984) := by decide +kernel
theorem good985 : RootGood SqPack.T5.Cell20.Literal.table 20 box985 := RootGood.of_split cut985 good973 good984

noncomputable def box986 : Box := ⟨7208960,7225344,7372800,7405568,3178496,3211264⟩
theorem cut986 : split 'Y' box986 = some (box950, box985) := by decide +kernel
theorem good986 : RootGood SqPack.T5.Cell20.Literal.table 20 box986 := RootGood.of_split cut986 good950 good985

noncomputable def box987 : Box := ⟨7225344,7241728,7372800,7405568,3178496,3211264⟩
noncomputable def cert987 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 20 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T5.Cell20.Literal.table 20 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨7208960,7241728,7372800,7405568,3178496,3211264⟩
theorem cut988 : split 'X' box988 = some (box986, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T5.Cell20.Literal.table 20 box988 := RootGood.of_split cut988 good986 good987

noncomputable def box989 : Box := ⟨7208960,7241728,7372800,7405568,3145728,3211264⟩
theorem cut989 : split 'T' box989 = some (box927, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T5.Cell20.Literal.table 20 box989 := RootGood.of_split cut989 good927 good988

noncomputable def box990 : Box := ⟨7208960,7241728,7340032,7405568,3145728,3211264⟩
theorem cut990 : split 'Y' box990 = some (box878, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T5.Cell20.Literal.table 20 box990 := RootGood.of_split cut990 good878 good989

noncomputable def box991 : Box := ⟨7241728,7274496,7340032,7405568,3145728,3211264⟩
noncomputable def cert991 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok991 : PieceCert.flat 20 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood SqPack.T5.Cell20.Literal.table 20 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨7208960,7274496,7340032,7405568,3145728,3211264⟩
theorem cut992 : split 'X' box992 = some (box990, box991) := by decide +kernel
theorem good992 : RootGood SqPack.T5.Cell20.Literal.table 20 box992 := RootGood.of_split cut992 good990 good991

noncomputable def box993 : Box := ⟨7208960,7225344,7340032,7356416,3211264,3244032⟩
noncomputable def cert993 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 3, 1, 0, 1, 0, 0, 0],
  "TXLYLTXLYLTXLLXLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok993 : PieceCert.flat 20 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood SqPack.T5.Cell20.Literal.table 20 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨7208960,7225344,7356416,7372800,3211264,3227648⟩
noncomputable def cert994 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYLTXLYLTLXLYLTLLXLYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 20 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T5.Cell20.Literal.table 20 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨7208960,7217152,7356416,7364608,3227648,3244032⟩
noncomputable def cert995 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok995 : PieceCert.flat 20 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood SqPack.T5.Cell20.Literal.table 20 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨7208960,7217152,7364608,7372800,3227648,3244032⟩
noncomputable def cert996 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLYTXLYLTLXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok996 : PieceCert.flat 20 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood SqPack.T5.Cell20.Literal.table 20 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨7208960,7217152,7356416,7372800,3227648,3244032⟩
theorem cut997 : split 'Y' box997 = some (box995, box996) := by decide +kernel
theorem good997 : RootGood SqPack.T5.Cell20.Literal.table 20 box997 := RootGood.of_split cut997 good995 good996

noncomputable def box998 : Box := ⟨7217152,7225344,7356416,7372800,3227648,3244032⟩
noncomputable def cert998 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok998 : PieceCert.flat 20 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood SqPack.T5.Cell20.Literal.table 20 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨7208960,7225344,7356416,7372800,3227648,3244032⟩
theorem cut999 : split 'X' box999 = some (box997, box998) := by decide +kernel
theorem good999 : RootGood SqPack.T5.Cell20.Literal.table 20 box999 := RootGood.of_split cut999 good997 good998

noncomputable def box1000 : Box := ⟨7208960,7225344,7356416,7372800,3211264,3244032⟩
theorem cut1000 : split 'T' box1000 = some (box994, box999) := by decide +kernel
theorem good1000 : RootGood SqPack.T5.Cell20.Literal.table 20 box1000 := RootGood.of_split cut1000 good994 good999

noncomputable def box1001 : Box := ⟨7208960,7225344,7340032,7372800,3211264,3244032⟩
theorem cut1001 : split 'Y' box1001 = some (box993, box1000) := by decide +kernel
theorem good1001 : RootGood SqPack.T5.Cell20.Literal.table 20 box1001 := RootGood.of_split cut1001 good993 good1000

noncomputable def box1002 : Box := ⟨7225344,7241728,7340032,7372800,3211264,3244032⟩
noncomputable def cert1002 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1002 : PieceCert.flat 20 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood SqPack.T5.Cell20.Literal.table 20 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨7208960,7241728,7340032,7372800,3211264,3244032⟩
theorem cut1003 : split 'X' box1003 = some (box1001, box1002) := by decide +kernel
theorem good1003 : RootGood SqPack.T5.Cell20.Literal.table 20 box1003 := RootGood.of_split cut1003 good1001 good1002

noncomputable def box1004 : Box := ⟨7208960,7225344,7340032,7356416,3244032,3276800⟩
noncomputable def cert1004 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLLXYLTXLYLTLXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 20 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T5.Cell20.Literal.table 20 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨7208960,7217152,7356416,7364608,3244032,3260416⟩
noncomputable def cert1005 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1005 : PieceCert.flat 20 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood SqPack.T5.Cell20.Literal.table 20 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨7208960,7217152,7364608,7372800,3244032,3260416⟩
noncomputable def cert1006 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXYLTXLYLTXLLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1006 : PieceCert.flat 20 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood SqPack.T5.Cell20.Literal.table 20 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨7208960,7217152,7356416,7372800,3244032,3260416⟩
theorem cut1007 : split 'Y' box1007 = some (box1005, box1006) := by decide +kernel
theorem good1007 : RootGood SqPack.T5.Cell20.Literal.table 20 box1007 := RootGood.of_split cut1007 good1005 good1006

noncomputable def box1008 : Box := ⟨7217152,7225344,7356416,7372800,3244032,3260416⟩
noncomputable def cert1008 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1008 : PieceCert.flat 20 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood SqPack.T5.Cell20.Literal.table 20 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨7208960,7225344,7356416,7372800,3244032,3260416⟩
theorem cut1009 : split 'X' box1009 = some (box1007, box1008) := by decide +kernel
theorem good1009 : RootGood SqPack.T5.Cell20.Literal.table 20 box1009 := RootGood.of_split cut1009 good1007 good1008

noncomputable def box1010 : Box := ⟨7208960,7225344,7356416,7372800,3260416,3276800⟩
noncomputable def cert1010 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTXYLTLXLYLTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1010 : PieceCert.flat 20 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood SqPack.T5.Cell20.Literal.table 20 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨7208960,7225344,7356416,7372800,3244032,3276800⟩
theorem cut1011 : split 'T' box1011 = some (box1009, box1010) := by decide +kernel
theorem good1011 : RootGood SqPack.T5.Cell20.Literal.table 20 box1011 := RootGood.of_split cut1011 good1009 good1010

noncomputable def box1012 : Box := ⟨7208960,7225344,7340032,7372800,3244032,3276800⟩
theorem cut1012 : split 'Y' box1012 = some (box1004, box1011) := by decide +kernel
theorem good1012 : RootGood SqPack.T5.Cell20.Literal.table 20 box1012 := RootGood.of_split cut1012 good1004 good1011

noncomputable def box1013 : Box := ⟨7225344,7241728,7340032,7372800,3244032,3276800⟩
noncomputable def cert1013 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 20 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T5.Cell20.Literal.table 20 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨7208960,7241728,7340032,7372800,3244032,3276800⟩
theorem cut1014 : split 'X' box1014 = some (box1012, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T5.Cell20.Literal.table 20 box1014 := RootGood.of_split cut1014 good1012 good1013

noncomputable def box1015 : Box := ⟨7208960,7241728,7340032,7372800,3211264,3276800⟩
theorem cut1015 : split 'T' box1015 = some (box1003, box1014) := by decide +kernel
theorem good1015 : RootGood SqPack.T5.Cell20.Literal.table 20 box1015 := RootGood.of_split cut1015 good1003 good1014

noncomputable def box1016 : Box := ⟨7208960,7217152,7372800,7380992,3211264,3227648⟩
noncomputable def cert1016 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLLXYLTXLYLTLXLYLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1016 : PieceCert.flat 20 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood SqPack.T5.Cell20.Literal.table 20 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨7208960,7213056,7380992,7385088,3211264,3219456⟩
noncomputable def cert1017 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1017 : PieceCert.flat 20 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood SqPack.T5.Cell20.Literal.table 20 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨7208960,7213056,7385088,7389184,3211264,3215360⟩
noncomputable def cert1018 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYLTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1018 : PieceCert.flat 20 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood SqPack.T5.Cell20.Literal.table 20 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨7208960,7213056,7385088,7389184,3215360,3219456⟩
noncomputable def cert1019 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1019 : PieceCert.flat 20 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood SqPack.T5.Cell20.Literal.table 20 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨7208960,7213056,7385088,7389184,3211264,3219456⟩
theorem cut1020 : split 'T' box1020 = some (box1018, box1019) := by decide +kernel
theorem good1020 : RootGood SqPack.T5.Cell20.Literal.table 20 box1020 := RootGood.of_split cut1020 good1018 good1019

noncomputable def box1021 : Box := ⟨7208960,7213056,7380992,7389184,3211264,3219456⟩
theorem cut1021 : split 'Y' box1021 = some (box1017, box1020) := by decide +kernel
theorem good1021 : RootGood SqPack.T5.Cell20.Literal.table 20 box1021 := RootGood.of_split cut1021 good1017 good1020

noncomputable def box1022 : Box := ⟨7213056,7217152,7380992,7389184,3211264,3219456⟩
noncomputable def cert1022 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1022 : PieceCert.flat 20 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood SqPack.T5.Cell20.Literal.table 20 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨7208960,7217152,7380992,7389184,3211264,3219456⟩
theorem cut1023 : split 'X' box1023 = some (box1021, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T5.Cell20.Literal.table 20 box1023 := RootGood.of_split cut1023 good1021 good1022

noncomputable def box1024 : Box := ⟨7208960,7217152,7380992,7389184,3219456,3227648⟩
noncomputable def cert1024 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTXYLTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1024 : PieceCert.flat 20 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood SqPack.T5.Cell20.Literal.table 20 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨7208960,7217152,7380992,7389184,3211264,3227648⟩
theorem cut1025 : split 'T' box1025 = some (box1023, box1024) := by decide +kernel
theorem good1025 : RootGood SqPack.T5.Cell20.Literal.table 20 box1025 := RootGood.of_split cut1025 good1023 good1024

noncomputable def box1026 : Box := ⟨7208960,7217152,7372800,7389184,3211264,3227648⟩
theorem cut1026 : split 'Y' box1026 = some (box1016, box1025) := by decide +kernel
theorem good1026 : RootGood SqPack.T5.Cell20.Literal.table 20 box1026 := RootGood.of_split cut1026 good1016 good1025

noncomputable def box1027 : Box := ⟨7217152,7225344,7372800,7389184,3211264,3227648⟩
noncomputable def cert1027 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 20 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T5.Cell20.Literal.table 20 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨7208960,7225344,7372800,7389184,3211264,3227648⟩
theorem cut1028 : split 'X' box1028 = some (box1026, box1027) := by decide +kernel
theorem good1028 : RootGood SqPack.T5.Cell20.Literal.table 20 box1028 := RootGood.of_split cut1028 good1026 good1027

noncomputable def box1029 : Box := ⟨7208960,7217152,7372800,7380992,3227648,3244032⟩
noncomputable def cert1029 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 2, 4, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 3, 1, 0, 1, 0, 0, 0],
  "TXYTLXLYLTLXLLTXLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1029 : PieceCert.flat 20 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood SqPack.T5.Cell20.Literal.table 20 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨7208960,7217152,7380992,7389184,3227648,3244032⟩
noncomputable def cert1030 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 20 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T5.Cell20.Literal.table 20 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨7208960,7217152,7372800,7389184,3227648,3244032⟩
theorem cut1031 : split 'Y' box1031 = some (box1029, box1030) := by decide +kernel
theorem good1031 : RootGood SqPack.T5.Cell20.Literal.table 20 box1031 := RootGood.of_split cut1031 good1029 good1030

noncomputable def box1032 : Box := ⟨7217152,7225344,7372800,7389184,3227648,3244032⟩
noncomputable def cert1032 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1032 : PieceCert.flat 20 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood SqPack.T5.Cell20.Literal.table 20 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨7208960,7225344,7372800,7389184,3227648,3244032⟩
theorem cut1033 : split 'X' box1033 = some (box1031, box1032) := by decide +kernel
theorem good1033 : RootGood SqPack.T5.Cell20.Literal.table 20 box1033 := RootGood.of_split cut1033 good1031 good1032

noncomputable def box1034 : Box := ⟨7208960,7225344,7372800,7389184,3211264,3244032⟩
theorem cut1034 : split 'T' box1034 = some (box1028, box1033) := by decide +kernel
theorem good1034 : RootGood SqPack.T5.Cell20.Literal.table 20 box1034 := RootGood.of_split cut1034 good1028 good1033

noncomputable def box1035 : Box := ⟨7208960,7225344,7389184,7405568,3211264,3244032⟩
noncomputable def cert1035 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXYTXYTLLLLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1035 : PieceCert.flat 20 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood SqPack.T5.Cell20.Literal.table 20 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨7208960,7225344,7372800,7405568,3211264,3244032⟩
theorem cut1036 : split 'Y' box1036 = some (box1034, box1035) := by decide +kernel
theorem good1036 : RootGood SqPack.T5.Cell20.Literal.table 20 box1036 := RootGood.of_split cut1036 good1034 good1035

noncomputable def box1037 : Box := ⟨7225344,7241728,7372800,7405568,3211264,3244032⟩
noncomputable def cert1037 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1037 : PieceCert.flat 20 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood SqPack.T5.Cell20.Literal.table 20 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨7208960,7241728,7372800,7405568,3211264,3244032⟩
theorem cut1038 : split 'X' box1038 = some (box1036, box1037) := by decide +kernel
theorem good1038 : RootGood SqPack.T5.Cell20.Literal.table 20 box1038 := RootGood.of_split cut1038 good1036 good1037

noncomputable def box1039 : Box := ⟨7208960,7241728,7372800,7405568,3244032,3276800⟩
noncomputable def cert1039 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTXYTLLTLLLXYLLLTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 20 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T5.Cell20.Literal.table 20 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨7208960,7241728,7372800,7405568,3211264,3276800⟩
theorem cut1040 : split 'T' box1040 = some (box1038, box1039) := by decide +kernel
theorem good1040 : RootGood SqPack.T5.Cell20.Literal.table 20 box1040 := RootGood.of_split cut1040 good1038 good1039

noncomputable def box1041 : Box := ⟨7208960,7241728,7340032,7405568,3211264,3276800⟩
theorem cut1041 : split 'Y' box1041 = some (box1015, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T5.Cell20.Literal.table 20 box1041 := RootGood.of_split cut1041 good1015 good1040

noncomputable def box1042 : Box := ⟨7241728,7274496,7340032,7405568,3211264,3276800⟩
noncomputable def cert1042 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 20 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T5.Cell20.Literal.table 20 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨7208960,7274496,7340032,7405568,3211264,3276800⟩
theorem cut1043 : split 'X' box1043 = some (box1041, box1042) := by decide +kernel
theorem good1043 : RootGood SqPack.T5.Cell20.Literal.table 20 box1043 := RootGood.of_split cut1043 good1041 good1042

noncomputable def box1044 : Box := ⟨7208960,7274496,7340032,7405568,3145728,3276800⟩
theorem cut1044 : split 'T' box1044 = some (box992, box1043) := by decide +kernel
theorem good1044 : RootGood SqPack.T5.Cell20.Literal.table 20 box1044 := RootGood.of_split cut1044 good992 good1043

noncomputable def box1045 : Box := ⟨7208960,7225344,7405568,7421952,3145728,3162112⟩
noncomputable def cert1045 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 7, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTXYTLXLYLTLXLLTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1045 : PieceCert.flat 20 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood SqPack.T5.Cell20.Literal.table 20 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨7208960,7225344,7405568,7421952,3162112,3178496⟩
noncomputable def cert1046 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1046 : PieceCert.flat 20 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood SqPack.T5.Cell20.Literal.table 20 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨7208960,7225344,7405568,7421952,3145728,3178496⟩
theorem cut1047 : split 'T' box1047 = some (box1045, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T5.Cell20.Literal.table 20 box1047 := RootGood.of_split cut1047 good1045 good1046

noncomputable def box1048 : Box := ⟨7208960,7225344,7421952,7438336,3145728,3178496⟩
noncomputable def cert1048 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1048 : PieceCert.flat 20 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood SqPack.T5.Cell20.Literal.table 20 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨7208960,7225344,7405568,7438336,3145728,3178496⟩
theorem cut1049 : split 'Y' box1049 = some (box1047, box1048) := by decide +kernel
theorem good1049 : RootGood SqPack.T5.Cell20.Literal.table 20 box1049 := RootGood.of_split cut1049 good1047 good1048

noncomputable def box1050 : Box := ⟨7225344,7241728,7405568,7438336,3145728,3178496⟩
noncomputable def cert1050 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1050 : PieceCert.flat 20 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood SqPack.T5.Cell20.Literal.table 20 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨7208960,7241728,7405568,7438336,3145728,3178496⟩
theorem cut1051 : split 'X' box1051 = some (box1049, box1050) := by decide +kernel
theorem good1051 : RootGood SqPack.T5.Cell20.Literal.table 20 box1051 := RootGood.of_split cut1051 good1049 good1050

noncomputable def box1052 : Box := ⟨7208960,7241728,7405568,7438336,3178496,3211264⟩
noncomputable def cert1052 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1052 : PieceCert.flat 20 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood SqPack.T5.Cell20.Literal.table 20 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨7208960,7241728,7405568,7438336,3145728,3211264⟩
theorem cut1053 : split 'T' box1053 = some (box1051, box1052) := by decide +kernel
theorem good1053 : RootGood SqPack.T5.Cell20.Literal.table 20 box1053 := RootGood.of_split cut1053 good1051 good1052

noncomputable def box1054 : Box := ⟨7208960,7241728,7438336,7471104,3145728,3211264⟩
noncomputable def cert1054 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1054 : PieceCert.flat 20 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood SqPack.T5.Cell20.Literal.table 20 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨7208960,7241728,7405568,7471104,3145728,3211264⟩
theorem cut1055 : split 'Y' box1055 = some (box1053, box1054) := by decide +kernel
theorem good1055 : RootGood SqPack.T5.Cell20.Literal.table 20 box1055 := RootGood.of_split cut1055 good1053 good1054

noncomputable def box1056 : Box := ⟨7241728,7274496,7405568,7471104,3145728,3211264⟩
noncomputable def cert1056 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1056 : PieceCert.flat 20 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood SqPack.T5.Cell20.Literal.table 20 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨7208960,7274496,7405568,7471104,3145728,3211264⟩
theorem cut1057 : split 'X' box1057 = some (box1055, box1056) := by decide +kernel
theorem good1057 : RootGood SqPack.T5.Cell20.Literal.table 20 box1057 := RootGood.of_split cut1057 good1055 good1056

noncomputable def box1058 : Box := ⟨7208960,7274496,7405568,7471104,3211264,3276800⟩
noncomputable def cert1058 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1058 : PieceCert.flat 20 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood SqPack.T5.Cell20.Literal.table 20 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨7208960,7274496,7405568,7471104,3145728,3276800⟩
theorem cut1059 : split 'T' box1059 = some (box1057, box1058) := by decide +kernel
theorem good1059 : RootGood SqPack.T5.Cell20.Literal.table 20 box1059 := RootGood.of_split cut1059 good1057 good1058

noncomputable def box1060 : Box := ⟨7208960,7274496,7340032,7471104,3145728,3276800⟩
theorem cut1060 : split 'Y' box1060 = some (box1044, box1059) := by decide +kernel
theorem good1060 : RootGood SqPack.T5.Cell20.Literal.table 20 box1060 := RootGood.of_split cut1060 good1044 good1059

noncomputable def box1061 : Box := ⟨7274496,7340032,7340032,7471104,3145728,3276800⟩
noncomputable def cert1061 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 2, 1, 1, 7, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1061 : PieceCert.flat 20 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood SqPack.T5.Cell20.Literal.table 20 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨7208960,7340032,7340032,7471104,3145728,3276800⟩
theorem cut1062 : split 'X' box1062 = some (box1060, box1061) := by decide +kernel
theorem good1062 : RootGood SqPack.T5.Cell20.Literal.table 20 box1062 := RootGood.of_split cut1062 good1060 good1061

noncomputable def box1063 : Box := ⟨7208960,7225344,7340032,7356416,3276800,3293184⟩
noncomputable def cert1063 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTLXLYLTLXLLTXLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1063 : PieceCert.flat 20 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood SqPack.T5.Cell20.Literal.table 20 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨7208960,7225344,7340032,7356416,3293184,3309568⟩
noncomputable def cert1064 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 3, 1, 0, 1, 0, 0, 0],
  "XYTXLYTLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1064 : PieceCert.flat 20 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood SqPack.T5.Cell20.Literal.table 20 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨7208960,7225344,7340032,7356416,3276800,3309568⟩
theorem cut1065 : split 'T' box1065 = some (box1063, box1064) := by decide +kernel
theorem good1065 : RootGood SqPack.T5.Cell20.Literal.table 20 box1065 := RootGood.of_split cut1065 good1063 good1064

noncomputable def box1066 : Box := ⟨7208960,7225344,7356416,7372800,3276800,3309568⟩
noncomputable def cert1066 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1066 : PieceCert.flat 20 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood SqPack.T5.Cell20.Literal.table 20 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨7208960,7225344,7340032,7372800,3276800,3309568⟩
theorem cut1067 : split 'Y' box1067 = some (box1065, box1066) := by decide +kernel
theorem good1067 : RootGood SqPack.T5.Cell20.Literal.table 20 box1067 := RootGood.of_split cut1067 good1065 good1066

noncomputable def box1068 : Box := ⟨7225344,7241728,7340032,7372800,3276800,3309568⟩
noncomputable def cert1068 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1068 : PieceCert.flat 20 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood SqPack.T5.Cell20.Literal.table 20 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨7208960,7241728,7340032,7372800,3276800,3309568⟩
theorem cut1069 : split 'X' box1069 = some (box1067, box1068) := by decide +kernel
theorem good1069 : RootGood SqPack.T5.Cell20.Literal.table 20 box1069 := RootGood.of_split cut1069 good1067 good1068

noncomputable def box1070 : Box := ⟨7208960,7241728,7340032,7372800,3309568,3342336⟩
noncomputable def cert1070 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1070 : PieceCert.flat 20 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood SqPack.T5.Cell20.Literal.table 20 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨7208960,7241728,7340032,7372800,3276800,3342336⟩
theorem cut1071 : split 'T' box1071 = some (box1069, box1070) := by decide +kernel
theorem good1071 : RootGood SqPack.T5.Cell20.Literal.table 20 box1071 := RootGood.of_split cut1071 good1069 good1070

noncomputable def box1072 : Box := ⟨7208960,7241728,7372800,7405568,3276800,3342336⟩
noncomputable def cert1072 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXYTXYLLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1072 : PieceCert.flat 20 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood SqPack.T5.Cell20.Literal.table 20 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨7208960,7241728,7340032,7405568,3276800,3342336⟩
theorem cut1073 : split 'Y' box1073 = some (box1071, box1072) := by decide +kernel
theorem good1073 : RootGood SqPack.T5.Cell20.Literal.table 20 box1073 := RootGood.of_split cut1073 good1071 good1072

noncomputable def box1074 : Box := ⟨7241728,7274496,7340032,7405568,3276800,3342336⟩
noncomputable def cert1074 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 1, 7, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1074 : PieceCert.flat 20 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood SqPack.T5.Cell20.Literal.table 20 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨7208960,7274496,7340032,7405568,3276800,3342336⟩
theorem cut1075 : split 'X' box1075 = some (box1073, box1074) := by decide +kernel
theorem good1075 : RootGood SqPack.T5.Cell20.Literal.table 20 box1075 := RootGood.of_split cut1075 good1073 good1074

noncomputable def box1076 : Box := ⟨7208960,7274496,7340032,7405568,3342336,3407872⟩
noncomputable def cert1076 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1076 : PieceCert.flat 20 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood SqPack.T5.Cell20.Literal.table 20 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨7208960,7274496,7340032,7405568,3276800,3407872⟩
theorem cut1077 : split 'T' box1077 = some (box1075, box1076) := by decide +kernel
theorem good1077 : RootGood SqPack.T5.Cell20.Literal.table 20 box1077 := RootGood.of_split cut1077 good1075 good1076

noncomputable def box1078 : Box := ⟨7208960,7274496,7405568,7471104,3276800,3407872⟩
noncomputable def cert1078 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1078 : PieceCert.flat 20 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood SqPack.T5.Cell20.Literal.table 20 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨7208960,7274496,7340032,7471104,3276800,3407872⟩
theorem cut1079 : split 'Y' box1079 = some (box1077, box1078) := by decide +kernel
theorem good1079 : RootGood SqPack.T5.Cell20.Literal.table 20 box1079 := RootGood.of_split cut1079 good1077 good1078

noncomputable def box1080 : Box := ⟨7274496,7340032,7340032,7471104,3276800,3407872⟩
noncomputable def cert1080 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 2, 1, 1, 7, 0],
  [4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 2, 1, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1080 : PieceCert.flat 20 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood SqPack.T5.Cell20.Literal.table 20 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨7208960,7340032,7340032,7471104,3276800,3407872⟩
theorem cut1081 : split 'X' box1081 = some (box1079, box1080) := by decide +kernel
theorem good1081 : RootGood SqPack.T5.Cell20.Literal.table 20 box1081 := RootGood.of_split cut1081 good1079 good1080

noncomputable def box1082 : Box := ⟨7208960,7340032,7340032,7471104,3145728,3407872⟩
theorem cut1082 : split 'T' box1082 = some (box1062, box1081) := by decide +kernel
theorem good1082 : RootGood SqPack.T5.Cell20.Literal.table 20 box1082 := RootGood.of_split cut1082 good1062 good1081

noncomputable def box1083 : Box := ⟨7208960,7340032,7471104,7602176,3145728,3407872⟩
noncomputable def cert1083 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1083 : PieceCert.flat 20 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood SqPack.T5.Cell20.Literal.table 20 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨7208960,7340032,7340032,7602176,3145728,3407872⟩
theorem cut1084 : split 'Y' box1084 = some (box1082, box1083) := by decide +kernel
theorem good1084 : RootGood SqPack.T5.Cell20.Literal.table 20 box1084 := RootGood.of_split cut1084 good1082 good1083

noncomputable def box1085 : Box := ⟨7077888,7340032,7340032,7602176,3145728,3407872⟩
theorem cut1085 : split 'X' box1085 = some (box865, box1084) := by decide +kernel
theorem good1085 : RootGood SqPack.T5.Cell20.Literal.table 20 box1085 := RootGood.of_split cut1085 good865 good1084

noncomputable def box1086 : Box := ⟨7077888,7143424,7340032,7405568,3407872,3538944⟩
noncomputable def cert1086 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 1, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1086 : PieceCert.flat 20 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood SqPack.T5.Cell20.Literal.table 20 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨7077888,7143424,7405568,7471104,3407872,3473408⟩
noncomputable def cert1087 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1087 : PieceCert.flat 20 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood SqPack.T5.Cell20.Literal.table 20 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨7077888,7110656,7405568,7471104,3473408,3538944⟩
noncomputable def cert1088 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 6, 3, 0, 0, 1, 0, 3, 0, 0, 2, 6, 2, 1, 1, 6, 0, 0],
  [4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 2, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1088 : PieceCert.flat 20 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood SqPack.T5.Cell20.Literal.table 20 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨7110656,7143424,7405568,7438336,3473408,3538944⟩
noncomputable def cert1089 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1089 : PieceCert.flat 20 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood SqPack.T5.Cell20.Literal.table 20 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨7110656,7143424,7438336,7471104,3473408,3538944⟩
noncomputable def cert1090 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXLYTLXLYLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1090 : PieceCert.flat 20 hs vs cert1090 box1090 = true := by decide +kernel
theorem good1090 : RootGood SqPack.T5.Cell20.Literal.table 20 box1090 := PieceCert.flat_good hsPart vsPart cert1090 box1090 ok1090

noncomputable def box1091 : Box := ⟨7110656,7143424,7405568,7471104,3473408,3538944⟩
theorem cut1091 : split 'Y' box1091 = some (box1089, box1090) := by decide +kernel
theorem good1091 : RootGood SqPack.T5.Cell20.Literal.table 20 box1091 := RootGood.of_split cut1091 good1089 good1090

noncomputable def box1092 : Box := ⟨7077888,7143424,7405568,7471104,3473408,3538944⟩
theorem cut1092 : split 'X' box1092 = some (box1088, box1091) := by decide +kernel
theorem good1092 : RootGood SqPack.T5.Cell20.Literal.table 20 box1092 := RootGood.of_split cut1092 good1088 good1091

noncomputable def box1093 : Box := ⟨7077888,7143424,7405568,7471104,3407872,3538944⟩
theorem cut1093 : split 'T' box1093 = some (box1087, box1092) := by decide +kernel
theorem good1093 : RootGood SqPack.T5.Cell20.Literal.table 20 box1093 := RootGood.of_split cut1093 good1087 good1092

noncomputable def box1094 : Box := ⟨7077888,7143424,7340032,7471104,3407872,3538944⟩
theorem cut1094 : split 'Y' box1094 = some (box1086, box1093) := by decide +kernel
theorem good1094 : RootGood SqPack.T5.Cell20.Literal.table 20 box1094 := RootGood.of_split cut1094 good1086 good1093

noncomputable def box1095 : Box := ⟨7143424,7176192,7340032,7372800,3407872,3473408⟩
noncomputable def cert1095 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1095 : PieceCert.flat 20 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood SqPack.T5.Cell20.Literal.table 20 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨7143424,7159808,7372800,7405568,3407872,3440640⟩
noncomputable def cert1096 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 2, 1, 1, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 2, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1096 : PieceCert.flat 20 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood SqPack.T5.Cell20.Literal.table 20 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨7159808,7176192,7372800,7389184,3407872,3440640⟩
noncomputable def cert1097 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1097 : PieceCert.flat 20 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood SqPack.T5.Cell20.Literal.table 20 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨7159808,7168000,7389184,7405568,3407872,3424256⟩
noncomputable def cert1098 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 1, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1098 : PieceCert.flat 20 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood SqPack.T5.Cell20.Literal.table 20 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨7168000,7176192,7389184,7397376,3407872,3424256⟩
noncomputable def cert1099 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1099 : PieceCert.flat 20 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood SqPack.T5.Cell20.Literal.table 20 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨7168000,7176192,7397376,7405568,3407872,3424256⟩
noncomputable def cert1100 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXLYTXLYLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1100 : PieceCert.flat 20 hs vs cert1100 box1100 = true := by decide +kernel
theorem good1100 : RootGood SqPack.T5.Cell20.Literal.table 20 box1100 := PieceCert.flat_good hsPart vsPart cert1100 box1100 ok1100

noncomputable def box1101 : Box := ⟨7168000,7176192,7389184,7405568,3407872,3424256⟩
theorem cut1101 : split 'Y' box1101 = some (box1099, box1100) := by decide +kernel
theorem good1101 : RootGood SqPack.T5.Cell20.Literal.table 20 box1101 := RootGood.of_split cut1101 good1099 good1100

noncomputable def box1102 : Box := ⟨7159808,7176192,7389184,7405568,3407872,3424256⟩
theorem cut1102 : split 'X' box1102 = some (box1098, box1101) := by decide +kernel
theorem good1102 : RootGood SqPack.T5.Cell20.Literal.table 20 box1102 := RootGood.of_split cut1102 good1098 good1101

noncomputable def box1103 : Box := ⟨7159808,7168000,7389184,7405568,3424256,3440640⟩
noncomputable def cert1103 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1103 : PieceCert.flat 20 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood SqPack.T5.Cell20.Literal.table 20 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨7168000,7176192,7389184,7397376,3424256,3440640⟩
noncomputable def cert1104 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXLYTLXLYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1104 : PieceCert.flat 20 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood SqPack.T5.Cell20.Literal.table 20 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨7168000,7176192,7397376,7405568,3424256,3440640⟩
noncomputable def cert1105 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1105 : PieceCert.flat 20 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood SqPack.T5.Cell20.Literal.table 20 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨7168000,7176192,7389184,7405568,3424256,3440640⟩
theorem cut1106 : split 'Y' box1106 = some (box1104, box1105) := by decide +kernel
theorem good1106 : RootGood SqPack.T5.Cell20.Literal.table 20 box1106 := RootGood.of_split cut1106 good1104 good1105

noncomputable def box1107 : Box := ⟨7159808,7176192,7389184,7405568,3424256,3440640⟩
theorem cut1107 : split 'X' box1107 = some (box1103, box1106) := by decide +kernel
theorem good1107 : RootGood SqPack.T5.Cell20.Literal.table 20 box1107 := RootGood.of_split cut1107 good1103 good1106

noncomputable def box1108 : Box := ⟨7159808,7176192,7389184,7405568,3407872,3440640⟩
theorem cut1108 : split 'T' box1108 = some (box1102, box1107) := by decide +kernel
theorem good1108 : RootGood SqPack.T5.Cell20.Literal.table 20 box1108 := RootGood.of_split cut1108 good1102 good1107

noncomputable def box1109 : Box := ⟨7159808,7176192,7372800,7405568,3407872,3440640⟩
theorem cut1109 : split 'Y' box1109 = some (box1097, box1108) := by decide +kernel
theorem good1109 : RootGood SqPack.T5.Cell20.Literal.table 20 box1109 := RootGood.of_split cut1109 good1097 good1108

noncomputable def box1110 : Box := ⟨7143424,7176192,7372800,7405568,3407872,3440640⟩
theorem cut1110 : split 'X' box1110 = some (box1096, box1109) := by decide +kernel
theorem good1110 : RootGood SqPack.T5.Cell20.Literal.table 20 box1110 := RootGood.of_split cut1110 good1096 good1109

noncomputable def box1111 : Box := ⟨7143424,7159808,7372800,7405568,3440640,3473408⟩
noncomputable def cert1111 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1111 : PieceCert.flat 20 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood SqPack.T5.Cell20.Literal.table 20 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨7159808,7168000,7372800,7389184,3440640,3457024⟩
noncomputable def cert1112 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 2, 1, 1, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1112 : PieceCert.flat 20 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood SqPack.T5.Cell20.Literal.table 20 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨7168000,7176192,7372800,7380992,3440640,3457024⟩
noncomputable def cert1113 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1113 : PieceCert.flat 20 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood SqPack.T5.Cell20.Literal.table 20 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨7168000,7176192,7380992,7389184,3440640,3457024⟩
noncomputable def cert1114 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXLYLTXLYLTLLXLYLLXLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1114 : PieceCert.flat 20 hs vs cert1114 box1114 = true := by decide +kernel
theorem good1114 : RootGood SqPack.T5.Cell20.Literal.table 20 box1114 := PieceCert.flat_good hsPart vsPart cert1114 box1114 ok1114

noncomputable def box1115 : Box := ⟨7168000,7176192,7372800,7389184,3440640,3457024⟩
theorem cut1115 : split 'Y' box1115 = some (box1113, box1114) := by decide +kernel
theorem good1115 : RootGood SqPack.T5.Cell20.Literal.table 20 box1115 := RootGood.of_split cut1115 good1113 good1114

noncomputable def box1116 : Box := ⟨7159808,7176192,7372800,7389184,3440640,3457024⟩
theorem cut1116 : split 'X' box1116 = some (box1112, box1115) := by decide +kernel
theorem good1116 : RootGood SqPack.T5.Cell20.Literal.table 20 box1116 := RootGood.of_split cut1116 good1112 good1115

noncomputable def box1117 : Box := ⟨7159808,7176192,7372800,7389184,3457024,3473408⟩
noncomputable def cert1117 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XLYTLXLYLTXLYLTLLXLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1117 : PieceCert.flat 20 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood SqPack.T5.Cell20.Literal.table 20 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨7159808,7176192,7372800,7389184,3440640,3473408⟩
theorem cut1118 : split 'T' box1118 = some (box1116, box1117) := by decide +kernel
theorem good1118 : RootGood SqPack.T5.Cell20.Literal.table 20 box1118 := RootGood.of_split cut1118 good1116 good1117

noncomputable def box1119 : Box := ⟨7159808,7168000,7389184,7405568,3440640,3457024⟩
noncomputable def cert1119 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "YLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1119 : PieceCert.flat 20 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood SqPack.T5.Cell20.Literal.table 20 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨7168000,7176192,7389184,7405568,3440640,3457024⟩
noncomputable def cert1120 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "YTXYLTLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1120 : PieceCert.flat 20 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood SqPack.T5.Cell20.Literal.table 20 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨7159808,7176192,7389184,7405568,3440640,3457024⟩
theorem cut1121 : split 'X' box1121 = some (box1119, box1120) := by decide +kernel
theorem good1121 : RootGood SqPack.T5.Cell20.Literal.table 20 box1121 := RootGood.of_split cut1121 good1119 good1120

noncomputable def box1122 : Box := ⟨7159808,7176192,7389184,7405568,3457024,3473408⟩
noncomputable def cert1122 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XYTLLTXLYTLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1122 : PieceCert.flat 20 hs vs cert1122 box1122 = true := by decide +kernel
theorem good1122 : RootGood SqPack.T5.Cell20.Literal.table 20 box1122 := PieceCert.flat_good hsPart vsPart cert1122 box1122 ok1122

noncomputable def box1123 : Box := ⟨7159808,7176192,7389184,7405568,3440640,3473408⟩
theorem cut1123 : split 'T' box1123 = some (box1121, box1122) := by decide +kernel
theorem good1123 : RootGood SqPack.T5.Cell20.Literal.table 20 box1123 := RootGood.of_split cut1123 good1121 good1122

noncomputable def box1124 : Box := ⟨7159808,7176192,7372800,7405568,3440640,3473408⟩
theorem cut1124 : split 'Y' box1124 = some (box1118, box1123) := by decide +kernel
theorem good1124 : RootGood SqPack.T5.Cell20.Literal.table 20 box1124 := RootGood.of_split cut1124 good1118 good1123

noncomputable def box1125 : Box := ⟨7143424,7176192,7372800,7405568,3440640,3473408⟩
theorem cut1125 : split 'X' box1125 = some (box1111, box1124) := by decide +kernel
theorem good1125 : RootGood SqPack.T5.Cell20.Literal.table 20 box1125 := RootGood.of_split cut1125 good1111 good1124

noncomputable def box1126 : Box := ⟨7143424,7176192,7372800,7405568,3407872,3473408⟩
theorem cut1126 : split 'T' box1126 = some (box1110, box1125) := by decide +kernel
theorem good1126 : RootGood SqPack.T5.Cell20.Literal.table 20 box1126 := RootGood.of_split cut1126 good1110 good1125

noncomputable def box1127 : Box := ⟨7143424,7176192,7340032,7405568,3407872,3473408⟩
theorem cut1127 : split 'Y' box1127 = some (box1095, box1126) := by decide +kernel
theorem good1127 : RootGood SqPack.T5.Cell20.Literal.table 20 box1127 := RootGood.of_split cut1127 good1095 good1126

noncomputable def box1128 : Box := ⟨7176192,7192576,7340032,7356416,3407872,3424256⟩
noncomputable def cert1128 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1128 : PieceCert.flat 20 hs vs cert1128 box1128 = true := by decide +kernel
theorem good1128 : RootGood SqPack.T5.Cell20.Literal.table 20 box1128 := PieceCert.flat_good hsPart vsPart cert1128 box1128 ok1128

noncomputable def box1129 : Box := ⟨7176192,7184384,7340032,7356416,3424256,3440640⟩
noncomputable def cert1129 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 1, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1129 : PieceCert.flat 20 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood SqPack.T5.Cell20.Literal.table 20 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨7184384,7192576,7340032,7348224,3424256,3440640⟩
noncomputable def cert1130 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1130 : PieceCert.flat 20 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood SqPack.T5.Cell20.Literal.table 20 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨7184384,7192576,7348224,7356416,3424256,3432448⟩
noncomputable def cert1131 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1131 : PieceCert.flat 20 hs vs cert1131 box1131 = true := by decide +kernel
theorem good1131 : RootGood SqPack.T5.Cell20.Literal.table 20 box1131 := PieceCert.flat_good hsPart vsPart cert1131 box1131 ok1131

noncomputable def box1132 : Box := ⟨7184384,7192576,7348224,7356416,3432448,3440640⟩
noncomputable def cert1132 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1132 : PieceCert.flat 20 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood SqPack.T5.Cell20.Literal.table 20 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨7184384,7192576,7348224,7356416,3424256,3440640⟩
theorem cut1133 : split 'T' box1133 = some (box1131, box1132) := by decide +kernel
theorem good1133 : RootGood SqPack.T5.Cell20.Literal.table 20 box1133 := RootGood.of_split cut1133 good1131 good1132

noncomputable def box1134 : Box := ⟨7184384,7192576,7340032,7356416,3424256,3440640⟩
theorem cut1134 : split 'Y' box1134 = some (box1130, box1133) := by decide +kernel
theorem good1134 : RootGood SqPack.T5.Cell20.Literal.table 20 box1134 := RootGood.of_split cut1134 good1130 good1133

noncomputable def box1135 : Box := ⟨7176192,7192576,7340032,7356416,3424256,3440640⟩
theorem cut1135 : split 'X' box1135 = some (box1129, box1134) := by decide +kernel
theorem good1135 : RootGood SqPack.T5.Cell20.Literal.table 20 box1135 := RootGood.of_split cut1135 good1129 good1134

noncomputable def box1136 : Box := ⟨7176192,7192576,7340032,7356416,3407872,3440640⟩
theorem cut1136 : split 'T' box1136 = some (box1128, box1135) := by decide +kernel
theorem good1136 : RootGood SqPack.T5.Cell20.Literal.table 20 box1136 := RootGood.of_split cut1136 good1128 good1135

noncomputable def box1137 : Box := ⟨7176192,7184384,7356416,7372800,3407872,3424256⟩
noncomputable def cert1137 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1137 : PieceCert.flat 20 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood SqPack.T5.Cell20.Literal.table 20 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨7184384,7192576,7356416,7364608,3407872,3416064⟩
noncomputable def cert1138 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 2, 3, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2, 2, 1, 0, 1, 0, 0, 0, 0],
  "XLYTLXLYLTLXLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1138 : PieceCert.flat 20 hs vs cert1138 box1138 = true := by decide +kernel
theorem good1138 : RootGood SqPack.T5.Cell20.Literal.table 20 box1138 := PieceCert.flat_good hsPart vsPart cert1138 box1138 ok1138

noncomputable def box1139 : Box := ⟨7184384,7192576,7356416,7364608,3416064,3424256⟩
noncomputable def cert1139 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XLYTXLYTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1139 : PieceCert.flat 20 hs vs cert1139 box1139 = true := by decide +kernel
theorem good1139 : RootGood SqPack.T5.Cell20.Literal.table 20 box1139 := PieceCert.flat_good hsPart vsPart cert1139 box1139 ok1139

noncomputable def box1140 : Box := ⟨7184384,7192576,7356416,7364608,3407872,3424256⟩
theorem cut1140 : split 'T' box1140 = some (box1138, box1139) := by decide +kernel
theorem good1140 : RootGood SqPack.T5.Cell20.Literal.table 20 box1140 := RootGood.of_split cut1140 good1138 good1139

noncomputable def box1141 : Box := ⟨7184384,7192576,7364608,7372800,3407872,3416064⟩
noncomputable def cert1141 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XYTLLTXLYTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1141 : PieceCert.flat 20 hs vs cert1141 box1141 = true := by decide +kernel
theorem good1141 : RootGood SqPack.T5.Cell20.Literal.table 20 box1141 := PieceCert.flat_good hsPart vsPart cert1141 box1141 ok1141

noncomputable def box1142 : Box := ⟨7184384,7192576,7364608,7372800,3416064,3424256⟩
noncomputable def cert1142 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XYTXLYLTLXLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1142 : PieceCert.flat 20 hs vs cert1142 box1142 = true := by decide +kernel
theorem good1142 : RootGood SqPack.T5.Cell20.Literal.table 20 box1142 := PieceCert.flat_good hsPart vsPart cert1142 box1142 ok1142

noncomputable def box1143 : Box := ⟨7184384,7192576,7364608,7372800,3407872,3424256⟩
theorem cut1143 : split 'T' box1143 = some (box1141, box1142) := by decide +kernel
theorem good1143 : RootGood SqPack.T5.Cell20.Literal.table 20 box1143 := RootGood.of_split cut1143 good1141 good1142

noncomputable def box1144 : Box := ⟨7184384,7192576,7356416,7372800,3407872,3424256⟩
theorem cut1144 : split 'Y' box1144 = some (box1140, box1143) := by decide +kernel
theorem good1144 : RootGood SqPack.T5.Cell20.Literal.table 20 box1144 := RootGood.of_split cut1144 good1140 good1143

noncomputable def box1145 : Box := ⟨7176192,7192576,7356416,7372800,3407872,3424256⟩
theorem cut1145 : split 'X' box1145 = some (box1137, box1144) := by decide +kernel
theorem good1145 : RootGood SqPack.T5.Cell20.Literal.table 20 box1145 := RootGood.of_split cut1145 good1137 good1144

noncomputable def box1146 : Box := ⟨7176192,7184384,7356416,7372800,3424256,3440640⟩
noncomputable def cert1146 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "YLTLXLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1146 : PieceCert.flat 20 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood SqPack.T5.Cell20.Literal.table 20 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨7184384,7192576,7356416,7364608,3424256,3432448⟩
noncomputable def cert1147 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XYLTLXLYLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1147 : PieceCert.flat 20 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood SqPack.T5.Cell20.Literal.table 20 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨7184384,7192576,7356416,7364608,3432448,3440640⟩
noncomputable def cert1148 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XYTLLTXLYTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1148 : PieceCert.flat 20 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood SqPack.T5.Cell20.Literal.table 20 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨7184384,7192576,7356416,7364608,3424256,3440640⟩
theorem cut1149 : split 'T' box1149 = some (box1147, box1148) := by decide +kernel
theorem good1149 : RootGood SqPack.T5.Cell20.Literal.table 20 box1149 := RootGood.of_split cut1149 good1147 good1148

noncomputable def box1150 : Box := ⟨7184384,7192576,7364608,7372800,3424256,3440640⟩
noncomputable def cert1150 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1150 : PieceCert.flat 20 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood SqPack.T5.Cell20.Literal.table 20 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨7184384,7192576,7356416,7372800,3424256,3440640⟩
theorem cut1151 : split 'Y' box1151 = some (box1149, box1150) := by decide +kernel
theorem good1151 : RootGood SqPack.T5.Cell20.Literal.table 20 box1151 := RootGood.of_split cut1151 good1149 good1150

noncomputable def box1152 : Box := ⟨7176192,7192576,7356416,7372800,3424256,3440640⟩
theorem cut1152 : split 'X' box1152 = some (box1146, box1151) := by decide +kernel
theorem good1152 : RootGood SqPack.T5.Cell20.Literal.table 20 box1152 := RootGood.of_split cut1152 good1146 good1151

noncomputable def box1153 : Box := ⟨7176192,7192576,7356416,7372800,3407872,3440640⟩
theorem cut1153 : split 'T' box1153 = some (box1145, box1152) := by decide +kernel
theorem good1153 : RootGood SqPack.T5.Cell20.Literal.table 20 box1153 := RootGood.of_split cut1153 good1145 good1152

noncomputable def box1154 : Box := ⟨7176192,7192576,7340032,7372800,3407872,3440640⟩
theorem cut1154 : split 'Y' box1154 = some (box1136, box1153) := by decide +kernel
theorem good1154 : RootGood SqPack.T5.Cell20.Literal.table 20 box1154 := RootGood.of_split cut1154 good1136 good1153

noncomputable def box1155 : Box := ⟨7192576,7200768,7340032,7356416,3407872,3424256⟩
noncomputable def cert1155 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 7, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "YTXLLXYLTLLLTXYTXLYLTLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1155 : PieceCert.flat 20 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood SqPack.T5.Cell20.Literal.table 20 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨7200768,7208960,7340032,7356416,3407872,3424256⟩
noncomputable def cert1156 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 7, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1156 : PieceCert.flat 20 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood SqPack.T5.Cell20.Literal.table 20 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨7192576,7208960,7340032,7356416,3407872,3424256⟩
theorem cut1157 : split 'X' box1157 = some (box1155, box1156) := by decide +kernel
theorem good1157 : RootGood SqPack.T5.Cell20.Literal.table 20 box1157 := RootGood.of_split cut1157 good1155 good1156

noncomputable def box1158 : Box := ⟨7192576,7208960,7340032,7356416,3424256,3440640⟩
noncomputable def cert1158 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1158 : PieceCert.flat 20 hs vs cert1158 box1158 = true := by decide +kernel
theorem good1158 : RootGood SqPack.T5.Cell20.Literal.table 20 box1158 := PieceCert.flat_good hsPart vsPart cert1158 box1158 ok1158

noncomputable def box1159 : Box := ⟨7192576,7208960,7340032,7356416,3407872,3440640⟩
theorem cut1159 : split 'T' box1159 = some (box1157, box1158) := by decide +kernel
theorem good1159 : RootGood SqPack.T5.Cell20.Literal.table 20 box1159 := RootGood.of_split cut1159 good1157 good1158

noncomputable def box1160 : Box := ⟨7192576,7208960,7356416,7372800,3407872,3440640⟩
noncomputable def cert1160 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1160 : PieceCert.flat 20 hs vs cert1160 box1160 = true := by decide +kernel
theorem good1160 : RootGood SqPack.T5.Cell20.Literal.table 20 box1160 := PieceCert.flat_good hsPart vsPart cert1160 box1160 ok1160

noncomputable def box1161 : Box := ⟨7192576,7208960,7340032,7372800,3407872,3440640⟩
theorem cut1161 : split 'Y' box1161 = some (box1159, box1160) := by decide +kernel
theorem good1161 : RootGood SqPack.T5.Cell20.Literal.table 20 box1161 := RootGood.of_split cut1161 good1159 good1160

noncomputable def box1162 : Box := ⟨7176192,7208960,7340032,7372800,3407872,3440640⟩
theorem cut1162 : split 'X' box1162 = some (box1154, box1161) := by decide +kernel
theorem good1162 : RootGood SqPack.T5.Cell20.Literal.table 20 box1162 := RootGood.of_split cut1162 good1154 good1161

noncomputable def box1163 : Box := ⟨7176192,7184384,7340032,7356416,3440640,3457024⟩
noncomputable def cert1163 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1163 : PieceCert.flat 20 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood SqPack.T5.Cell20.Literal.table 20 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨7184384,7192576,7340032,7348224,3440640,3457024⟩
noncomputable def cert1164 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXLYLLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1164 : PieceCert.flat 20 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood SqPack.T5.Cell20.Literal.table 20 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨7184384,7192576,7348224,7356416,3440640,3457024⟩
noncomputable def cert1165 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXLLXYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1165 : PieceCert.flat 20 hs vs cert1165 box1165 = true := by decide +kernel
theorem good1165 : RootGood SqPack.T5.Cell20.Literal.table 20 box1165 := PieceCert.flat_good hsPart vsPart cert1165 box1165 ok1165

noncomputable def box1166 : Box := ⟨7184384,7192576,7340032,7356416,3440640,3457024⟩
theorem cut1166 : split 'Y' box1166 = some (box1164, box1165) := by decide +kernel
theorem good1166 : RootGood SqPack.T5.Cell20.Literal.table 20 box1166 := RootGood.of_split cut1166 good1164 good1165

noncomputable def box1167 : Box := ⟨7176192,7192576,7340032,7356416,3440640,3457024⟩
theorem cut1167 : split 'X' box1167 = some (box1163, box1166) := by decide +kernel
theorem good1167 : RootGood SqPack.T5.Cell20.Literal.table 20 box1167 := RootGood.of_split cut1167 good1163 good1166

noncomputable def box1168 : Box := ⟨7176192,7192576,7340032,7356416,3457024,3473408⟩
noncomputable def cert1168 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XYLLYTXLYTLLLXLLTXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1168 : PieceCert.flat 20 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood SqPack.T5.Cell20.Literal.table 20 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨7176192,7192576,7340032,7356416,3440640,3473408⟩
theorem cut1169 : split 'T' box1169 = some (box1167, box1168) := by decide +kernel
theorem good1169 : RootGood SqPack.T5.Cell20.Literal.table 20 box1169 := RootGood.of_split cut1169 good1167 good1168

noncomputable def box1170 : Box := ⟨7176192,7184384,7356416,7372800,3440640,3457024⟩
noncomputable def cert1170 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "YTLLTXLYTLXLYLTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1170 : PieceCert.flat 20 hs vs cert1170 box1170 = true := by decide +kernel
theorem good1170 : RootGood SqPack.T5.Cell20.Literal.table 20 box1170 := PieceCert.flat_good hsPart vsPart cert1170 box1170 ok1170

noncomputable def box1171 : Box := ⟨7184384,7192576,7356416,7372800,3440640,3457024⟩
noncomputable def cert1171 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "YTXYTXLYLTLXLLXLYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1171 : PieceCert.flat 20 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood SqPack.T5.Cell20.Literal.table 20 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨7176192,7192576,7356416,7372800,3440640,3457024⟩
theorem cut1172 : split 'X' box1172 = some (box1170, box1171) := by decide +kernel
theorem good1172 : RootGood SqPack.T5.Cell20.Literal.table 20 box1172 := RootGood.of_split cut1172 good1170 good1171

noncomputable def box1173 : Box := ⟨7176192,7184384,7356416,7364608,3457024,3473408⟩
noncomputable def cert1173 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2, 2, 1, 0, 1, 0, 0, 0, 0],
  "TXLYLTXLYLTLXLLXLLXLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1173 : PieceCert.flat 20 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood SqPack.T5.Cell20.Literal.table 20 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨7176192,7184384,7364608,7372800,3457024,3473408⟩
noncomputable def cert1174 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXYLTLXLYLTLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1174 : PieceCert.flat 20 hs vs cert1174 box1174 = true := by decide +kernel
theorem good1174 : RootGood SqPack.T5.Cell20.Literal.table 20 box1174 := PieceCert.flat_good hsPart vsPart cert1174 box1174 ok1174

noncomputable def box1175 : Box := ⟨7176192,7184384,7356416,7372800,3457024,3473408⟩
theorem cut1175 : split 'Y' box1175 = some (box1173, box1174) := by decide +kernel
theorem good1175 : RootGood SqPack.T5.Cell20.Literal.table 20 box1175 := RootGood.of_split cut1175 good1173 good1174

noncomputable def box1176 : Box := ⟨7184384,7192576,7356416,7372800,3457024,3473408⟩
noncomputable def cert1176 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1176 : PieceCert.flat 20 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood SqPack.T5.Cell20.Literal.table 20 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨7176192,7192576,7356416,7372800,3457024,3473408⟩
theorem cut1177 : split 'X' box1177 = some (box1175, box1176) := by decide +kernel
theorem good1177 : RootGood SqPack.T5.Cell20.Literal.table 20 box1177 := RootGood.of_split cut1177 good1175 good1176

noncomputable def box1178 : Box := ⟨7176192,7192576,7356416,7372800,3440640,3473408⟩
theorem cut1178 : split 'T' box1178 = some (box1172, box1177) := by decide +kernel
theorem good1178 : RootGood SqPack.T5.Cell20.Literal.table 20 box1178 := RootGood.of_split cut1178 good1172 good1177

noncomputable def box1179 : Box := ⟨7176192,7192576,7340032,7372800,3440640,3473408⟩
theorem cut1179 : split 'Y' box1179 = some (box1169, box1178) := by decide +kernel
theorem good1179 : RootGood SqPack.T5.Cell20.Literal.table 20 box1179 := RootGood.of_split cut1179 good1169 good1178

noncomputable def box1180 : Box := ⟨7192576,7208960,7340032,7372800,3440640,3473408⟩
noncomputable def cert1180 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1180 : PieceCert.flat 20 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood SqPack.T5.Cell20.Literal.table 20 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨7176192,7208960,7340032,7372800,3440640,3473408⟩
theorem cut1181 : split 'X' box1181 = some (box1179, box1180) := by decide +kernel
theorem good1181 : RootGood SqPack.T5.Cell20.Literal.table 20 box1181 := RootGood.of_split cut1181 good1179 good1180

noncomputable def box1182 : Box := ⟨7176192,7208960,7340032,7372800,3407872,3473408⟩
theorem cut1182 : split 'T' box1182 = some (box1162, box1181) := by decide +kernel
theorem good1182 : RootGood SqPack.T5.Cell20.Literal.table 20 box1182 := RootGood.of_split cut1182 good1162 good1181

noncomputable def box1183 : Box := ⟨7176192,7184384,7372800,7380992,3407872,3416064⟩
noncomputable def cert1183 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1183 : PieceCert.flat 20 hs vs cert1183 box1183 = true := by decide +kernel
theorem good1183 : RootGood SqPack.T5.Cell20.Literal.table 20 box1183 := PieceCert.flat_good hsPart vsPart cert1183 box1183 ok1183

noncomputable def box1184 : Box := ⟨7176192,7184384,7372800,7380992,3416064,3424256⟩
noncomputable def cert1184 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XLYTLXLYLTLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1184 : PieceCert.flat 20 hs vs cert1184 box1184 = true := by decide +kernel
theorem good1184 : RootGood SqPack.T5.Cell20.Literal.table 20 box1184 := PieceCert.flat_good hsPart vsPart cert1184 box1184 ok1184

noncomputable def box1185 : Box := ⟨7176192,7184384,7372800,7380992,3407872,3424256⟩
theorem cut1185 : split 'T' box1185 = some (box1183, box1184) := by decide +kernel
theorem good1185 : RootGood SqPack.T5.Cell20.Literal.table 20 box1185 := RootGood.of_split cut1185 good1183 good1184

noncomputable def box1186 : Box := ⟨7176192,7184384,7380992,7389184,3407872,3424256⟩
noncomputable def cert1186 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXYLTLXLYLTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1186 : PieceCert.flat 20 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood SqPack.T5.Cell20.Literal.table 20 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨7176192,7184384,7372800,7389184,3407872,3424256⟩
theorem cut1187 : split 'Y' box1187 = some (box1185, box1186) := by decide +kernel
theorem good1187 : RootGood SqPack.T5.Cell20.Literal.table 20 box1187 := RootGood.of_split cut1187 good1185 good1186

noncomputable def box1188 : Box := ⟨7184384,7192576,7372800,7389184,3407872,3424256⟩
noncomputable def cert1188 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1188 : PieceCert.flat 20 hs vs cert1188 box1188 = true := by decide +kernel
theorem good1188 : RootGood SqPack.T5.Cell20.Literal.table 20 box1188 := PieceCert.flat_good hsPart vsPart cert1188 box1188 ok1188

noncomputable def box1189 : Box := ⟨7176192,7192576,7372800,7389184,3407872,3424256⟩
theorem cut1189 : split 'X' box1189 = some (box1187, box1188) := by decide +kernel
theorem good1189 : RootGood SqPack.T5.Cell20.Literal.table 20 box1189 := RootGood.of_split cut1189 good1187 good1188

noncomputable def box1190 : Box := ⟨7176192,7184384,7372800,7380992,3424256,3440640⟩
noncomputable def cert1190 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXLYTXLYLLXLLLXYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1190 : PieceCert.flat 20 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood SqPack.T5.Cell20.Literal.table 20 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨7176192,7184384,7380992,7389184,3424256,3440640⟩
noncomputable def cert1191 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXYTXLYLTLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1191 : PieceCert.flat 20 hs vs cert1191 box1191 = true := by decide +kernel
theorem good1191 : RootGood SqPack.T5.Cell20.Literal.table 20 box1191 := PieceCert.flat_good hsPart vsPart cert1191 box1191 ok1191

noncomputable def box1192 : Box := ⟨7176192,7184384,7372800,7389184,3424256,3440640⟩
theorem cut1192 : split 'Y' box1192 = some (box1190, box1191) := by decide +kernel
theorem good1192 : RootGood SqPack.T5.Cell20.Literal.table 20 box1192 := RootGood.of_split cut1192 good1190 good1191

noncomputable def box1193 : Box := ⟨7184384,7192576,7372800,7389184,3424256,3440640⟩
noncomputable def cert1193 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1193 : PieceCert.flat 20 hs vs cert1193 box1193 = true := by decide +kernel
theorem good1193 : RootGood SqPack.T5.Cell20.Literal.table 20 box1193 := PieceCert.flat_good hsPart vsPart cert1193 box1193 ok1193

noncomputable def box1194 : Box := ⟨7176192,7192576,7372800,7389184,3424256,3440640⟩
theorem cut1194 : split 'X' box1194 = some (box1192, box1193) := by decide +kernel
theorem good1194 : RootGood SqPack.T5.Cell20.Literal.table 20 box1194 := RootGood.of_split cut1194 good1192 good1193

noncomputable def box1195 : Box := ⟨7176192,7192576,7372800,7389184,3407872,3440640⟩
theorem cut1195 : split 'T' box1195 = some (box1189, box1194) := by decide +kernel
theorem good1195 : RootGood SqPack.T5.Cell20.Literal.table 20 box1195 := RootGood.of_split cut1195 good1189 good1194

noncomputable def box1196 : Box := ⟨7176192,7192576,7389184,7405568,3407872,3440640⟩
noncomputable def cert1196 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1196 : PieceCert.flat 20 hs vs cert1196 box1196 = true := by decide +kernel
theorem good1196 : RootGood SqPack.T5.Cell20.Literal.table 20 box1196 := PieceCert.flat_good hsPart vsPart cert1196 box1196 ok1196

noncomputable def box1197 : Box := ⟨7176192,7192576,7372800,7405568,3407872,3440640⟩
theorem cut1197 : split 'Y' box1197 = some (box1195, box1196) := by decide +kernel
theorem good1197 : RootGood SqPack.T5.Cell20.Literal.table 20 box1197 := RootGood.of_split cut1197 good1195 good1196

noncomputable def box1198 : Box := ⟨7192576,7208960,7372800,7405568,3407872,3440640⟩
noncomputable def cert1198 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1198 : PieceCert.flat 20 hs vs cert1198 box1198 = true := by decide +kernel
theorem good1198 : RootGood SqPack.T5.Cell20.Literal.table 20 box1198 := PieceCert.flat_good hsPart vsPart cert1198 box1198 ok1198

noncomputable def box1199 : Box := ⟨7176192,7208960,7372800,7405568,3407872,3440640⟩
theorem cut1199 : split 'X' box1199 = some (box1197, box1198) := by decide +kernel
theorem good1199 : RootGood SqPack.T5.Cell20.Literal.table 20 box1199 := RootGood.of_split cut1199 good1197 good1198

noncomputable def box1200 : Box := ⟨7176192,7208960,7372800,7405568,3440640,3473408⟩
noncomputable def cert1200 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XYTXYTXYLTXLYLLXLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1200 : PieceCert.flat 20 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood SqPack.T5.Cell20.Literal.table 20 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨7176192,7208960,7372800,7405568,3407872,3473408⟩
theorem cut1201 : split 'T' box1201 = some (box1199, box1200) := by decide +kernel
theorem good1201 : RootGood SqPack.T5.Cell20.Literal.table 20 box1201 := RootGood.of_split cut1201 good1199 good1200

noncomputable def box1202 : Box := ⟨7176192,7208960,7340032,7405568,3407872,3473408⟩
theorem cut1202 : split 'Y' box1202 = some (box1182, box1201) := by decide +kernel
theorem good1202 : RootGood SqPack.T5.Cell20.Literal.table 20 box1202 := RootGood.of_split cut1202 good1182 good1201

noncomputable def box1203 : Box := ⟨7143424,7208960,7340032,7405568,3407872,3473408⟩
theorem cut1203 : split 'X' box1203 = some (box1127, box1202) := by decide +kernel
theorem good1203 : RootGood SqPack.T5.Cell20.Literal.table 20 box1203 := RootGood.of_split cut1203 good1127 good1202

noncomputable def box1204 : Box := ⟨7143424,7159808,7340032,7372800,3473408,3506176⟩
noncomputable def cert1204 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 6, 3, 0, 0, 1, 0, 3, 0, 0, 2, 6, 2, 1, 1, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 2, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1204 : PieceCert.flat 20 hs vs cert1204 box1204 = true := by decide +kernel
theorem good1204 : RootGood SqPack.T5.Cell20.Literal.table 20 box1204 := PieceCert.flat_good hsPart vsPart cert1204 box1204 ok1204

noncomputable def box1205 : Box := ⟨7159808,7176192,7340032,7372800,3473408,3506176⟩
noncomputable def cert1205 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "YLTXLYLTLLXLYLTXLYLTLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1205 : PieceCert.flat 20 hs vs cert1205 box1205 = true := by decide +kernel
theorem good1205 : RootGood SqPack.T5.Cell20.Literal.table 20 box1205 := PieceCert.flat_good hsPart vsPart cert1205 box1205 ok1205

noncomputable def box1206 : Box := ⟨7143424,7176192,7340032,7372800,3473408,3506176⟩
theorem cut1206 : split 'X' box1206 = some (box1204, box1205) := by decide +kernel
theorem good1206 : RootGood SqPack.T5.Cell20.Literal.table 20 box1206 := RootGood.of_split cut1206 good1204 good1205

noncomputable def box1207 : Box := ⟨7143424,7159808,7340032,7372800,3506176,3538944⟩
noncomputable def cert1207 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 2, 1, 1, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 2, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1207 : PieceCert.flat 20 hs vs cert1207 box1207 = true := by decide +kernel
theorem good1207 : RootGood SqPack.T5.Cell20.Literal.table 20 box1207 := PieceCert.flat_good hsPart vsPart cert1207 box1207 ok1207

noncomputable def box1208 : Box := ⟨7159808,7176192,7340032,7356416,3506176,3538944⟩
noncomputable def cert1208 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1208 : PieceCert.flat 20 hs vs cert1208 box1208 = true := by decide +kernel
theorem good1208 : RootGood SqPack.T5.Cell20.Literal.table 20 box1208 := PieceCert.flat_good hsPart vsPart cert1208 box1208 ok1208

noncomputable def box1209 : Box := ⟨7159808,7176192,7356416,7372800,3506176,3522560⟩
noncomputable def cert1209 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XLYTLXLYLTLXLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1209 : PieceCert.flat 20 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood SqPack.T5.Cell20.Literal.table 20 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨7159808,7176192,7356416,7372800,3522560,3538944⟩
noncomputable def cert1210 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XLYTXLYTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1210 : PieceCert.flat 20 hs vs cert1210 box1210 = true := by decide +kernel
theorem good1210 : RootGood SqPack.T5.Cell20.Literal.table 20 box1210 := PieceCert.flat_good hsPart vsPart cert1210 box1210 ok1210

noncomputable def box1211 : Box := ⟨7159808,7176192,7356416,7372800,3506176,3538944⟩
theorem cut1211 : split 'T' box1211 = some (box1209, box1210) := by decide +kernel
theorem good1211 : RootGood SqPack.T5.Cell20.Literal.table 20 box1211 := RootGood.of_split cut1211 good1209 good1210

noncomputable def box1212 : Box := ⟨7159808,7176192,7340032,7372800,3506176,3538944⟩
theorem cut1212 : split 'Y' box1212 = some (box1208, box1211) := by decide +kernel
theorem good1212 : RootGood SqPack.T5.Cell20.Literal.table 20 box1212 := RootGood.of_split cut1212 good1208 good1211

noncomputable def box1213 : Box := ⟨7143424,7176192,7340032,7372800,3506176,3538944⟩
theorem cut1213 : split 'X' box1213 = some (box1207, box1212) := by decide +kernel
theorem good1213 : RootGood SqPack.T5.Cell20.Literal.table 20 box1213 := RootGood.of_split cut1213 good1207 good1212

noncomputable def box1214 : Box := ⟨7143424,7176192,7340032,7372800,3473408,3538944⟩
theorem cut1214 : split 'T' box1214 = some (box1206, box1213) := by decide +kernel
theorem good1214 : RootGood SqPack.T5.Cell20.Literal.table 20 box1214 := RootGood.of_split cut1214 good1206 good1213

noncomputable def box1215 : Box := ⟨7143424,7159808,7372800,7405568,3473408,3506176⟩
noncomputable def cert1215 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1215 : PieceCert.flat 20 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood SqPack.T5.Cell20.Literal.table 20 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨7159808,7176192,7372800,7389184,3473408,3489792⟩
noncomputable def cert1216 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XLYTXLYTLXLYLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1216 : PieceCert.flat 20 hs vs cert1216 box1216 = true := by decide +kernel
theorem good1216 : RootGood SqPack.T5.Cell20.Literal.table 20 box1216 := PieceCert.flat_good hsPart vsPart cert1216 box1216 ok1216

noncomputable def box1217 : Box := ⟨7159808,7176192,7372800,7389184,3489792,3506176⟩
noncomputable def cert1217 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XYLTLXLYLTLXLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1217 : PieceCert.flat 20 hs vs cert1217 box1217 = true := by decide +kernel
theorem good1217 : RootGood SqPack.T5.Cell20.Literal.table 20 box1217 := PieceCert.flat_good hsPart vsPart cert1217 box1217 ok1217

noncomputable def box1218 : Box := ⟨7159808,7176192,7372800,7389184,3473408,3506176⟩
theorem cut1218 : split 'T' box1218 = some (box1216, box1217) := by decide +kernel
theorem good1218 : RootGood SqPack.T5.Cell20.Literal.table 20 box1218 := RootGood.of_split cut1218 good1216 good1217

noncomputable def box1219 : Box := ⟨7159808,7176192,7389184,7405568,3473408,3489792⟩
noncomputable def cert1219 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XYTXLYLTLXLLXLYTLLLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1219 : PieceCert.flat 20 hs vs cert1219 box1219 = true := by decide +kernel
theorem good1219 : RootGood SqPack.T5.Cell20.Literal.table 20 box1219 := PieceCert.flat_good hsPart vsPart cert1219 box1219 ok1219

noncomputable def box1220 : Box := ⟨7159808,7176192,7389184,7405568,3489792,3506176⟩
noncomputable def cert1220 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XYTXLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1220 : PieceCert.flat 20 hs vs cert1220 box1220 = true := by decide +kernel
theorem good1220 : RootGood SqPack.T5.Cell20.Literal.table 20 box1220 := PieceCert.flat_good hsPart vsPart cert1220 box1220 ok1220

noncomputable def box1221 : Box := ⟨7159808,7176192,7389184,7405568,3473408,3506176⟩
theorem cut1221 : split 'T' box1221 = some (box1219, box1220) := by decide +kernel
theorem good1221 : RootGood SqPack.T5.Cell20.Literal.table 20 box1221 := RootGood.of_split cut1221 good1219 good1220

noncomputable def box1222 : Box := ⟨7159808,7176192,7372800,7405568,3473408,3506176⟩
theorem cut1222 : split 'Y' box1222 = some (box1218, box1221) := by decide +kernel
theorem good1222 : RootGood SqPack.T5.Cell20.Literal.table 20 box1222 := RootGood.of_split cut1222 good1218 good1221

noncomputable def box1223 : Box := ⟨7143424,7176192,7372800,7405568,3473408,3506176⟩
theorem cut1223 : split 'X' box1223 = some (box1215, box1222) := by decide +kernel
theorem good1223 : RootGood SqPack.T5.Cell20.Literal.table 20 box1223 := RootGood.of_split cut1223 good1215 good1222

noncomputable def box1224 : Box := ⟨7143424,7159808,7372800,7389184,3506176,3538944⟩
noncomputable def cert1224 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1224 : PieceCert.flat 20 hs vs cert1224 box1224 = true := by decide +kernel
theorem good1224 : RootGood SqPack.T5.Cell20.Literal.table 20 box1224 := PieceCert.flat_good hsPart vsPart cert1224 box1224 ok1224

noncomputable def box1225 : Box := ⟨7143424,7159808,7389184,7405568,3506176,3522560⟩
noncomputable def cert1225 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLTLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1225 : PieceCert.flat 20 hs vs cert1225 box1225 = true := by decide +kernel
theorem good1225 : RootGood SqPack.T5.Cell20.Literal.table 20 box1225 := PieceCert.flat_good hsPart vsPart cert1225 box1225 ok1225

noncomputable def box1226 : Box := ⟨7143424,7159808,7389184,7405568,3522560,3538944⟩
noncomputable def cert1226 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1226 : PieceCert.flat 20 hs vs cert1226 box1226 = true := by decide +kernel
theorem good1226 : RootGood SqPack.T5.Cell20.Literal.table 20 box1226 := PieceCert.flat_good hsPart vsPart cert1226 box1226 ok1226

noncomputable def box1227 : Box := ⟨7143424,7159808,7389184,7405568,3506176,3538944⟩
theorem cut1227 : split 'T' box1227 = some (box1225, box1226) := by decide +kernel
theorem good1227 : RootGood SqPack.T5.Cell20.Literal.table 20 box1227 := RootGood.of_split cut1227 good1225 good1226

noncomputable def box1228 : Box := ⟨7143424,7159808,7372800,7405568,3506176,3538944⟩
theorem cut1228 : split 'Y' box1228 = some (box1224, box1227) := by decide +kernel
theorem good1228 : RootGood SqPack.T5.Cell20.Literal.table 20 box1228 := RootGood.of_split cut1228 good1224 good1227

noncomputable def box1229 : Box := ⟨7159808,7176192,7372800,7389184,3506176,3522560⟩
noncomputable def cert1229 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XYTLLTXLYTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1229 : PieceCert.flat 20 hs vs cert1229 box1229 = true := by decide +kernel
theorem good1229 : RootGood SqPack.T5.Cell20.Literal.table 20 box1229 := PieceCert.flat_good hsPart vsPart cert1229 box1229 ok1229

noncomputable def box1230 : Box := ⟨7159808,7176192,7372800,7389184,3522560,3538944⟩
noncomputable def cert1230 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XYTXLYLTLXLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1230 : PieceCert.flat 20 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood SqPack.T5.Cell20.Literal.table 20 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨7159808,7176192,7372800,7389184,3506176,3538944⟩
theorem cut1231 : split 'T' box1231 = some (box1229, box1230) := by decide +kernel
theorem good1231 : RootGood SqPack.T5.Cell20.Literal.table 20 box1231 := RootGood.of_split cut1231 good1229 good1230

noncomputable def box1232 : Box := ⟨7159808,7176192,7389184,7405568,3506176,3538944⟩
noncomputable def cert1232 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1232 : PieceCert.flat 20 hs vs cert1232 box1232 = true := by decide +kernel
theorem good1232 : RootGood SqPack.T5.Cell20.Literal.table 20 box1232 := PieceCert.flat_good hsPart vsPart cert1232 box1232 ok1232

noncomputable def box1233 : Box := ⟨7159808,7176192,7372800,7405568,3506176,3538944⟩
theorem cut1233 : split 'Y' box1233 = some (box1231, box1232) := by decide +kernel
theorem good1233 : RootGood SqPack.T5.Cell20.Literal.table 20 box1233 := RootGood.of_split cut1233 good1231 good1232

noncomputable def box1234 : Box := ⟨7143424,7176192,7372800,7405568,3506176,3538944⟩
theorem cut1234 : split 'X' box1234 = some (box1228, box1233) := by decide +kernel
theorem good1234 : RootGood SqPack.T5.Cell20.Literal.table 20 box1234 := RootGood.of_split cut1234 good1228 good1233

noncomputable def box1235 : Box := ⟨7143424,7176192,7372800,7405568,3473408,3538944⟩
theorem cut1235 : split 'T' box1235 = some (box1223, box1234) := by decide +kernel
theorem good1235 : RootGood SqPack.T5.Cell20.Literal.table 20 box1235 := RootGood.of_split cut1235 good1223 good1234

noncomputable def box1236 : Box := ⟨7143424,7176192,7340032,7405568,3473408,3538944⟩
theorem cut1236 : split 'Y' box1236 = some (box1214, box1235) := by decide +kernel
theorem good1236 : RootGood SqPack.T5.Cell20.Literal.table 20 box1236 := RootGood.of_split cut1236 good1214 good1235

noncomputable def box1237 : Box := ⟨7176192,7184384,7340032,7356416,3473408,3489792⟩
noncomputable def cert1237 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "YLTLXLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1237 : PieceCert.flat 20 hs vs cert1237 box1237 = true := by decide +kernel
theorem good1237 : RootGood SqPack.T5.Cell20.Literal.table 20 box1237 := PieceCert.flat_good hsPart vsPart cert1237 box1237 ok1237

noncomputable def box1238 : Box := ⟨7184384,7192576,7340032,7356416,3473408,3489792⟩
noncomputable def cert1238 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "YTXYLTLXLYLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1238 : PieceCert.flat 20 hs vs cert1238 box1238 = true := by decide +kernel
theorem good1238 : RootGood SqPack.T5.Cell20.Literal.table 20 box1238 := PieceCert.flat_good hsPart vsPart cert1238 box1238 ok1238

noncomputable def box1239 : Box := ⟨7176192,7192576,7340032,7356416,3473408,3489792⟩
theorem cut1239 : split 'X' box1239 = some (box1237, box1238) := by decide +kernel
theorem good1239 : RootGood SqPack.T5.Cell20.Literal.table 20 box1239 := RootGood.of_split cut1239 good1237 good1238

noncomputable def box1240 : Box := ⟨7176192,7192576,7340032,7356416,3489792,3506176⟩
noncomputable def cert1240 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XYTLLTXLYTLXLYLTLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1240 : PieceCert.flat 20 hs vs cert1240 box1240 = true := by decide +kernel
theorem good1240 : RootGood SqPack.T5.Cell20.Literal.table 20 box1240 := PieceCert.flat_good hsPart vsPart cert1240 box1240 ok1240

noncomputable def box1241 : Box := ⟨7176192,7192576,7340032,7356416,3473408,3506176⟩
theorem cut1241 : split 'T' box1241 = some (box1239, box1240) := by decide +kernel
theorem good1241 : RootGood SqPack.T5.Cell20.Literal.table 20 box1241 := RootGood.of_split cut1241 good1239 good1240

noncomputable def box1242 : Box := ⟨7176192,7192576,7356416,7372800,3473408,3506176⟩
noncomputable def cert1242 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXYLTLXLYLTLLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1242 : PieceCert.flat 20 hs vs cert1242 box1242 = true := by decide +kernel
theorem good1242 : RootGood SqPack.T5.Cell20.Literal.table 20 box1242 := PieceCert.flat_good hsPart vsPart cert1242 box1242 ok1242

noncomputable def box1243 : Box := ⟨7176192,7192576,7340032,7372800,3473408,3506176⟩
theorem cut1243 : split 'Y' box1243 = some (box1241, box1242) := by decide +kernel
theorem good1243 : RootGood SqPack.T5.Cell20.Literal.table 20 box1243 := RootGood.of_split cut1243 good1241 good1242

noncomputable def box1244 : Box := ⟨7192576,7208960,7340032,7372800,3473408,3506176⟩
noncomputable def cert1244 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1244 : PieceCert.flat 20 hs vs cert1244 box1244 = true := by decide +kernel
theorem good1244 : RootGood SqPack.T5.Cell20.Literal.table 20 box1244 := PieceCert.flat_good hsPart vsPart cert1244 box1244 ok1244

noncomputable def box1245 : Box := ⟨7176192,7208960,7340032,7372800,3473408,3506176⟩
theorem cut1245 : split 'X' box1245 = some (box1243, box1244) := by decide +kernel
theorem good1245 : RootGood SqPack.T5.Cell20.Literal.table 20 box1245 := RootGood.of_split cut1245 good1243 good1244

noncomputable def box1246 : Box := ⟨7176192,7184384,7340032,7348224,3506176,3522560⟩
noncomputable def cert1246 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXLYLTXLYLTLLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1246 : PieceCert.flat 20 hs vs cert1246 box1246 = true := by decide +kernel
theorem good1246 : RootGood SqPack.T5.Cell20.Literal.table 20 box1246 := PieceCert.flat_good hsPart vsPart cert1246 box1246 ok1246

noncomputable def box1247 : Box := ⟨7176192,7184384,7348224,7356416,3506176,3522560⟩
noncomputable def cert1247 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1247 : PieceCert.flat 20 hs vs cert1247 box1247 = true := by decide +kernel
theorem good1247 : RootGood SqPack.T5.Cell20.Literal.table 20 box1247 := PieceCert.flat_good hsPart vsPart cert1247 box1247 ok1247

noncomputable def box1248 : Box := ⟨7176192,7184384,7340032,7356416,3506176,3522560⟩
theorem cut1248 : split 'Y' box1248 = some (box1246, box1247) := by decide +kernel
theorem good1248 : RootGood SqPack.T5.Cell20.Literal.table 20 box1248 := RootGood.of_split cut1248 good1246 good1247

noncomputable def box1249 : Box := ⟨7184384,7192576,7340032,7356416,3506176,3522560⟩
noncomputable def cert1249 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1249 : PieceCert.flat 20 hs vs cert1249 box1249 = true := by decide +kernel
theorem good1249 : RootGood SqPack.T5.Cell20.Literal.table 20 box1249 := PieceCert.flat_good hsPart vsPart cert1249 box1249 ok1249

noncomputable def box1250 : Box := ⟨7176192,7192576,7340032,7356416,3506176,3522560⟩
theorem cut1250 : split 'X' box1250 = some (box1248, box1249) := by decide +kernel
theorem good1250 : RootGood SqPack.T5.Cell20.Literal.table 20 box1250 := RootGood.of_split cut1250 good1248 good1249

noncomputable def box1251 : Box := ⟨7176192,7192576,7340032,7356416,3522560,3538944⟩
noncomputable def cert1251 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XYTXLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1251 : PieceCert.flat 20 hs vs cert1251 box1251 = true := by decide +kernel
theorem good1251 : RootGood SqPack.T5.Cell20.Literal.table 20 box1251 := PieceCert.flat_good hsPart vsPart cert1251 box1251 ok1251

noncomputable def box1252 : Box := ⟨7176192,7192576,7340032,7356416,3506176,3538944⟩
theorem cut1252 : split 'T' box1252 = some (box1250, box1251) := by decide +kernel
theorem good1252 : RootGood SqPack.T5.Cell20.Literal.table 20 box1252 := RootGood.of_split cut1252 good1250 good1251

noncomputable def box1253 : Box := ⟨7176192,7192576,7356416,7372800,3506176,3538944⟩
noncomputable def cert1253 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1253 : PieceCert.flat 20 hs vs cert1253 box1253 = true := by decide +kernel
theorem good1253 : RootGood SqPack.T5.Cell20.Literal.table 20 box1253 := PieceCert.flat_good hsPart vsPart cert1253 box1253 ok1253

noncomputable def box1254 : Box := ⟨7176192,7192576,7340032,7372800,3506176,3538944⟩
theorem cut1254 : split 'Y' box1254 = some (box1252, box1253) := by decide +kernel
theorem good1254 : RootGood SqPack.T5.Cell20.Literal.table 20 box1254 := RootGood.of_split cut1254 good1252 good1253

noncomputable def box1255 : Box := ⟨7192576,7208960,7340032,7372800,3506176,3538944⟩
noncomputable def cert1255 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1255 : PieceCert.flat 20 hs vs cert1255 box1255 = true := by decide +kernel
theorem good1255 : RootGood SqPack.T5.Cell20.Literal.table 20 box1255 := PieceCert.flat_good hsPart vsPart cert1255 box1255 ok1255

noncomputable def box1256 : Box := ⟨7176192,7208960,7340032,7372800,3506176,3538944⟩
theorem cut1256 : split 'X' box1256 = some (box1254, box1255) := by decide +kernel
theorem good1256 : RootGood SqPack.T5.Cell20.Literal.table 20 box1256 := RootGood.of_split cut1256 good1254 good1255

noncomputable def box1257 : Box := ⟨7176192,7208960,7340032,7372800,3473408,3538944⟩
theorem cut1257 : split 'T' box1257 = some (box1245, box1256) := by decide +kernel
theorem good1257 : RootGood SqPack.T5.Cell20.Literal.table 20 box1257 := RootGood.of_split cut1257 good1245 good1256

noncomputable def box1258 : Box := ⟨7176192,7208960,7372800,7405568,3473408,3538944⟩
noncomputable def cert1258 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1258 : PieceCert.flat 20 hs vs cert1258 box1258 = true := by decide +kernel
theorem good1258 : RootGood SqPack.T5.Cell20.Literal.table 20 box1258 := PieceCert.flat_good hsPart vsPart cert1258 box1258 ok1258

noncomputable def box1259 : Box := ⟨7176192,7208960,7340032,7405568,3473408,3538944⟩
theorem cut1259 : split 'Y' box1259 = some (box1257, box1258) := by decide +kernel
theorem good1259 : RootGood SqPack.T5.Cell20.Literal.table 20 box1259 := RootGood.of_split cut1259 good1257 good1258

noncomputable def box1260 : Box := ⟨7143424,7208960,7340032,7405568,3473408,3538944⟩
theorem cut1260 : split 'X' box1260 = some (box1236, box1259) := by decide +kernel
theorem good1260 : RootGood SqPack.T5.Cell20.Literal.table 20 box1260 := RootGood.of_split cut1260 good1236 good1259

noncomputable def box1261 : Box := ⟨7143424,7208960,7340032,7405568,3407872,3538944⟩
theorem cut1261 : split 'T' box1261 = some (box1203, box1260) := by decide +kernel
theorem good1261 : RootGood SqPack.T5.Cell20.Literal.table 20 box1261 := RootGood.of_split cut1261 good1203 good1260

noncomputable def box1262 : Box := ⟨7143424,7159808,7405568,7438336,3407872,3440640⟩
noncomputable def cert1262 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 6, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "YLTXLYLTLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1262 : PieceCert.flat 20 hs vs cert1262 box1262 = true := by decide +kernel
theorem good1262 : RootGood SqPack.T5.Cell20.Literal.table 20 box1262 := PieceCert.flat_good hsPart vsPart cert1262 box1262 ok1262

noncomputable def box1263 : Box := ⟨7159808,7168000,7405568,7421952,3407872,3424256⟩
noncomputable def cert1263 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "YTLLTXLYLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1263 : PieceCert.flat 20 hs vs cert1263 box1263 = true := by decide +kernel
theorem good1263 : RootGood SqPack.T5.Cell20.Literal.table 20 box1263 := PieceCert.flat_good hsPart vsPart cert1263 box1263 ok1263

noncomputable def box1264 : Box := ⟨7168000,7176192,7405568,7421952,3407872,3424256⟩
noncomputable def cert1264 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2, 2, 1, 0, 1, 0, 0, 0, 0],
  "YTXYTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1264 : PieceCert.flat 20 hs vs cert1264 box1264 = true := by decide +kernel
theorem good1264 : RootGood SqPack.T5.Cell20.Literal.table 20 box1264 := PieceCert.flat_good hsPart vsPart cert1264 box1264 ok1264

noncomputable def box1265 : Box := ⟨7159808,7176192,7405568,7421952,3407872,3424256⟩
theorem cut1265 : split 'X' box1265 = some (box1263, box1264) := by decide +kernel
theorem good1265 : RootGood SqPack.T5.Cell20.Literal.table 20 box1265 := RootGood.of_split cut1265 good1263 good1264

noncomputable def box1266 : Box := ⟨7159808,7176192,7405568,7421952,3424256,3440640⟩
noncomputable def cert1266 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XYTXLYLTLXLYLLXLYTLLLTXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1266 : PieceCert.flat 20 hs vs cert1266 box1266 = true := by decide +kernel
theorem good1266 : RootGood SqPack.T5.Cell20.Literal.table 20 box1266 := PieceCert.flat_good hsPart vsPart cert1266 box1266 ok1266

noncomputable def box1267 : Box := ⟨7159808,7176192,7405568,7421952,3407872,3440640⟩
theorem cut1267 : split 'T' box1267 = some (box1265, box1266) := by decide +kernel
theorem good1267 : RootGood SqPack.T5.Cell20.Literal.table 20 box1267 := RootGood.of_split cut1267 good1265 good1266

noncomputable def box1268 : Box := ⟨7159808,7176192,7421952,7438336,3407872,3440640⟩
noncomputable def cert1268 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1268 : PieceCert.flat 20 hs vs cert1268 box1268 = true := by decide +kernel
theorem good1268 : RootGood SqPack.T5.Cell20.Literal.table 20 box1268 := PieceCert.flat_good hsPart vsPart cert1268 box1268 ok1268

noncomputable def box1269 : Box := ⟨7159808,7176192,7405568,7438336,3407872,3440640⟩
theorem cut1269 : split 'Y' box1269 = some (box1267, box1268) := by decide +kernel
theorem good1269 : RootGood SqPack.T5.Cell20.Literal.table 20 box1269 := RootGood.of_split cut1269 good1267 good1268

noncomputable def box1270 : Box := ⟨7143424,7176192,7405568,7438336,3407872,3440640⟩
theorem cut1270 : split 'X' box1270 = some (box1262, box1269) := by decide +kernel
theorem good1270 : RootGood SqPack.T5.Cell20.Literal.table 20 box1270 := RootGood.of_split cut1270 good1262 good1269

noncomputable def box1271 : Box := ⟨7143424,7159808,7405568,7421952,3440640,3473408⟩
noncomputable def cert1271 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXLLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1271 : PieceCert.flat 20 hs vs cert1271 box1271 = true := by decide +kernel
theorem good1271 : RootGood SqPack.T5.Cell20.Literal.table 20 box1271 := PieceCert.flat_good hsPart vsPart cert1271 box1271 ok1271

noncomputable def box1272 : Box := ⟨7143424,7159808,7421952,7438336,3440640,3473408⟩
noncomputable def cert1272 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXLYTXLYLLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1272 : PieceCert.flat 20 hs vs cert1272 box1272 = true := by decide +kernel
theorem good1272 : RootGood SqPack.T5.Cell20.Literal.table 20 box1272 := PieceCert.flat_good hsPart vsPart cert1272 box1272 ok1272

noncomputable def box1273 : Box := ⟨7143424,7159808,7405568,7438336,3440640,3473408⟩
theorem cut1273 : split 'Y' box1273 = some (box1271, box1272) := by decide +kernel
theorem good1273 : RootGood SqPack.T5.Cell20.Literal.table 20 box1273 := RootGood.of_split cut1273 good1271 good1272

noncomputable def box1274 : Box := ⟨7159808,7176192,7405568,7438336,3440640,3473408⟩
noncomputable def cert1274 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 6, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "YTXYTXLLXLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1274 : PieceCert.flat 20 hs vs cert1274 box1274 = true := by decide +kernel
theorem good1274 : RootGood SqPack.T5.Cell20.Literal.table 20 box1274 := PieceCert.flat_good hsPart vsPart cert1274 box1274 ok1274

noncomputable def box1275 : Box := ⟨7143424,7176192,7405568,7438336,3440640,3473408⟩
theorem cut1275 : split 'X' box1275 = some (box1273, box1274) := by decide +kernel
theorem good1275 : RootGood SqPack.T5.Cell20.Literal.table 20 box1275 := RootGood.of_split cut1275 good1273 good1274

noncomputable def box1276 : Box := ⟨7143424,7176192,7405568,7438336,3407872,3473408⟩
theorem cut1276 : split 'T' box1276 = some (box1270, box1275) := by decide +kernel
theorem good1276 : RootGood SqPack.T5.Cell20.Literal.table 20 box1276 := RootGood.of_split cut1276 good1270 good1275

noncomputable def box1277 : Box := ⟨7143424,7176192,7438336,7471104,3407872,3473408⟩
noncomputable def cert1277 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 6, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1277 : PieceCert.flat 20 hs vs cert1277 box1277 = true := by decide +kernel
theorem good1277 : RootGood SqPack.T5.Cell20.Literal.table 20 box1277 := PieceCert.flat_good hsPart vsPart cert1277 box1277 ok1277

noncomputable def box1278 : Box := ⟨7143424,7176192,7405568,7471104,3407872,3473408⟩
theorem cut1278 : split 'Y' box1278 = some (box1276, box1277) := by decide +kernel
theorem good1278 : RootGood SqPack.T5.Cell20.Literal.table 20 box1278 := RootGood.of_split cut1278 good1276 good1277

noncomputable def box1279 : Box := ⟨7176192,7208960,7405568,7471104,3407872,3473408⟩
noncomputable def cert1279 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1279 : PieceCert.flat 20 hs vs cert1279 box1279 = true := by decide +kernel
theorem good1279 : RootGood SqPack.T5.Cell20.Literal.table 20 box1279 := PieceCert.flat_good hsPart vsPart cert1279 box1279 ok1279

noncomputable def box1280 : Box := ⟨7143424,7208960,7405568,7471104,3407872,3473408⟩
theorem cut1280 : split 'X' box1280 = some (box1278, box1279) := by decide +kernel
theorem good1280 : RootGood SqPack.T5.Cell20.Literal.table 20 box1280 := RootGood.of_split cut1280 good1278 good1279

noncomputable def box1281 : Box := ⟨7143424,7159808,7405568,7421952,3473408,3489792⟩
noncomputable def cert1281 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XLYTLXLYLTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1281 : PieceCert.flat 20 hs vs cert1281 box1281 = true := by decide +kernel
theorem good1281 : RootGood SqPack.T5.Cell20.Literal.table 20 box1281 := PieceCert.flat_good hsPart vsPart cert1281 box1281 ok1281

noncomputable def box1282 : Box := ⟨7143424,7159808,7405568,7421952,3489792,3506176⟩
noncomputable def cert1282 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XLYTXLYTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1282 : PieceCert.flat 20 hs vs cert1282 box1282 = true := by decide +kernel
theorem good1282 : RootGood SqPack.T5.Cell20.Literal.table 20 box1282 := PieceCert.flat_good hsPart vsPart cert1282 box1282 ok1282

noncomputable def box1283 : Box := ⟨7143424,7159808,7405568,7421952,3473408,3506176⟩
theorem cut1283 : split 'T' box1283 = some (box1281, box1282) := by decide +kernel
theorem good1283 : RootGood SqPack.T5.Cell20.Literal.table 20 box1283 := RootGood.of_split cut1283 good1281 good1282

noncomputable def box1284 : Box := ⟨7143424,7159808,7421952,7438336,3473408,3506176⟩
noncomputable def cert1284 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1284 : PieceCert.flat 20 hs vs cert1284 box1284 = true := by decide +kernel
theorem good1284 : RootGood SqPack.T5.Cell20.Literal.table 20 box1284 := PieceCert.flat_good hsPart vsPart cert1284 box1284 ok1284

noncomputable def box1285 : Box := ⟨7143424,7159808,7405568,7438336,3473408,3506176⟩
theorem cut1285 : split 'Y' box1285 = some (box1283, box1284) := by decide +kernel
theorem good1285 : RootGood SqPack.T5.Cell20.Literal.table 20 box1285 := RootGood.of_split cut1285 good1283 good1284

noncomputable def box1286 : Box := ⟨7159808,7176192,7405568,7438336,3473408,3506176⟩
noncomputable def cert1286 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1286 : PieceCert.flat 20 hs vs cert1286 box1286 = true := by decide +kernel
theorem good1286 : RootGood SqPack.T5.Cell20.Literal.table 20 box1286 := PieceCert.flat_good hsPart vsPart cert1286 box1286 ok1286

noncomputable def box1287 : Box := ⟨7143424,7176192,7405568,7438336,3473408,3506176⟩
theorem cut1287 : split 'X' box1287 = some (box1285, box1286) := by decide +kernel
theorem good1287 : RootGood SqPack.T5.Cell20.Literal.table 20 box1287 := RootGood.of_split cut1287 good1285 good1286

noncomputable def box1288 : Box := ⟨7143424,7176192,7405568,7438336,3506176,3538944⟩
noncomputable def cert1288 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XYTXYLTLXLYLTLLLXYTLLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1288 : PieceCert.flat 20 hs vs cert1288 box1288 = true := by decide +kernel
theorem good1288 : RootGood SqPack.T5.Cell20.Literal.table 20 box1288 := PieceCert.flat_good hsPart vsPart cert1288 box1288 ok1288

noncomputable def box1289 : Box := ⟨7143424,7176192,7405568,7438336,3473408,3538944⟩
theorem cut1289 : split 'T' box1289 = some (box1287, box1288) := by decide +kernel
theorem good1289 : RootGood SqPack.T5.Cell20.Literal.table 20 box1289 := RootGood.of_split cut1289 good1287 good1288

noncomputable def box1290 : Box := ⟨7143424,7176192,7438336,7471104,3473408,3538944⟩
noncomputable def cert1290 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1290 : PieceCert.flat 20 hs vs cert1290 box1290 = true := by decide +kernel
theorem good1290 : RootGood SqPack.T5.Cell20.Literal.table 20 box1290 := PieceCert.flat_good hsPart vsPart cert1290 box1290 ok1290

noncomputable def box1291 : Box := ⟨7143424,7176192,7405568,7471104,3473408,3538944⟩
theorem cut1291 : split 'Y' box1291 = some (box1289, box1290) := by decide +kernel
theorem good1291 : RootGood SqPack.T5.Cell20.Literal.table 20 box1291 := RootGood.of_split cut1291 good1289 good1290

noncomputable def box1292 : Box := ⟨7176192,7208960,7405568,7471104,3473408,3538944⟩
noncomputable def cert1292 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1292 : PieceCert.flat 20 hs vs cert1292 box1292 = true := by decide +kernel
theorem good1292 : RootGood SqPack.T5.Cell20.Literal.table 20 box1292 := PieceCert.flat_good hsPart vsPart cert1292 box1292 ok1292

noncomputable def box1293 : Box := ⟨7143424,7208960,7405568,7471104,3473408,3538944⟩
theorem cut1293 : split 'X' box1293 = some (box1291, box1292) := by decide +kernel
theorem good1293 : RootGood SqPack.T5.Cell20.Literal.table 20 box1293 := RootGood.of_split cut1293 good1291 good1292

noncomputable def box1294 : Box := ⟨7143424,7208960,7405568,7471104,3407872,3538944⟩
theorem cut1294 : split 'T' box1294 = some (box1280, box1293) := by decide +kernel
theorem good1294 : RootGood SqPack.T5.Cell20.Literal.table 20 box1294 := RootGood.of_split cut1294 good1280 good1293

noncomputable def box1295 : Box := ⟨7143424,7208960,7340032,7471104,3407872,3538944⟩
theorem cut1295 : split 'Y' box1295 = some (box1261, box1294) := by decide +kernel
theorem good1295 : RootGood SqPack.T5.Cell20.Literal.table 20 box1295 := RootGood.of_split cut1295 good1261 good1294

noncomputable def box1296 : Box := ⟨7077888,7208960,7340032,7471104,3407872,3538944⟩
theorem cut1296 : split 'X' box1296 = some (box1094, box1295) := by decide +kernel
theorem good1296 : RootGood SqPack.T5.Cell20.Literal.table 20 box1296 := RootGood.of_split cut1296 good1094 good1295

noncomputable def box1297 : Box := ⟨7077888,7143424,7340032,7405568,3538944,3604480⟩
noncomputable def cert1297 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1297 : PieceCert.flat 20 hs vs cert1297 box1297 = true := by decide +kernel
theorem good1297 : RootGood SqPack.T5.Cell20.Literal.table 20 box1297 := PieceCert.flat_good hsPart vsPart cert1297 box1297 ok1297

noncomputable def box1298 : Box := ⟨7077888,7110656,7340032,7405568,3604480,3670016⟩
noncomputable def cert1298 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 6, 3, 0, 0, 1, 0, 3, 0, 0, 2, 6, 4, 1, 6, 0, 0],
  [4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 2, 1, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1298 : PieceCert.flat 20 hs vs cert1298 box1298 = true := by decide +kernel
theorem good1298 : RootGood SqPack.T5.Cell20.Literal.table 20 box1298 := PieceCert.flat_good hsPart vsPart cert1298 box1298 ok1298

noncomputable def box1299 : Box := ⟨7110656,7143424,7340032,7372800,3604480,3670016⟩
noncomputable def cert1299 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1299 : PieceCert.flat 20 hs vs cert1299 box1299 = true := by decide +kernel
theorem good1299 : RootGood SqPack.T5.Cell20.Literal.table 20 box1299 := PieceCert.flat_good hsPart vsPart cert1299 box1299 ok1299

noncomputable def box1300 : Box := ⟨7110656,7143424,7372800,7405568,3604480,3637248⟩
noncomputable def cert1300 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XLYLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1300 : PieceCert.flat 20 hs vs cert1300 box1300 = true := by decide +kernel
theorem good1300 : RootGood SqPack.T5.Cell20.Literal.table 20 box1300 := PieceCert.flat_good hsPart vsPart cert1300 box1300 ok1300

noncomputable def box1301 : Box := ⟨7110656,7143424,7372800,7405568,3637248,3670016⟩
noncomputable def cert1301 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XLYTLLTXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1301 : PieceCert.flat 20 hs vs cert1301 box1301 = true := by decide +kernel
theorem good1301 : RootGood SqPack.T5.Cell20.Literal.table 20 box1301 := PieceCert.flat_good hsPart vsPart cert1301 box1301 ok1301

noncomputable def box1302 : Box := ⟨7110656,7143424,7372800,7405568,3604480,3670016⟩
theorem cut1302 : split 'T' box1302 = some (box1300, box1301) := by decide +kernel
theorem good1302 : RootGood SqPack.T5.Cell20.Literal.table 20 box1302 := RootGood.of_split cut1302 good1300 good1301

noncomputable def box1303 : Box := ⟨7110656,7143424,7340032,7405568,3604480,3670016⟩
theorem cut1303 : split 'Y' box1303 = some (box1299, box1302) := by decide +kernel
theorem good1303 : RootGood SqPack.T5.Cell20.Literal.table 20 box1303 := RootGood.of_split cut1303 good1299 good1302

noncomputable def box1304 : Box := ⟨7077888,7143424,7340032,7405568,3604480,3670016⟩
theorem cut1304 : split 'X' box1304 = some (box1298, box1303) := by decide +kernel
theorem good1304 : RootGood SqPack.T5.Cell20.Literal.table 20 box1304 := RootGood.of_split cut1304 good1298 good1303

noncomputable def box1305 : Box := ⟨7077888,7143424,7340032,7405568,3538944,3670016⟩
theorem cut1305 : split 'T' box1305 = some (box1297, box1304) := by decide +kernel
theorem good1305 : RootGood SqPack.T5.Cell20.Literal.table 20 box1305 := RootGood.of_split cut1305 good1297 good1304

noncomputable def box1306 : Box := ⟨7077888,7110656,7405568,7471104,3538944,3604480⟩
noncomputable def cert1306 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 2, 1, 1, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1306 : PieceCert.flat 20 hs vs cert1306 box1306 = true := by decide +kernel
theorem good1306 : RootGood SqPack.T5.Cell20.Literal.table 20 box1306 := PieceCert.flat_good hsPart vsPart cert1306 box1306 ok1306

noncomputable def box1307 : Box := ⟨7110656,7143424,7405568,7438336,3538944,3571712⟩
noncomputable def cert1307 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XLYTLLTXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1307 : PieceCert.flat 20 hs vs cert1307 box1307 = true := by decide +kernel
theorem good1307 : RootGood SqPack.T5.Cell20.Literal.table 20 box1307 := PieceCert.flat_good hsPart vsPart cert1307 box1307 ok1307

noncomputable def box1308 : Box := ⟨7110656,7143424,7405568,7438336,3571712,3604480⟩
noncomputable def cert1308 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XLYTXLYLTXLYLLXLLXLYTLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1308 : PieceCert.flat 20 hs vs cert1308 box1308 = true := by decide +kernel
theorem good1308 : RootGood SqPack.T5.Cell20.Literal.table 20 box1308 := PieceCert.flat_good hsPart vsPart cert1308 box1308 ok1308

noncomputable def box1309 : Box := ⟨7110656,7143424,7405568,7438336,3538944,3604480⟩
theorem cut1309 : split 'T' box1309 = some (box1307, box1308) := by decide +kernel
theorem good1309 : RootGood SqPack.T5.Cell20.Literal.table 20 box1309 := RootGood.of_split cut1309 good1307 good1308

noncomputable def box1310 : Box := ⟨7110656,7143424,7438336,7471104,3538944,3604480⟩
noncomputable def cert1310 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXYLTLXLYLLLXYTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1310 : PieceCert.flat 20 hs vs cert1310 box1310 = true := by decide +kernel
theorem good1310 : RootGood SqPack.T5.Cell20.Literal.table 20 box1310 := PieceCert.flat_good hsPart vsPart cert1310 box1310 ok1310

noncomputable def box1311 : Box := ⟨7110656,7143424,7405568,7471104,3538944,3604480⟩
theorem cut1311 : split 'Y' box1311 = some (box1309, box1310) := by decide +kernel
theorem good1311 : RootGood SqPack.T5.Cell20.Literal.table 20 box1311 := RootGood.of_split cut1311 good1309 good1310

noncomputable def box1312 : Box := ⟨7077888,7143424,7405568,7471104,3538944,3604480⟩
theorem cut1312 : split 'X' box1312 = some (box1306, box1311) := by decide +kernel
theorem good1312 : RootGood SqPack.T5.Cell20.Literal.table 20 box1312 := RootGood.of_split cut1312 good1306 good1311

noncomputable def box1313 : Box := ⟨7077888,7110656,7405568,7471104,3604480,3670016⟩
noncomputable def cert1313 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1313 : PieceCert.flat 20 hs vs cert1313 box1313 = true := by decide +kernel
theorem good1313 : RootGood SqPack.T5.Cell20.Literal.table 20 box1313 := PieceCert.flat_good hsPart vsPart cert1313 box1313 ok1313

noncomputable def box1314 : Box := ⟨7110656,7143424,7405568,7438336,3604480,3670016⟩
noncomputable def cert1314 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLLLXYLTXLYLTLXLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1314 : PieceCert.flat 20 hs vs cert1314 box1314 = true := by decide +kernel
theorem good1314 : RootGood SqPack.T5.Cell20.Literal.table 20 box1314 := PieceCert.flat_good hsPart vsPart cert1314 box1314 ok1314

noncomputable def box1315 : Box := ⟨7110656,7143424,7438336,7471104,3604480,3670016⟩
noncomputable def cert1315 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1315 : PieceCert.flat 20 hs vs cert1315 box1315 = true := by decide +kernel
theorem good1315 : RootGood SqPack.T5.Cell20.Literal.table 20 box1315 := PieceCert.flat_good hsPart vsPart cert1315 box1315 ok1315

noncomputable def box1316 : Box := ⟨7110656,7143424,7405568,7471104,3604480,3670016⟩
theorem cut1316 : split 'Y' box1316 = some (box1314, box1315) := by decide +kernel
theorem good1316 : RootGood SqPack.T5.Cell20.Literal.table 20 box1316 := RootGood.of_split cut1316 good1314 good1315

noncomputable def box1317 : Box := ⟨7077888,7143424,7405568,7471104,3604480,3670016⟩
theorem cut1317 : split 'X' box1317 = some (box1313, box1316) := by decide +kernel
theorem good1317 : RootGood SqPack.T5.Cell20.Literal.table 20 box1317 := RootGood.of_split cut1317 good1313 good1316

noncomputable def box1318 : Box := ⟨7077888,7143424,7405568,7471104,3538944,3670016⟩
theorem cut1318 : split 'T' box1318 = some (box1312, box1317) := by decide +kernel
theorem good1318 : RootGood SqPack.T5.Cell20.Literal.table 20 box1318 := RootGood.of_split cut1318 good1312 good1317

noncomputable def box1319 : Box := ⟨7077888,7143424,7340032,7471104,3538944,3670016⟩
theorem cut1319 : split 'Y' box1319 = some (box1305, box1318) := by decide +kernel
theorem good1319 : RootGood SqPack.T5.Cell20.Literal.table 20 box1319 := RootGood.of_split cut1319 good1305 good1318

noncomputable def box1320 : Box := ⟨7143424,7159808,7340032,7372800,3538944,3571712⟩
noncomputable def cert1320 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 1, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1320 : PieceCert.flat 20 hs vs cert1320 box1320 = true := by decide +kernel
theorem good1320 : RootGood SqPack.T5.Cell20.Literal.table 20 box1320 := PieceCert.flat_good hsPart vsPart cert1320 box1320 ok1320

noncomputable def box1321 : Box := ⟨7159808,7176192,7340032,7356416,3538944,3555328⟩
noncomputable def cert1321 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1321 : PieceCert.flat 20 hs vs cert1321 box1321 = true := by decide +kernel
theorem good1321 : RootGood SqPack.T5.Cell20.Literal.table 20 box1321 := PieceCert.flat_good hsPart vsPart cert1321 box1321 ok1321

noncomputable def box1322 : Box := ⟨7159808,7176192,7340032,7356416,3555328,3571712⟩
noncomputable def cert1322 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XLYTLXLYLTLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1322 : PieceCert.flat 20 hs vs cert1322 box1322 = true := by decide +kernel
theorem good1322 : RootGood SqPack.T5.Cell20.Literal.table 20 box1322 := PieceCert.flat_good hsPart vsPart cert1322 box1322 ok1322

noncomputable def box1323 : Box := ⟨7159808,7176192,7340032,7356416,3538944,3571712⟩
theorem cut1323 : split 'T' box1323 = some (box1321, box1322) := by decide +kernel
theorem good1323 : RootGood SqPack.T5.Cell20.Literal.table 20 box1323 := RootGood.of_split cut1323 good1321 good1322

noncomputable def box1324 : Box := ⟨7159808,7176192,7356416,7372800,3538944,3555328⟩
noncomputable def cert1324 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XYLTLXLYLTLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1324 : PieceCert.flat 20 hs vs cert1324 box1324 = true := by decide +kernel
theorem good1324 : RootGood SqPack.T5.Cell20.Literal.table 20 box1324 := PieceCert.flat_good hsPart vsPart cert1324 box1324 ok1324

noncomputable def box1325 : Box := ⟨7159808,7176192,7356416,7372800,3555328,3571712⟩
noncomputable def cert1325 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1325 : PieceCert.flat 20 hs vs cert1325 box1325 = true := by decide +kernel
theorem good1325 : RootGood SqPack.T5.Cell20.Literal.table 20 box1325 := PieceCert.flat_good hsPart vsPart cert1325 box1325 ok1325

noncomputable def box1326 : Box := ⟨7159808,7176192,7356416,7372800,3538944,3571712⟩
theorem cut1326 : split 'T' box1326 = some (box1324, box1325) := by decide +kernel
theorem good1326 : RootGood SqPack.T5.Cell20.Literal.table 20 box1326 := RootGood.of_split cut1326 good1324 good1325

noncomputable def box1327 : Box := ⟨7159808,7176192,7340032,7372800,3538944,3571712⟩
theorem cut1327 : split 'Y' box1327 = some (box1323, box1326) := by decide +kernel
theorem good1327 : RootGood SqPack.T5.Cell20.Literal.table 20 box1327 := RootGood.of_split cut1327 good1323 good1326

noncomputable def box1328 : Box := ⟨7143424,7176192,7340032,7372800,3538944,3571712⟩
theorem cut1328 : split 'X' box1328 = some (box1320, box1327) := by decide +kernel
theorem good1328 : RootGood SqPack.T5.Cell20.Literal.table 20 box1328 := RootGood.of_split cut1328 good1320 good1327

noncomputable def box1329 : Box := ⟨7143424,7159808,7340032,7372800,3571712,3604480⟩
noncomputable def cert1329 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1329 : PieceCert.flat 20 hs vs cert1329 box1329 = true := by decide +kernel
theorem good1329 : RootGood SqPack.T5.Cell20.Literal.table 20 box1329 := PieceCert.flat_good hsPart vsPart cert1329 box1329 ok1329

noncomputable def box1330 : Box := ⟨7159808,7176192,7340032,7356416,3571712,3604480⟩
noncomputable def cert1330 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXLYTXLYLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1330 : PieceCert.flat 20 hs vs cert1330 box1330 = true := by decide +kernel
theorem good1330 : RootGood SqPack.T5.Cell20.Literal.table 20 box1330 := PieceCert.flat_good hsPart vsPart cert1330 box1330 ok1330

noncomputable def box1331 : Box := ⟨7159808,7176192,7356416,7372800,3571712,3604480⟩
noncomputable def cert1331 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXYTXLYLTLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1331 : PieceCert.flat 20 hs vs cert1331 box1331 = true := by decide +kernel
theorem good1331 : RootGood SqPack.T5.Cell20.Literal.table 20 box1331 := PieceCert.flat_good hsPart vsPart cert1331 box1331 ok1331

noncomputable def box1332 : Box := ⟨7159808,7176192,7340032,7372800,3571712,3604480⟩
theorem cut1332 : split 'Y' box1332 = some (box1330, box1331) := by decide +kernel
theorem good1332 : RootGood SqPack.T5.Cell20.Literal.table 20 box1332 := RootGood.of_split cut1332 good1330 good1331

noncomputable def box1333 : Box := ⟨7143424,7176192,7340032,7372800,3571712,3604480⟩
theorem cut1333 : split 'X' box1333 = some (box1329, box1332) := by decide +kernel
theorem good1333 : RootGood SqPack.T5.Cell20.Literal.table 20 box1333 := RootGood.of_split cut1333 good1329 good1332

noncomputable def box1334 : Box := ⟨7143424,7176192,7340032,7372800,3538944,3604480⟩
theorem cut1334 : split 'T' box1334 = some (box1328, box1333) := by decide +kernel
theorem good1334 : RootGood SqPack.T5.Cell20.Literal.table 20 box1334 := RootGood.of_split cut1334 good1328 good1333

noncomputable def box1335 : Box := ⟨7143424,7159808,7372800,7389184,3538944,3571712⟩
noncomputable def cert1335 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXLYLTLLXLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1335 : PieceCert.flat 20 hs vs cert1335 box1335 = true := by decide +kernel
theorem good1335 : RootGood SqPack.T5.Cell20.Literal.table 20 box1335 := PieceCert.flat_good hsPart vsPart cert1335 box1335 ok1335

noncomputable def box1336 : Box := ⟨7143424,7159808,7389184,7405568,3538944,3571712⟩
noncomputable def cert1336 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXLYTXLYTLLLXLLLXYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1336 : PieceCert.flat 20 hs vs cert1336 box1336 = true := by decide +kernel
theorem good1336 : RootGood SqPack.T5.Cell20.Literal.table 20 box1336 := PieceCert.flat_good hsPart vsPart cert1336 box1336 ok1336

noncomputable def box1337 : Box := ⟨7143424,7159808,7372800,7405568,3538944,3571712⟩
theorem cut1337 : split 'Y' box1337 = some (box1335, box1336) := by decide +kernel
theorem good1337 : RootGood SqPack.T5.Cell20.Literal.table 20 box1337 := RootGood.of_split cut1337 good1335 good1336

noncomputable def box1338 : Box := ⟨7159808,7176192,7372800,7405568,3538944,3571712⟩
noncomputable def cert1338 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "YTXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1338 : PieceCert.flat 20 hs vs cert1338 box1338 = true := by decide +kernel
theorem good1338 : RootGood SqPack.T5.Cell20.Literal.table 20 box1338 := PieceCert.flat_good hsPart vsPart cert1338 box1338 ok1338

noncomputable def box1339 : Box := ⟨7143424,7176192,7372800,7405568,3538944,3571712⟩
theorem cut1339 : split 'X' box1339 = some (box1337, box1338) := by decide +kernel
theorem good1339 : RootGood SqPack.T5.Cell20.Literal.table 20 box1339 := RootGood.of_split cut1339 good1337 good1338

noncomputable def box1340 : Box := ⟨7143424,7159808,7372800,7405568,3571712,3604480⟩
noncomputable def cert1340 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "YTXLYTLXLYLTLLLXLLTXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1340 : PieceCert.flat 20 hs vs cert1340 box1340 = true := by decide +kernel
theorem good1340 : RootGood SqPack.T5.Cell20.Literal.table 20 box1340 := PieceCert.flat_good hsPart vsPart cert1340 box1340 ok1340

noncomputable def box1341 : Box := ⟨7159808,7176192,7372800,7405568,3571712,3604480⟩
noncomputable def cert1341 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1341 : PieceCert.flat 20 hs vs cert1341 box1341 = true := by decide +kernel
theorem good1341 : RootGood SqPack.T5.Cell20.Literal.table 20 box1341 := PieceCert.flat_good hsPart vsPart cert1341 box1341 ok1341

noncomputable def box1342 : Box := ⟨7143424,7176192,7372800,7405568,3571712,3604480⟩
theorem cut1342 : split 'X' box1342 = some (box1340, box1341) := by decide +kernel
theorem good1342 : RootGood SqPack.T5.Cell20.Literal.table 20 box1342 := RootGood.of_split cut1342 good1340 good1341

noncomputable def box1343 : Box := ⟨7143424,7176192,7372800,7405568,3538944,3604480⟩
theorem cut1343 : split 'T' box1343 = some (box1339, box1342) := by decide +kernel
theorem good1343 : RootGood SqPack.T5.Cell20.Literal.table 20 box1343 := RootGood.of_split cut1343 good1339 good1342

noncomputable def box1344 : Box := ⟨7143424,7176192,7340032,7405568,3538944,3604480⟩
theorem cut1344 : split 'Y' box1344 = some (box1334, box1343) := by decide +kernel
theorem good1344 : RootGood SqPack.T5.Cell20.Literal.table 20 box1344 := RootGood.of_split cut1344 good1334 good1343

noncomputable def box1345 : Box := ⟨7176192,7208960,7340032,7405568,3538944,3604480⟩
noncomputable def cert1345 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "YTXYTXYTLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1345 : PieceCert.flat 20 hs vs cert1345 box1345 = true := by decide +kernel
theorem good1345 : RootGood SqPack.T5.Cell20.Literal.table 20 box1345 := PieceCert.flat_good hsPart vsPart cert1345 box1345 ok1345

noncomputable def box1346 : Box := ⟨7143424,7208960,7340032,7405568,3538944,3604480⟩
theorem cut1346 : split 'X' box1346 = some (box1344, box1345) := by decide +kernel
theorem good1346 : RootGood SqPack.T5.Cell20.Literal.table 20 box1346 := RootGood.of_split cut1346 good1344 good1345

noncomputable def box1347 : Box := ⟨7143424,7159808,7340032,7372800,3604480,3637248⟩
noncomputable def cert1347 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "YLTXLYLTLXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1347 : PieceCert.flat 20 hs vs cert1347 box1347 = true := by decide +kernel
theorem good1347 : RootGood SqPack.T5.Cell20.Literal.table 20 box1347 := PieceCert.flat_good hsPart vsPart cert1347 box1347 ok1347

noncomputable def box1348 : Box := ⟨7159808,7176192,7340032,7372800,3604480,3637248⟩
noncomputable def cert1348 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "YTXYLTXLYLLXLLLXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1348 : PieceCert.flat 20 hs vs cert1348 box1348 = true := by decide +kernel
theorem good1348 : RootGood SqPack.T5.Cell20.Literal.table 20 box1348 := PieceCert.flat_good hsPart vsPart cert1348 box1348 ok1348

noncomputable def box1349 : Box := ⟨7143424,7176192,7340032,7372800,3604480,3637248⟩
theorem cut1349 : split 'X' box1349 = some (box1347, box1348) := by decide +kernel
theorem good1349 : RootGood SqPack.T5.Cell20.Literal.table 20 box1349 := RootGood.of_split cut1349 good1347 good1348

noncomputable def box1350 : Box := ⟨7143424,7176192,7340032,7372800,3637248,3670016⟩
noncomputable def cert1350 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XYTLXLYLTLXLYLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1350 : PieceCert.flat 20 hs vs cert1350 box1350 = true := by decide +kernel
theorem good1350 : RootGood SqPack.T5.Cell20.Literal.table 20 box1350 := PieceCert.flat_good hsPart vsPart cert1350 box1350 ok1350

noncomputable def box1351 : Box := ⟨7143424,7176192,7340032,7372800,3604480,3670016⟩
theorem cut1351 : split 'T' box1351 = some (box1349, box1350) := by decide +kernel
theorem good1351 : RootGood SqPack.T5.Cell20.Literal.table 20 box1351 := RootGood.of_split cut1351 good1349 good1350

noncomputable def box1352 : Box := ⟨7143424,7176192,7372800,7405568,3604480,3670016⟩
noncomputable def cert1352 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXYTXYLTLXLYLTLLLXYLTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1352 : PieceCert.flat 20 hs vs cert1352 box1352 = true := by decide +kernel
theorem good1352 : RootGood SqPack.T5.Cell20.Literal.table 20 box1352 := PieceCert.flat_good hsPart vsPart cert1352 box1352 ok1352

noncomputable def box1353 : Box := ⟨7143424,7176192,7340032,7405568,3604480,3670016⟩
theorem cut1353 : split 'Y' box1353 = some (box1351, box1352) := by decide +kernel
theorem good1353 : RootGood SqPack.T5.Cell20.Literal.table 20 box1353 := RootGood.of_split cut1353 good1351 good1352

noncomputable def box1354 : Box := ⟨7176192,7208960,7340032,7405568,3604480,3670016⟩
noncomputable def cert1354 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1354 : PieceCert.flat 20 hs vs cert1354 box1354 = true := by decide +kernel
theorem good1354 : RootGood SqPack.T5.Cell20.Literal.table 20 box1354 := PieceCert.flat_good hsPart vsPart cert1354 box1354 ok1354

noncomputable def box1355 : Box := ⟨7143424,7208960,7340032,7405568,3604480,3670016⟩
theorem cut1355 : split 'X' box1355 = some (box1353, box1354) := by decide +kernel
theorem good1355 : RootGood SqPack.T5.Cell20.Literal.table 20 box1355 := RootGood.of_split cut1355 good1353 good1354

noncomputable def box1356 : Box := ⟨7143424,7208960,7340032,7405568,3538944,3670016⟩
theorem cut1356 : split 'T' box1356 = some (box1346, box1355) := by decide +kernel
theorem good1356 : RootGood SqPack.T5.Cell20.Literal.table 20 box1356 := RootGood.of_split cut1356 good1346 good1355

noncomputable def box1357 : Box := ⟨7143424,7208960,7405568,7471104,3538944,3670016⟩
noncomputable def cert1357 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXYTXYTXYTXLYLTLXLLXLLLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1357 : PieceCert.flat 20 hs vs cert1357 box1357 = true := by decide +kernel
theorem good1357 : RootGood SqPack.T5.Cell20.Literal.table 20 box1357 := PieceCert.flat_good hsPart vsPart cert1357 box1357 ok1357

noncomputable def box1358 : Box := ⟨7143424,7208960,7340032,7471104,3538944,3670016⟩
theorem cut1358 : split 'Y' box1358 = some (box1356, box1357) := by decide +kernel
theorem good1358 : RootGood SqPack.T5.Cell20.Literal.table 20 box1358 := RootGood.of_split cut1358 good1356 good1357

noncomputable def box1359 : Box := ⟨7077888,7208960,7340032,7471104,3538944,3670016⟩
theorem cut1359 : split 'X' box1359 = some (box1319, box1358) := by decide +kernel
theorem good1359 : RootGood SqPack.T5.Cell20.Literal.table 20 box1359 := RootGood.of_split cut1359 good1319 good1358

noncomputable def box1360 : Box := ⟨7077888,7208960,7340032,7471104,3407872,3670016⟩
theorem cut1360 : split 'T' box1360 = some (box1296, box1359) := by decide +kernel
theorem good1360 : RootGood SqPack.T5.Cell20.Literal.table 20 box1360 := RootGood.of_split cut1360 good1296 good1359

noncomputable def box1361 : Box := ⟨7077888,7143424,7471104,7536640,3407872,3473408⟩
noncomputable def cert1361 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XLYTXLYTXLYLLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1361 : PieceCert.flat 20 hs vs cert1361 box1361 = true := by decide +kernel
theorem good1361 : RootGood SqPack.T5.Cell20.Literal.table 20 box1361 := PieceCert.flat_good hsPart vsPart cert1361 box1361 ok1361

noncomputable def box1362 : Box := ⟨7077888,7143424,7471104,7536640,3473408,3538944⟩
noncomputable def cert1362 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1362 : PieceCert.flat 20 hs vs cert1362 box1362 = true := by decide +kernel
theorem good1362 : RootGood SqPack.T5.Cell20.Literal.table 20 box1362 := PieceCert.flat_good hsPart vsPart cert1362 box1362 ok1362

noncomputable def box1363 : Box := ⟨7077888,7143424,7471104,7536640,3407872,3538944⟩
theorem cut1363 : split 'T' box1363 = some (box1361, box1362) := by decide +kernel
theorem good1363 : RootGood SqPack.T5.Cell20.Literal.table 20 box1363 := RootGood.of_split cut1363 good1361 good1362

noncomputable def box1364 : Box := ⟨7077888,7143424,7536640,7602176,3407872,3538944⟩
noncomputable def cert1364 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 5, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 5, 1, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1364 : PieceCert.flat 20 hs vs cert1364 box1364 = true := by decide +kernel
theorem good1364 : RootGood SqPack.T5.Cell20.Literal.table 20 box1364 := PieceCert.flat_good hsPart vsPart cert1364 box1364 ok1364

noncomputable def box1365 : Box := ⟨7077888,7143424,7471104,7602176,3407872,3538944⟩
theorem cut1365 : split 'Y' box1365 = some (box1363, box1364) := by decide +kernel
theorem good1365 : RootGood SqPack.T5.Cell20.Literal.table 20 box1365 := RootGood.of_split cut1365 good1363 good1364

noncomputable def box1366 : Box := ⟨7143424,7208960,7471104,7602176,3407872,3538944⟩
noncomputable def cert1366 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1366 : PieceCert.flat 20 hs vs cert1366 box1366 = true := by decide +kernel
theorem good1366 : RootGood SqPack.T5.Cell20.Literal.table 20 box1366 := PieceCert.flat_good hsPart vsPart cert1366 box1366 ok1366

noncomputable def box1367 : Box := ⟨7077888,7208960,7471104,7602176,3407872,3538944⟩
theorem cut1367 : split 'X' box1367 = some (box1365, box1366) := by decide +kernel
theorem good1367 : RootGood SqPack.T5.Cell20.Literal.table 20 box1367 := RootGood.of_split cut1367 good1365 good1366

noncomputable def box1368 : Box := ⟨7077888,7208960,7471104,7602176,3538944,3670016⟩
noncomputable def cert1368 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 5, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XYTXYTLXLYLTLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1368 : PieceCert.flat 20 hs vs cert1368 box1368 = true := by decide +kernel
theorem good1368 : RootGood SqPack.T5.Cell20.Literal.table 20 box1368 := PieceCert.flat_good hsPart vsPart cert1368 box1368 ok1368

noncomputable def box1369 : Box := ⟨7077888,7208960,7471104,7602176,3407872,3670016⟩
theorem cut1369 : split 'T' box1369 = some (box1367, box1368) := by decide +kernel
theorem good1369 : RootGood SqPack.T5.Cell20.Literal.table 20 box1369 := RootGood.of_split cut1369 good1367 good1368

noncomputable def box1370 : Box := ⟨7077888,7208960,7340032,7602176,3407872,3670016⟩
theorem cut1370 : split 'Y' box1370 = some (box1360, box1369) := by decide +kernel
theorem good1370 : RootGood SqPack.T5.Cell20.Literal.table 20 box1370 := RootGood.of_split cut1370 good1360 good1369

noncomputable def box1371 : Box := ⟨7208960,7340032,7340032,7602176,3407872,3670016⟩
noncomputable def cert1371 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "YTXYTXYTLLLLXYLLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1371 : PieceCert.flat 20 hs vs cert1371 box1371 = true := by decide +kernel
theorem good1371 : RootGood SqPack.T5.Cell20.Literal.table 20 box1371 := PieceCert.flat_good hsPart vsPart cert1371 box1371 ok1371

noncomputable def box1372 : Box := ⟨7077888,7340032,7340032,7602176,3407872,3670016⟩
theorem cut1372 : split 'X' box1372 = some (box1370, box1371) := by decide +kernel
theorem good1372 : RootGood SqPack.T5.Cell20.Literal.table 20 box1372 := RootGood.of_split cut1372 good1370 good1371

noncomputable def box1373 : Box := ⟨7077888,7340032,7340032,7602176,3145728,3670016⟩
theorem cut1373 : split 'T' box1373 = some (box1085, box1372) := by decide +kernel
theorem good1373 : RootGood SqPack.T5.Cell20.Literal.table 20 box1373 := RootGood.of_split cut1373 good1085 good1372

noncomputable def box1374 : Box := ⟨7077888,7340032,7602176,7864320,3145728,3670016⟩
noncomputable def cert1374 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 1, 5, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 0, 3, 0, 3, 5, 1, 0, 1, 0, 0, 1],
  "TXYTXLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1374 : PieceCert.flat 20 hs vs cert1374 box1374 = true := by decide +kernel
theorem good1374 : RootGood SqPack.T5.Cell20.Literal.table 20 box1374 := PieceCert.flat_good hsPart vsPart cert1374 box1374 ok1374

noncomputable def box1375 : Box := ⟨7077888,7340032,7340032,7864320,3145728,3670016⟩
theorem cut1375 : split 'Y' box1375 = some (box1373, box1374) := by decide +kernel
theorem good1375 : RootGood SqPack.T5.Cell20.Literal.table 20 box1375 := RootGood.of_split cut1375 good1373 good1374

noncomputable def box1376 : Box := ⟨6815744,7340032,7340032,7864320,3145728,3670016⟩
theorem cut1376 : split 'X' box1376 = some (box24, box1375) := by decide +kernel
theorem good1376 : RootGood SqPack.T5.Cell20.Literal.table 20 box1376 := RootGood.of_split cut1376 good24 good1375

noncomputable def box1377 : Box := ⟨6815744,6946816,7340032,7602176,3670016,3932160⟩
noncomputable def cert1377 : PieceCert := ⟨[3, 2, 0, 0, 0, 11, 1, 2, 3, 1, 2, 6, 4, 1, 5, 0, 0],
  [4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 10, 1, 0, 4, 0, 3, 5, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1377 : PieceCert.flat 20 hs vs cert1377 box1377 = true := by decide +kernel
theorem good1377 : RootGood SqPack.T5.Cell20.Literal.table 20 box1377 := PieceCert.flat_good hsPart vsPart cert1377 box1377 ok1377

noncomputable def box1378 : Box := ⟨6946816,7077888,7340032,7471104,3670016,3932160⟩
noncomputable def cert1378 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 5, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXLLXLYLTXLYLLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1378 : PieceCert.flat 20 hs vs cert1378 box1378 = true := by decide +kernel
theorem good1378 : RootGood SqPack.T5.Cell20.Literal.table 20 box1378 := PieceCert.flat_good hsPart vsPart cert1378 box1378 ok1378

noncomputable def box1379 : Box := ⟨6946816,7012352,7471104,7602176,3670016,3801088⟩
noncomputable def cert1379 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 7, 3, 0, 0, 1, 0, 3, 0, 0, 2, 6, 2, 1, 1, 5, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 0, 0, 0, 3, 0, 3, 5, 2, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1379 : PieceCert.flat 20 hs vs cert1379 box1379 = true := by decide +kernel
theorem good1379 : RootGood SqPack.T5.Cell20.Literal.table 20 box1379 := PieceCert.flat_good hsPart vsPart cert1379 box1379 ok1379

noncomputable def box1380 : Box := ⟨7012352,7077888,7471104,7536640,3670016,3801088⟩
noncomputable def cert1380 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 5, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXLYLTLXLYLLXLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1380 : PieceCert.flat 20 hs vs cert1380 box1380 = true := by decide +kernel
theorem good1380 : RootGood SqPack.T5.Cell20.Literal.table 20 box1380 := PieceCert.flat_good hsPart vsPart cert1380 box1380 ok1380

noncomputable def box1381 : Box := ⟨7012352,7077888,7536640,7602176,3670016,3801088⟩
noncomputable def cert1381 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 5, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 5, 1, 0, 1, 0, 0, 1],
  "TXYLTLXLYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1381 : PieceCert.flat 20 hs vs cert1381 box1381 = true := by decide +kernel
theorem good1381 : RootGood SqPack.T5.Cell20.Literal.table 20 box1381 := PieceCert.flat_good hsPart vsPart cert1381 box1381 ok1381

noncomputable def box1382 : Box := ⟨7012352,7077888,7471104,7602176,3670016,3801088⟩
theorem cut1382 : split 'Y' box1382 = some (box1380, box1381) := by decide +kernel
theorem good1382 : RootGood SqPack.T5.Cell20.Literal.table 20 box1382 := RootGood.of_split cut1382 good1380 good1381

noncomputable def box1383 : Box := ⟨6946816,7077888,7471104,7602176,3670016,3801088⟩
theorem cut1383 : split 'X' box1383 = some (box1379, box1382) := by decide +kernel
theorem good1383 : RootGood SqPack.T5.Cell20.Literal.table 20 box1383 := RootGood.of_split cut1383 good1379 good1382

noncomputable def box1384 : Box := ⟨6946816,7012352,7471104,7602176,3801088,3932160⟩
noncomputable def cert1384 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 5, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 0, 3, 0, 3, 5, 1, 0, 1, 0, 0, 1],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1384 : PieceCert.flat 20 hs vs cert1384 box1384 = true := by decide +kernel
theorem good1384 : RootGood SqPack.T5.Cell20.Literal.table 20 box1384 := PieceCert.flat_good hsPart vsPart cert1384 box1384 ok1384

noncomputable def box1385 : Box := ⟨7012352,7077888,7471104,7602176,3801088,3932160⟩
noncomputable def cert1385 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 5, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "YTXLYTXLYLLXLLLXYLTLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1385 : PieceCert.flat 20 hs vs cert1385 box1385 = true := by decide +kernel
theorem good1385 : RootGood SqPack.T5.Cell20.Literal.table 20 box1385 := PieceCert.flat_good hsPart vsPart cert1385 box1385 ok1385

noncomputable def box1386 : Box := ⟨6946816,7077888,7471104,7602176,3801088,3932160⟩
theorem cut1386 : split 'X' box1386 = some (box1384, box1385) := by decide +kernel
theorem good1386 : RootGood SqPack.T5.Cell20.Literal.table 20 box1386 := RootGood.of_split cut1386 good1384 good1385

noncomputable def box1387 : Box := ⟨6946816,7077888,7471104,7602176,3670016,3932160⟩
theorem cut1387 : split 'T' box1387 = some (box1383, box1386) := by decide +kernel
theorem good1387 : RootGood SqPack.T5.Cell20.Literal.table 20 box1387 := RootGood.of_split cut1387 good1383 good1386

noncomputable def box1388 : Box := ⟨6946816,7077888,7340032,7602176,3670016,3932160⟩
theorem cut1388 : split 'Y' box1388 = some (box1378, box1387) := by decide +kernel
theorem good1388 : RootGood SqPack.T5.Cell20.Literal.table 20 box1388 := RootGood.of_split cut1388 good1378 good1387

noncomputable def box1389 : Box := ⟨6815744,7077888,7340032,7602176,3670016,3932160⟩
theorem cut1389 : split 'X' box1389 = some (box1377, box1388) := by decide +kernel
theorem good1389 : RootGood SqPack.T5.Cell20.Literal.table 20 box1389 := RootGood.of_split cut1389 good1377 good1388

noncomputable def box1390 : Box := ⟨6815744,6946816,7340032,7602176,3932160,4194304⟩
noncomputable def cert1390 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 7, 1, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 1, 5, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 0, 3, 0, 3, 5, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1390 : PieceCert.flat 20 hs vs cert1390 box1390 = true := by decide +kernel
theorem good1390 : RootGood SqPack.T5.Cell20.Literal.table 20 box1390 := PieceCert.flat_good hsPart vsPart cert1390 box1390 ok1390

noncomputable def box1391 : Box := ⟨6946816,7012352,7340032,7471104,3932160,4063232⟩
noncomputable def cert1391 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 10, 0, 0, 1, 0, 3, 0, 0, 2, 6, 4, 1, 5, 0, 0],
  [4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 3, 0, 3, 5, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1391 : PieceCert.flat 20 hs vs cert1391 box1391 = true := by decide +kernel
theorem good1391 : RootGood SqPack.T5.Cell20.Literal.table 20 box1391 := PieceCert.flat_good hsPart vsPart cert1391 box1391 ok1391

noncomputable def box1392 : Box := ⟨7012352,7077888,7340032,7405568,3932160,4063232⟩
noncomputable def cert1392 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1392 : PieceCert.flat 20 hs vs cert1392 box1392 = true := by decide +kernel
theorem good1392 : RootGood SqPack.T5.Cell20.Literal.table 20 box1392 := PieceCert.flat_good hsPart vsPart cert1392 box1392 ok1392

noncomputable def box1393 : Box := ⟨7012352,7077888,7405568,7471104,3932160,3997696⟩
noncomputable def cert1393 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 5, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1393 : PieceCert.flat 20 hs vs cert1393 box1393 = true := by decide +kernel
theorem good1393 : RootGood SqPack.T5.Cell20.Literal.table 20 box1393 := PieceCert.flat_good hsPart vsPart cert1393 box1393 ok1393

noncomputable def box1394 : Box := ⟨7012352,7077888,7405568,7471104,3997696,4063232⟩
noncomputable def cert1394 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 5, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XLYTXLYLTXLLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1394 : PieceCert.flat 20 hs vs cert1394 box1394 = true := by decide +kernel
theorem good1394 : RootGood SqPack.T5.Cell20.Literal.table 20 box1394 := PieceCert.flat_good hsPart vsPart cert1394 box1394 ok1394

noncomputable def box1395 : Box := ⟨7012352,7077888,7405568,7471104,3932160,4063232⟩
theorem cut1395 : split 'T' box1395 = some (box1393, box1394) := by decide +kernel
theorem good1395 : RootGood SqPack.T5.Cell20.Literal.table 20 box1395 := RootGood.of_split cut1395 good1393 good1394

noncomputable def box1396 : Box := ⟨7012352,7077888,7340032,7471104,3932160,4063232⟩
theorem cut1396 : split 'Y' box1396 = some (box1392, box1395) := by decide +kernel
theorem good1396 : RootGood SqPack.T5.Cell20.Literal.table 20 box1396 := RootGood.of_split cut1396 good1392 good1395

noncomputable def box1397 : Box := ⟨6946816,7077888,7340032,7471104,3932160,4063232⟩
theorem cut1397 : split 'X' box1397 = some (box1391, box1396) := by decide +kernel
theorem good1397 : RootGood SqPack.T5.Cell20.Literal.table 20 box1397 := RootGood.of_split cut1397 good1391 good1396

noncomputable def box1398 : Box := ⟨6946816,7012352,7340032,7471104,4063232,4194304⟩
noncomputable def cert1398 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 1, 0, 3, 0, 0, 2, 1, 4, 2, 1, 1, 5, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 2, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1398 : PieceCert.flat 20 hs vs cert1398 box1398 = true := by decide +kernel
theorem good1398 : RootGood SqPack.T5.Cell20.Literal.table 20 box1398 := PieceCert.flat_good hsPart vsPart cert1398 box1398 ok1398

noncomputable def box1399 : Box := ⟨7012352,7077888,7340032,7405568,4063232,4194304⟩
noncomputable def cert1399 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 5, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1399 : PieceCert.flat 20 hs vs cert1399 box1399 = true := by decide +kernel
theorem good1399 : RootGood SqPack.T5.Cell20.Literal.table 20 box1399 := PieceCert.flat_good hsPart vsPart cert1399 box1399 ok1399

noncomputable def box1400 : Box := ⟨7012352,7077888,7405568,7471104,4063232,4194304⟩
noncomputable def cert1400 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 5, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1],
  "TXYLTLXLYLTLLYLLXYLTXLYLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1400 : PieceCert.flat 20 hs vs cert1400 box1400 = true := by decide +kernel
theorem good1400 : RootGood SqPack.T5.Cell20.Literal.table 20 box1400 := PieceCert.flat_good hsPart vsPart cert1400 box1400 ok1400

noncomputable def box1401 : Box := ⟨7012352,7077888,7340032,7471104,4063232,4194304⟩
theorem cut1401 : split 'Y' box1401 = some (box1399, box1400) := by decide +kernel
theorem good1401 : RootGood SqPack.T5.Cell20.Literal.table 20 box1401 := RootGood.of_split cut1401 good1399 good1400

noncomputable def box1402 : Box := ⟨6946816,7077888,7340032,7471104,4063232,4194304⟩
theorem cut1402 : split 'X' box1402 = some (box1398, box1401) := by decide +kernel
theorem good1402 : RootGood SqPack.T5.Cell20.Literal.table 20 box1402 := RootGood.of_split cut1402 good1398 good1401

noncomputable def box1403 : Box := ⟨6946816,7077888,7340032,7471104,3932160,4194304⟩
theorem cut1403 : split 'T' box1403 = some (box1397, box1402) := by decide +kernel
theorem good1403 : RootGood SqPack.T5.Cell20.Literal.table 20 box1403 := RootGood.of_split cut1403 good1397 good1402

noncomputable def box1404 : Box := ⟨6946816,7012352,7471104,7602176,3932160,4063232⟩
noncomputable def cert1404 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 5, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 5, 1, 0, 1, 0, 0, 1],
  "YTLLTXLYLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1404 : PieceCert.flat 20 hs vs cert1404 box1404 = true := by decide +kernel
theorem good1404 : RootGood SqPack.T5.Cell20.Literal.table 20 box1404 := PieceCert.flat_good hsPart vsPart cert1404 box1404 ok1404

noncomputable def box1405 : Box := ⟨7012352,7077888,7471104,7602176,3932160,4063232⟩
noncomputable def cert1405 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 5, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 5, 1, 0, 1, 0, 0, 1],
  "YTXYTLLTXLLXLLLXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1405 : PieceCert.flat 20 hs vs cert1405 box1405 = true := by decide +kernel
theorem good1405 : RootGood SqPack.T5.Cell20.Literal.table 20 box1405 := PieceCert.flat_good hsPart vsPart cert1405 box1405 ok1405

noncomputable def box1406 : Box := ⟨6946816,7077888,7471104,7602176,3932160,4063232⟩
theorem cut1406 : split 'X' box1406 = some (box1404, box1405) := by decide +kernel
theorem good1406 : RootGood SqPack.T5.Cell20.Literal.table 20 box1406 := RootGood.of_split cut1406 good1404 good1405

noncomputable def box1407 : Box := ⟨6946816,7012352,7471104,7536640,4063232,4194304⟩
noncomputable def cert1407 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 5, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 5, 1, 0, 1, 0, 0, 1],
  "TXLYLTLXLYLTLXLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1407 : PieceCert.flat 20 hs vs cert1407 box1407 = true := by decide +kernel
theorem good1407 : RootGood SqPack.T5.Cell20.Literal.table 20 box1407 := PieceCert.flat_good hsPart vsPart cert1407 box1407 ok1407

noncomputable def box1408 : Box := ⟨6946816,7012352,7536640,7602176,4063232,4194304⟩
noncomputable def cert1408 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 5, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 5, 1, 0, 1, 0, 0, 1],
  "TXYLTLXLYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1408 : PieceCert.flat 20 hs vs cert1408 box1408 = true := by decide +kernel
theorem good1408 : RootGood SqPack.T5.Cell20.Literal.table 20 box1408 := PieceCert.flat_good hsPart vsPart cert1408 box1408 ok1408

noncomputable def box1409 : Box := ⟨6946816,7012352,7471104,7602176,4063232,4194304⟩
theorem cut1409 : split 'Y' box1409 = some (box1407, box1408) := by decide +kernel
theorem good1409 : RootGood SqPack.T5.Cell20.Literal.table 20 box1409 := RootGood.of_split cut1409 good1407 good1408

noncomputable def box1410 : Box := ⟨7012352,7077888,7471104,7602176,4063232,4194304⟩
noncomputable def cert1410 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 5, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1410 : PieceCert.flat 20 hs vs cert1410 box1410 = true := by decide +kernel
theorem good1410 : RootGood SqPack.T5.Cell20.Literal.table 20 box1410 := PieceCert.flat_good hsPart vsPart cert1410 box1410 ok1410

noncomputable def box1411 : Box := ⟨6946816,7077888,7471104,7602176,4063232,4194304⟩
theorem cut1411 : split 'X' box1411 = some (box1409, box1410) := by decide +kernel
theorem good1411 : RootGood SqPack.T5.Cell20.Literal.table 20 box1411 := RootGood.of_split cut1411 good1409 good1410

noncomputable def box1412 : Box := ⟨6946816,7077888,7471104,7602176,3932160,4194304⟩
theorem cut1412 : split 'T' box1412 = some (box1406, box1411) := by decide +kernel
theorem good1412 : RootGood SqPack.T5.Cell20.Literal.table 20 box1412 := RootGood.of_split cut1412 good1406 good1411

noncomputable def box1413 : Box := ⟨6946816,7077888,7340032,7602176,3932160,4194304⟩
theorem cut1413 : split 'Y' box1413 = some (box1403, box1412) := by decide +kernel
theorem good1413 : RootGood SqPack.T5.Cell20.Literal.table 20 box1413 := RootGood.of_split cut1413 good1403 good1412

noncomputable def box1414 : Box := ⟨6815744,7077888,7340032,7602176,3932160,4194304⟩
theorem cut1414 : split 'X' box1414 = some (box1390, box1413) := by decide +kernel
theorem good1414 : RootGood SqPack.T5.Cell20.Literal.table 20 box1414 := RootGood.of_split cut1414 good1390 good1413

noncomputable def box1415 : Box := ⟨6815744,7077888,7340032,7602176,3670016,4194304⟩
theorem cut1415 : split 'T' box1415 = some (box1389, box1414) := by decide +kernel
theorem good1415 : RootGood SqPack.T5.Cell20.Literal.table 20 box1415 := RootGood.of_split cut1415 good1389 good1414

noncomputable def box1416 : Box := ⟨6815744,6946816,7602176,7733248,3670016,3932160⟩
noncomputable def cert1416 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 4, 0, 3, 5, 1, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1416 : PieceCert.flat 20 hs vs cert1416 box1416 = true := by decide +kernel
theorem good1416 : RootGood SqPack.T5.Cell20.Literal.table 20 box1416 := PieceCert.flat_good hsPart vsPart cert1416 box1416 ok1416

noncomputable def box1417 : Box := ⟨6815744,6946816,7733248,7864320,3670016,3801088⟩
noncomputable def cert1417 : PieceCert := ⟨[4, 0, 0, 0, 0, 7, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 4, 0, 3, 5, 1, 0, 1, 0, 0],
  "XLYTLXLYLTXLYLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1417 : PieceCert.flat 20 hs vs cert1417 box1417 = true := by decide +kernel
theorem good1417 : RootGood SqPack.T5.Cell20.Literal.table 20 box1417 := PieceCert.flat_good hsPart vsPart cert1417 box1417 ok1417

noncomputable def box1418 : Box := ⟨6815744,6881280,7733248,7864320,3801088,3932160⟩
noncomputable def cert1418 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 4, 0, 3, 5, 1, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1418 : PieceCert.flat 20 hs vs cert1418 box1418 = true := by decide +kernel
theorem good1418 : RootGood SqPack.T5.Cell20.Literal.table 20 box1418 := PieceCert.flat_good hsPart vsPart cert1418 box1418 ok1418

noncomputable def box1419 : Box := ⟨6881280,6946816,7733248,7864320,3801088,3932160⟩
noncomputable def cert1419 : PieceCert := ⟨[4, 0, 0, 0, 0, 7, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 4, 0, 3, 5, 1, 0, 1, 0, 0],
  "YTXLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1419 : PieceCert.flat 20 hs vs cert1419 box1419 = true := by decide +kernel
theorem good1419 : RootGood SqPack.T5.Cell20.Literal.table 20 box1419 := PieceCert.flat_good hsPart vsPart cert1419 box1419 ok1419

noncomputable def box1420 : Box := ⟨6815744,6946816,7733248,7864320,3801088,3932160⟩
theorem cut1420 : split 'X' box1420 = some (box1418, box1419) := by decide +kernel
theorem good1420 : RootGood SqPack.T5.Cell20.Literal.table 20 box1420 := RootGood.of_split cut1420 good1418 good1419

noncomputable def box1421 : Box := ⟨6815744,6946816,7733248,7864320,3670016,3932160⟩
theorem cut1421 : split 'T' box1421 = some (box1417, box1420) := by decide +kernel
theorem good1421 : RootGood SqPack.T5.Cell20.Literal.table 20 box1421 := RootGood.of_split cut1421 good1417 good1420

noncomputable def box1422 : Box := ⟨6815744,6946816,7602176,7864320,3670016,3932160⟩
theorem cut1422 : split 'Y' box1422 = some (box1416, box1421) := by decide +kernel
theorem good1422 : RootGood SqPack.T5.Cell20.Literal.table 20 box1422 := RootGood.of_split cut1422 good1416 good1421

noncomputable def box1423 : Box := ⟨6946816,7077888,7602176,7733248,3670016,3801088⟩
noncomputable def cert1423 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 5, 1, 0, 1, 0, 0],
  "XYTLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1423 : PieceCert.flat 20 hs vs cert1423 box1423 = true := by decide +kernel
theorem good1423 : RootGood SqPack.T5.Cell20.Literal.table 20 box1423 := PieceCert.flat_good hsPart vsPart cert1423 box1423 ok1423

noncomputable def box1424 : Box := ⟨6946816,7077888,7602176,7733248,3801088,3932160⟩
noncomputable def cert1424 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 1, 4, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 0, 3, 0, 3, 5, 1, 0, 1, 0, 0],
  "XYTXLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1424 : PieceCert.flat 20 hs vs cert1424 box1424 = true := by decide +kernel
theorem good1424 : RootGood SqPack.T5.Cell20.Literal.table 20 box1424 := PieceCert.flat_good hsPart vsPart cert1424 box1424 ok1424

noncomputable def box1425 : Box := ⟨6946816,7077888,7602176,7733248,3670016,3932160⟩
theorem cut1425 : split 'T' box1425 = some (box1423, box1424) := by decide +kernel
theorem good1425 : RootGood SqPack.T5.Cell20.Literal.table 20 box1425 := RootGood.of_split cut1425 good1423 good1424

noncomputable def box1426 : Box := ⟨6946816,7077888,7733248,7864320,3670016,3932160⟩
noncomputable def cert1426 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 4, 0, 3, 5, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1426 : PieceCert.flat 20 hs vs cert1426 box1426 = true := by decide +kernel
theorem good1426 : RootGood SqPack.T5.Cell20.Literal.table 20 box1426 := PieceCert.flat_good hsPart vsPart cert1426 box1426 ok1426

noncomputable def box1427 : Box := ⟨6946816,7077888,7602176,7864320,3670016,3932160⟩
theorem cut1427 : split 'Y' box1427 = some (box1425, box1426) := by decide +kernel
theorem good1427 : RootGood SqPack.T5.Cell20.Literal.table 20 box1427 := RootGood.of_split cut1427 good1425 good1426

noncomputable def box1428 : Box := ⟨6815744,7077888,7602176,7864320,3670016,3932160⟩
theorem cut1428 : split 'X' box1428 = some (box1422, box1427) := by decide +kernel
theorem good1428 : RootGood SqPack.T5.Cell20.Literal.table 20 box1428 := RootGood.of_split cut1428 good1422 good1427

noncomputable def box1429 : Box := ⟨6815744,6946816,7602176,7733248,3932160,4063232⟩
noncomputable def cert1429 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 4, 0, 3, 5, 1, 0, 1, 0, 0],
  "XLYLTXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1429 : PieceCert.flat 20 hs vs cert1429 box1429 = true := by decide +kernel
theorem good1429 : RootGood SqPack.T5.Cell20.Literal.table 20 box1429 := PieceCert.flat_good hsPart vsPart cert1429 box1429 ok1429

noncomputable def box1430 : Box := ⟨6815744,6881280,7602176,7733248,4063232,4194304⟩
noncomputable def cert1430 : PieceCert := ⟨[4, 0, 0, 0, 0, 7, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 4, 1, 0, 1, 0, 0, 4, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 4, 0, 3, 5, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1430 : PieceCert.flat 20 hs vs cert1430 box1430 = true := by decide +kernel
theorem good1430 : RootGood SqPack.T5.Cell20.Literal.table 20 box1430 := PieceCert.flat_good hsPart vsPart cert1430 box1430 ok1430

noncomputable def box1431 : Box := ⟨6881280,6946816,7602176,7667712,4063232,4194304⟩
noncomputable def cert1431 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 5, 1, 0, 1, 0, 0],
  "TXLYLTLXLYLLXLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1431 : PieceCert.flat 20 hs vs cert1431 box1431 = true := by decide +kernel
theorem good1431 : RootGood SqPack.T5.Cell20.Literal.table 20 box1431 := PieceCert.flat_good hsPart vsPart cert1431 box1431 ok1431

noncomputable def box1432 : Box := ⟨6881280,6946816,7667712,7733248,4063232,4128768⟩
noncomputable def cert1432 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 4, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 4, 0, 3, 5, 1, 0, 1, 0, 0],
  "XYLTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1432 : PieceCert.flat 20 hs vs cert1432 box1432 = true := by decide +kernel
theorem good1432 : RootGood SqPack.T5.Cell20.Literal.table 20 box1432 := PieceCert.flat_good hsPart vsPart cert1432 box1432 ok1432

noncomputable def box1433 : Box := ⟨6881280,6946816,7667712,7733248,4128768,4194304⟩
noncomputable def cert1433 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 5, 1, 0, 1, 0, 0],
  "XYTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1433 : PieceCert.flat 20 hs vs cert1433 box1433 = true := by decide +kernel
theorem good1433 : RootGood SqPack.T5.Cell20.Literal.table 20 box1433 := PieceCert.flat_good hsPart vsPart cert1433 box1433 ok1433

noncomputable def box1434 : Box := ⟨6881280,6946816,7667712,7733248,4063232,4194304⟩
theorem cut1434 : split 'T' box1434 = some (box1432, box1433) := by decide +kernel
theorem good1434 : RootGood SqPack.T5.Cell20.Literal.table 20 box1434 := RootGood.of_split cut1434 good1432 good1433

noncomputable def box1435 : Box := ⟨6881280,6946816,7602176,7733248,4063232,4194304⟩
theorem cut1435 : split 'Y' box1435 = some (box1431, box1434) := by decide +kernel
theorem good1435 : RootGood SqPack.T5.Cell20.Literal.table 20 box1435 := RootGood.of_split cut1435 good1431 good1434

noncomputable def box1436 : Box := ⟨6815744,6946816,7602176,7733248,4063232,4194304⟩
theorem cut1436 : split 'X' box1436 = some (box1430, box1435) := by decide +kernel
theorem good1436 : RootGood SqPack.T5.Cell20.Literal.table 20 box1436 := RootGood.of_split cut1436 good1430 good1435

noncomputable def box1437 : Box := ⟨6815744,6946816,7602176,7733248,3932160,4194304⟩
theorem cut1437 : split 'T' box1437 = some (box1429, box1436) := by decide +kernel
theorem good1437 : RootGood SqPack.T5.Cell20.Literal.table 20 box1437 := RootGood.of_split cut1437 good1429 good1436

noncomputable def box1438 : Box := ⟨6815744,6946816,7733248,7864320,3932160,4063232⟩
noncomputable def cert1438 : PieceCert := ⟨[4, 0, 0, 0, 0, 7, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 4, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 4, 0, 3, 5, 1, 0, 1, 0, 0],
  "XYTLLTXLYTLXLYLTLXLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1438 : PieceCert.flat 20 hs vs cert1438 box1438 = true := by decide +kernel
theorem good1438 : RootGood SqPack.T5.Cell20.Literal.table 20 box1438 := PieceCert.flat_good hsPart vsPart cert1438 box1438 ok1438

noncomputable def box1439 : Box := ⟨6815744,6881280,7733248,7798784,4063232,4194304⟩
noncomputable def cert1439 : PieceCert := ⟨[4, 0, 0, 0, 0, 7, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 4, 0, 3, 5, 1, 0, 1, 0, 0],
  "TXLYLTXLYLTLXLLXLLXLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1439 : PieceCert.flat 20 hs vs cert1439 box1439 = true := by decide +kernel
theorem good1439 : RootGood SqPack.T5.Cell20.Literal.table 20 box1439 := PieceCert.flat_good hsPart vsPart cert1439 box1439 ok1439

noncomputable def box1440 : Box := ⟨6815744,6881280,7798784,7864320,4063232,4128768⟩
noncomputable def cert1440 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 4, 0, 3, 5, 1, 0, 1, 0, 0],
  "XYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1440 : PieceCert.flat 20 hs vs cert1440 box1440 = true := by decide +kernel
theorem good1440 : RootGood SqPack.T5.Cell20.Literal.table 20 box1440 := PieceCert.flat_good hsPart vsPart cert1440 box1440 ok1440

noncomputable def box1441 : Box := ⟨6815744,6881280,7798784,7864320,4128768,4194304⟩
noncomputable def cert1441 : PieceCert := ⟨[4, 0, 0, 0, 0, 7, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 4, 0, 3, 5, 1, 0, 1, 0, 0],
  "XYTXLYLTLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1441 : PieceCert.flat 20 hs vs cert1441 box1441 = true := by decide +kernel
theorem good1441 : RootGood SqPack.T5.Cell20.Literal.table 20 box1441 := PieceCert.flat_good hsPart vsPart cert1441 box1441 ok1441

noncomputable def box1442 : Box := ⟨6815744,6881280,7798784,7864320,4063232,4194304⟩
theorem cut1442 : split 'T' box1442 = some (box1440, box1441) := by decide +kernel
theorem good1442 : RootGood SqPack.T5.Cell20.Literal.table 20 box1442 := RootGood.of_split cut1442 good1440 good1441

noncomputable def box1443 : Box := ⟨6815744,6881280,7733248,7864320,4063232,4194304⟩
theorem cut1443 : split 'Y' box1443 = some (box1439, box1442) := by decide +kernel
theorem good1443 : RootGood SqPack.T5.Cell20.Literal.table 20 box1443 := RootGood.of_split cut1443 good1439 good1442

noncomputable def box1444 : Box := ⟨6881280,6946816,7733248,7864320,4063232,4194304⟩
noncomputable def cert1444 : PieceCert := ⟨[4, 0, 0, 0, 0, 8, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 4, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 0, 0, 0, 4, 0, 3, 5, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1444 : PieceCert.flat 20 hs vs cert1444 box1444 = true := by decide +kernel
theorem good1444 : RootGood SqPack.T5.Cell20.Literal.table 20 box1444 := PieceCert.flat_good hsPart vsPart cert1444 box1444 ok1444

noncomputable def box1445 : Box := ⟨6815744,6946816,7733248,7864320,4063232,4194304⟩
theorem cut1445 : split 'X' box1445 = some (box1443, box1444) := by decide +kernel
theorem good1445 : RootGood SqPack.T5.Cell20.Literal.table 20 box1445 := RootGood.of_split cut1445 good1443 good1444

noncomputable def box1446 : Box := ⟨6815744,6946816,7733248,7864320,3932160,4194304⟩
theorem cut1446 : split 'T' box1446 = some (box1438, box1445) := by decide +kernel
theorem good1446 : RootGood SqPack.T5.Cell20.Literal.table 20 box1446 := RootGood.of_split cut1446 good1438 good1445

noncomputable def box1447 : Box := ⟨6815744,6946816,7602176,7864320,3932160,4194304⟩
theorem cut1447 : split 'Y' box1447 = some (box1437, box1446) := by decide +kernel
theorem good1447 : RootGood SqPack.T5.Cell20.Literal.table 20 box1447 := RootGood.of_split cut1447 good1437 good1446

noncomputable def box1448 : Box := ⟨6946816,7077888,7602176,7864320,3932160,4194304⟩
noncomputable def cert1448 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 3, 5, 1, 0, 1, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1448 : PieceCert.flat 20 hs vs cert1448 box1448 = true := by decide +kernel
theorem good1448 : RootGood SqPack.T5.Cell20.Literal.table 20 box1448 := PieceCert.flat_good hsPart vsPart cert1448 box1448 ok1448

noncomputable def box1449 : Box := ⟨6815744,7077888,7602176,7864320,3932160,4194304⟩
theorem cut1449 : split 'X' box1449 = some (box1447, box1448) := by decide +kernel
theorem good1449 : RootGood SqPack.T5.Cell20.Literal.table 20 box1449 := RootGood.of_split cut1449 good1447 good1448

noncomputable def box1450 : Box := ⟨6815744,7077888,7602176,7864320,3670016,4194304⟩
theorem cut1450 : split 'T' box1450 = some (box1428, box1449) := by decide +kernel
theorem good1450 : RootGood SqPack.T5.Cell20.Literal.table 20 box1450 := RootGood.of_split cut1450 good1428 good1449

noncomputable def box1451 : Box := ⟨6815744,7077888,7340032,7864320,3670016,4194304⟩
theorem cut1451 : split 'Y' box1451 = some (box1415, box1450) := by decide +kernel
theorem good1451 : RootGood SqPack.T5.Cell20.Literal.table 20 box1451 := RootGood.of_split cut1451 good1415 good1450

noncomputable def box1452 : Box := ⟨7077888,7110656,7340032,7405568,3670016,3735552⟩
noncomputable def cert1452 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 0, 0, 1, 0, 3, 0, 0, 2, 6, 2, 1, 1, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 2, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1452 : PieceCert.flat 20 hs vs cert1452 box1452 = true := by decide +kernel
theorem good1452 : RootGood SqPack.T5.Cell20.Literal.table 20 box1452 := PieceCert.flat_good hsPart vsPart cert1452 box1452 ok1452

noncomputable def box1453 : Box := ⟨7110656,7143424,7340032,7372800,3670016,3735552⟩
noncomputable def cert1453 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1453 : PieceCert.flat 20 hs vs cert1453 box1453 = true := by decide +kernel
theorem good1453 : RootGood SqPack.T5.Cell20.Literal.table 20 box1453 := PieceCert.flat_good hsPart vsPart cert1453 box1453 ok1453

noncomputable def box1454 : Box := ⟨7110656,7143424,7372800,7405568,3670016,3702784⟩
noncomputable def cert1454 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XLYTXLYLTLXLLXLYLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1454 : PieceCert.flat 20 hs vs cert1454 box1454 = true := by decide +kernel
theorem good1454 : RootGood SqPack.T5.Cell20.Literal.table 20 box1454 := PieceCert.flat_good hsPart vsPart cert1454 box1454 ok1454

noncomputable def box1455 : Box := ⟨7110656,7143424,7372800,7405568,3702784,3735552⟩
noncomputable def cert1455 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1455 : PieceCert.flat 20 hs vs cert1455 box1455 = true := by decide +kernel
theorem good1455 : RootGood SqPack.T5.Cell20.Literal.table 20 box1455 := PieceCert.flat_good hsPart vsPart cert1455 box1455 ok1455

noncomputable def box1456 : Box := ⟨7110656,7143424,7372800,7405568,3670016,3735552⟩
theorem cut1456 : split 'T' box1456 = some (box1454, box1455) := by decide +kernel
theorem good1456 : RootGood SqPack.T5.Cell20.Literal.table 20 box1456 := RootGood.of_split cut1456 good1454 good1455

noncomputable def box1457 : Box := ⟨7110656,7143424,7340032,7405568,3670016,3735552⟩
theorem cut1457 : split 'Y' box1457 = some (box1453, box1456) := by decide +kernel
theorem good1457 : RootGood SqPack.T5.Cell20.Literal.table 20 box1457 := RootGood.of_split cut1457 good1453 good1456

noncomputable def box1458 : Box := ⟨7077888,7143424,7340032,7405568,3670016,3735552⟩
theorem cut1458 : split 'X' box1458 = some (box1452, box1457) := by decide +kernel
theorem good1458 : RootGood SqPack.T5.Cell20.Literal.table 20 box1458 := RootGood.of_split cut1458 good1452 good1457

noncomputable def box1459 : Box := ⟨7077888,7110656,7340032,7405568,3735552,3801088⟩
noncomputable def cert1459 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 2, 1, 1, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1459 : PieceCert.flat 20 hs vs cert1459 box1459 = true := by decide +kernel
theorem good1459 : RootGood SqPack.T5.Cell20.Literal.table 20 box1459 := PieceCert.flat_good hsPart vsPart cert1459 box1459 ok1459

noncomputable def box1460 : Box := ⟨7110656,7143424,7340032,7372800,3735552,3768320⟩
noncomputable def cert1460 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1460 : PieceCert.flat 20 hs vs cert1460 box1460 = true := by decide +kernel
theorem good1460 : RootGood SqPack.T5.Cell20.Literal.table 20 box1460 := PieceCert.flat_good hsPart vsPart cert1460 box1460 ok1460

noncomputable def box1461 : Box := ⟨7110656,7143424,7340032,7372800,3768320,3801088⟩
noncomputable def cert1461 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1461 : PieceCert.flat 20 hs vs cert1461 box1461 = true := by decide +kernel
theorem good1461 : RootGood SqPack.T5.Cell20.Literal.table 20 box1461 := PieceCert.flat_good hsPart vsPart cert1461 box1461 ok1461

noncomputable def box1462 : Box := ⟨7110656,7143424,7340032,7372800,3735552,3801088⟩
theorem cut1462 : split 'T' box1462 = some (box1460, box1461) := by decide +kernel
theorem good1462 : RootGood SqPack.T5.Cell20.Literal.table 20 box1462 := RootGood.of_split cut1462 good1460 good1461

noncomputable def box1463 : Box := ⟨7110656,7143424,7372800,7405568,3735552,3801088⟩
noncomputable def cert1463 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXYLTXLYLTLLXLYLLLXYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1463 : PieceCert.flat 20 hs vs cert1463 box1463 = true := by decide +kernel
theorem good1463 : RootGood SqPack.T5.Cell20.Literal.table 20 box1463 := PieceCert.flat_good hsPart vsPart cert1463 box1463 ok1463

noncomputable def box1464 : Box := ⟨7110656,7143424,7340032,7405568,3735552,3801088⟩
theorem cut1464 : split 'Y' box1464 = some (box1462, box1463) := by decide +kernel
theorem good1464 : RootGood SqPack.T5.Cell20.Literal.table 20 box1464 := RootGood.of_split cut1464 good1462 good1463

noncomputable def box1465 : Box := ⟨7077888,7143424,7340032,7405568,3735552,3801088⟩
theorem cut1465 : split 'X' box1465 = some (box1459, box1464) := by decide +kernel
theorem good1465 : RootGood SqPack.T5.Cell20.Literal.table 20 box1465 := RootGood.of_split cut1465 good1459 good1464

noncomputable def box1466 : Box := ⟨7077888,7143424,7340032,7405568,3670016,3801088⟩
theorem cut1466 : split 'T' box1466 = some (box1458, box1465) := by decide +kernel
theorem good1466 : RootGood SqPack.T5.Cell20.Literal.table 20 box1466 := RootGood.of_split cut1466 good1458 good1465

noncomputable def box1467 : Box := ⟨7077888,7110656,7405568,7471104,3670016,3735552⟩
noncomputable def cert1467 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1467 : PieceCert.flat 20 hs vs cert1467 box1467 = true := by decide +kernel
theorem good1467 : RootGood SqPack.T5.Cell20.Literal.table 20 box1467 := PieceCert.flat_good hsPart vsPart cert1467 box1467 ok1467

noncomputable def box1468 : Box := ⟨7110656,7143424,7405568,7471104,3670016,3735552⟩
noncomputable def cert1468 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "YTXYTLXLYLTLXLLLLXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1468 : PieceCert.flat 20 hs vs cert1468 box1468 = true := by decide +kernel
theorem good1468 : RootGood SqPack.T5.Cell20.Literal.table 20 box1468 := PieceCert.flat_good hsPart vsPart cert1468 box1468 ok1468

noncomputable def box1469 : Box := ⟨7077888,7143424,7405568,7471104,3670016,3735552⟩
theorem cut1469 : split 'X' box1469 = some (box1467, box1468) := by decide +kernel
theorem good1469 : RootGood SqPack.T5.Cell20.Literal.table 20 box1469 := RootGood.of_split cut1469 good1467 good1468

noncomputable def box1470 : Box := ⟨7077888,7110656,7405568,7471104,3735552,3801088⟩
noncomputable def cert1470 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "YTXLYLTLXLYLLXLYLTXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1470 : PieceCert.flat 20 hs vs cert1470 box1470 = true := by decide +kernel
theorem good1470 : RootGood SqPack.T5.Cell20.Literal.table 20 box1470 := PieceCert.flat_good hsPart vsPart cert1470 box1470 ok1470

noncomputable def box1471 : Box := ⟨7110656,7143424,7405568,7471104,3735552,3801088⟩
noncomputable def cert1471 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1471 : PieceCert.flat 20 hs vs cert1471 box1471 = true := by decide +kernel
theorem good1471 : RootGood SqPack.T5.Cell20.Literal.table 20 box1471 := PieceCert.flat_good hsPart vsPart cert1471 box1471 ok1471

noncomputable def box1472 : Box := ⟨7077888,7143424,7405568,7471104,3735552,3801088⟩
theorem cut1472 : split 'X' box1472 = some (box1470, box1471) := by decide +kernel
theorem good1472 : RootGood SqPack.T5.Cell20.Literal.table 20 box1472 := RootGood.of_split cut1472 good1470 good1471

noncomputable def box1473 : Box := ⟨7077888,7143424,7405568,7471104,3670016,3801088⟩
theorem cut1473 : split 'T' box1473 = some (box1469, box1472) := by decide +kernel
theorem good1473 : RootGood SqPack.T5.Cell20.Literal.table 20 box1473 := RootGood.of_split cut1473 good1469 good1472

noncomputable def box1474 : Box := ⟨7077888,7143424,7340032,7471104,3670016,3801088⟩
theorem cut1474 : split 'Y' box1474 = some (box1466, box1473) := by decide +kernel
theorem good1474 : RootGood SqPack.T5.Cell20.Literal.table 20 box1474 := RootGood.of_split cut1474 good1466 good1473

noncomputable def box1475 : Box := ⟨7143424,7159808,7340032,7356416,3670016,3702784⟩
noncomputable def cert1475 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1475 : PieceCert.flat 20 hs vs cert1475 box1475 = true := by decide +kernel
theorem good1475 : RootGood SqPack.T5.Cell20.Literal.table 20 box1475 := PieceCert.flat_good hsPart vsPart cert1475 box1475 ok1475

noncomputable def box1476 : Box := ⟨7143424,7159808,7356416,7372800,3670016,3702784⟩
noncomputable def cert1476 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1476 : PieceCert.flat 20 hs vs cert1476 box1476 = true := by decide +kernel
theorem good1476 : RootGood SqPack.T5.Cell20.Literal.table 20 box1476 := PieceCert.flat_good hsPart vsPart cert1476 box1476 ok1476

noncomputable def box1477 : Box := ⟨7143424,7159808,7340032,7372800,3670016,3702784⟩
theorem cut1477 : split 'Y' box1477 = some (box1475, box1476) := by decide +kernel
theorem good1477 : RootGood SqPack.T5.Cell20.Literal.table 20 box1477 := RootGood.of_split cut1477 good1475 good1476

noncomputable def box1478 : Box := ⟨7159808,7176192,7340032,7372800,3670016,3702784⟩
noncomputable def cert1478 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1478 : PieceCert.flat 20 hs vs cert1478 box1478 = true := by decide +kernel
theorem good1478 : RootGood SqPack.T5.Cell20.Literal.table 20 box1478 := PieceCert.flat_good hsPart vsPart cert1478 box1478 ok1478

noncomputable def box1479 : Box := ⟨7143424,7176192,7340032,7372800,3670016,3702784⟩
theorem cut1479 : split 'X' box1479 = some (box1477, box1478) := by decide +kernel
theorem good1479 : RootGood SqPack.T5.Cell20.Literal.table 20 box1479 := RootGood.of_split cut1479 good1477 good1478

noncomputable def box1480 : Box := ⟨7143424,7176192,7340032,7372800,3702784,3735552⟩
noncomputable def cert1480 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1480 : PieceCert.flat 20 hs vs cert1480 box1480 = true := by decide +kernel
theorem good1480 : RootGood SqPack.T5.Cell20.Literal.table 20 box1480 := PieceCert.flat_good hsPart vsPart cert1480 box1480 ok1480

noncomputable def box1481 : Box := ⟨7143424,7176192,7340032,7372800,3670016,3735552⟩
theorem cut1481 : split 'T' box1481 = some (box1479, box1480) := by decide +kernel
theorem good1481 : RootGood SqPack.T5.Cell20.Literal.table 20 box1481 := RootGood.of_split cut1481 good1479 good1480

noncomputable def box1482 : Box := ⟨7143424,7176192,7372800,7405568,3670016,3735552⟩
noncomputable def cert1482 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1482 : PieceCert.flat 20 hs vs cert1482 box1482 = true := by decide +kernel
theorem good1482 : RootGood SqPack.T5.Cell20.Literal.table 20 box1482 := PieceCert.flat_good hsPart vsPart cert1482 box1482 ok1482

noncomputable def box1483 : Box := ⟨7143424,7176192,7340032,7405568,3670016,3735552⟩
theorem cut1483 : split 'Y' box1483 = some (box1481, box1482) := by decide +kernel
theorem good1483 : RootGood SqPack.T5.Cell20.Literal.table 20 box1483 := RootGood.of_split cut1483 good1481 good1482

noncomputable def box1484 : Box := ⟨7176192,7208960,7340032,7405568,3670016,3735552⟩
noncomputable def cert1484 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 1, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1484 : PieceCert.flat 20 hs vs cert1484 box1484 = true := by decide +kernel
theorem good1484 : RootGood SqPack.T5.Cell20.Literal.table 20 box1484 := PieceCert.flat_good hsPart vsPart cert1484 box1484 ok1484

noncomputable def box1485 : Box := ⟨7143424,7208960,7340032,7405568,3670016,3735552⟩
theorem cut1485 : split 'X' box1485 = some (box1483, box1484) := by decide +kernel
theorem good1485 : RootGood SqPack.T5.Cell20.Literal.table 20 box1485 := RootGood.of_split cut1485 good1483 good1484

noncomputable def box1486 : Box := ⟨7143424,7208960,7340032,7405568,3735552,3801088⟩
noncomputable def cert1486 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1486 : PieceCert.flat 20 hs vs cert1486 box1486 = true := by decide +kernel
theorem good1486 : RootGood SqPack.T5.Cell20.Literal.table 20 box1486 := PieceCert.flat_good hsPart vsPart cert1486 box1486 ok1486

noncomputable def box1487 : Box := ⟨7143424,7208960,7340032,7405568,3670016,3801088⟩
theorem cut1487 : split 'T' box1487 = some (box1485, box1486) := by decide +kernel
theorem good1487 : RootGood SqPack.T5.Cell20.Literal.table 20 box1487 := RootGood.of_split cut1487 good1485 good1486

noncomputable def box1488 : Box := ⟨7143424,7208960,7405568,7471104,3670016,3801088⟩
noncomputable def cert1488 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1488 : PieceCert.flat 20 hs vs cert1488 box1488 = true := by decide +kernel
theorem good1488 : RootGood SqPack.T5.Cell20.Literal.table 20 box1488 := PieceCert.flat_good hsPart vsPart cert1488 box1488 ok1488

noncomputable def box1489 : Box := ⟨7143424,7208960,7340032,7471104,3670016,3801088⟩
theorem cut1489 : split 'Y' box1489 = some (box1487, box1488) := by decide +kernel
theorem good1489 : RootGood SqPack.T5.Cell20.Literal.table 20 box1489 := RootGood.of_split cut1489 good1487 good1488

noncomputable def box1490 : Box := ⟨7077888,7208960,7340032,7471104,3670016,3801088⟩
theorem cut1490 : split 'X' box1490 = some (box1474, box1489) := by decide +kernel
theorem good1490 : RootGood SqPack.T5.Cell20.Literal.table 20 box1490 := RootGood.of_split cut1490 good1474 good1489

noncomputable def box1491 : Box := ⟨7077888,7110656,7340032,7405568,3801088,3866624⟩
noncomputable def cert1491 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1491 : PieceCert.flat 20 hs vs cert1491 box1491 = true := by decide +kernel
theorem good1491 : RootGood SqPack.T5.Cell20.Literal.table 20 box1491 := PieceCert.flat_good hsPart vsPart cert1491 box1491 ok1491

noncomputable def box1492 : Box := ⟨7110656,7143424,7340032,7405568,3801088,3866624⟩
noncomputable def cert1492 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "YTXLYTXLYLLXLLLXYLTLXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1492 : PieceCert.flat 20 hs vs cert1492 box1492 = true := by decide +kernel
theorem good1492 : RootGood SqPack.T5.Cell20.Literal.table 20 box1492 := PieceCert.flat_good hsPart vsPart cert1492 box1492 ok1492

noncomputable def box1493 : Box := ⟨7077888,7143424,7340032,7405568,3801088,3866624⟩
theorem cut1493 : split 'X' box1493 = some (box1491, box1492) := by decide +kernel
theorem good1493 : RootGood SqPack.T5.Cell20.Literal.table 20 box1493 := RootGood.of_split cut1493 good1491 good1492

noncomputable def box1494 : Box := ⟨7077888,7110656,7340032,7405568,3866624,3932160⟩
noncomputable def cert1494 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "YLTXLYLTXLYLLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1494 : PieceCert.flat 20 hs vs cert1494 box1494 = true := by decide +kernel
theorem good1494 : RootGood SqPack.T5.Cell20.Literal.table 20 box1494 := PieceCert.flat_good hsPart vsPart cert1494 box1494 ok1494

noncomputable def box1495 : Box := ⟨7110656,7143424,7340032,7405568,3866624,3932160⟩
noncomputable def cert1495 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "YTXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1495 : PieceCert.flat 20 hs vs cert1495 box1495 = true := by decide +kernel
theorem good1495 : RootGood SqPack.T5.Cell20.Literal.table 20 box1495 := PieceCert.flat_good hsPart vsPart cert1495 box1495 ok1495

noncomputable def box1496 : Box := ⟨7077888,7143424,7340032,7405568,3866624,3932160⟩
theorem cut1496 : split 'X' box1496 = some (box1494, box1495) := by decide +kernel
theorem good1496 : RootGood SqPack.T5.Cell20.Literal.table 20 box1496 := RootGood.of_split cut1496 good1494 good1495

noncomputable def box1497 : Box := ⟨7077888,7143424,7340032,7405568,3801088,3932160⟩
theorem cut1497 : split 'T' box1497 = some (box1493, box1496) := by decide +kernel
theorem good1497 : RootGood SqPack.T5.Cell20.Literal.table 20 box1497 := RootGood.of_split cut1497 good1493 good1496

noncomputable def box1498 : Box := ⟨7077888,7143424,7405568,7471104,3801088,3932160⟩
noncomputable def cert1498 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1498 : PieceCert.flat 20 hs vs cert1498 box1498 = true := by decide +kernel
theorem good1498 : RootGood SqPack.T5.Cell20.Literal.table 20 box1498 := PieceCert.flat_good hsPart vsPart cert1498 box1498 ok1498

noncomputable def box1499 : Box := ⟨7077888,7143424,7340032,7471104,3801088,3932160⟩
theorem cut1499 : split 'Y' box1499 = some (box1497, box1498) := by decide +kernel
theorem good1499 : RootGood SqPack.T5.Cell20.Literal.table 20 box1499 := RootGood.of_split cut1499 good1497 good1498

noncomputable def box1500 : Box := ⟨7143424,7208960,7340032,7471104,3801088,3932160⟩
noncomputable def cert1500 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1500 : PieceCert.flat 20 hs vs cert1500 box1500 = true := by decide +kernel
theorem good1500 : RootGood SqPack.T5.Cell20.Literal.table 20 box1500 := PieceCert.flat_good hsPart vsPart cert1500 box1500 ok1500

noncomputable def box1501 : Box := ⟨7077888,7208960,7340032,7471104,3801088,3932160⟩
theorem cut1501 : split 'X' box1501 = some (box1499, box1500) := by decide +kernel
theorem good1501 : RootGood SqPack.T5.Cell20.Literal.table 20 box1501 := RootGood.of_split cut1501 good1499 good1500

noncomputable def box1502 : Box := ⟨7077888,7208960,7340032,7471104,3670016,3932160⟩
theorem cut1502 : split 'T' box1502 = some (box1490, box1501) := by decide +kernel
theorem good1502 : RootGood SqPack.T5.Cell20.Literal.table 20 box1502 := RootGood.of_split cut1502 good1490 good1501

noncomputable def box1503 : Box := ⟨7077888,7208960,7471104,7602176,3670016,3932160⟩
noncomputable def cert1503 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 5, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "TXYTXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1503 : PieceCert.flat 20 hs vs cert1503 box1503 = true := by decide +kernel
theorem good1503 : RootGood SqPack.T5.Cell20.Literal.table 20 box1503 := PieceCert.flat_good hsPart vsPart cert1503 box1503 ok1503

noncomputable def box1504 : Box := ⟨7077888,7208960,7340032,7602176,3670016,3932160⟩
theorem cut1504 : split 'Y' box1504 = some (box1502, box1503) := by decide +kernel
theorem good1504 : RootGood SqPack.T5.Cell20.Literal.table 20 box1504 := RootGood.of_split cut1504 good1502 good1503

noncomputable def box1505 : Box := ⟨7208960,7340032,7340032,7602176,3670016,3932160⟩
noncomputable def cert1505 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1505 : PieceCert.flat 20 hs vs cert1505 box1505 = true := by decide +kernel
theorem good1505 : RootGood SqPack.T5.Cell20.Literal.table 20 box1505 := PieceCert.flat_good hsPart vsPart cert1505 box1505 ok1505

noncomputable def box1506 : Box := ⟨7077888,7340032,7340032,7602176,3670016,3932160⟩
theorem cut1506 : split 'X' box1506 = some (box1504, box1505) := by decide +kernel
theorem good1506 : RootGood SqPack.T5.Cell20.Literal.table 20 box1506 := RootGood.of_split cut1506 good1504 good1505

noncomputable def box1507 : Box := ⟨7077888,7143424,7340032,7405568,3932160,3997696⟩
noncomputable def cert1507 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XYTLXLYLTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1507 : PieceCert.flat 20 hs vs cert1507 box1507 = true := by decide +kernel
theorem good1507 : RootGood SqPack.T5.Cell20.Literal.table 20 box1507 := PieceCert.flat_good hsPart vsPart cert1507 box1507 ok1507

noncomputable def box1508 : Box := ⟨7077888,7143424,7340032,7405568,3997696,4063232⟩
noncomputable def cert1508 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1508 : PieceCert.flat 20 hs vs cert1508 box1508 = true := by decide +kernel
theorem good1508 : RootGood SqPack.T5.Cell20.Literal.table 20 box1508 := PieceCert.flat_good hsPart vsPart cert1508 box1508 ok1508

noncomputable def box1509 : Box := ⟨7077888,7143424,7340032,7405568,3932160,4063232⟩
theorem cut1509 : split 'T' box1509 = some (box1507, box1508) := by decide +kernel
theorem good1509 : RootGood SqPack.T5.Cell20.Literal.table 20 box1509 := RootGood.of_split cut1509 good1507 good1508

noncomputable def box1510 : Box := ⟨7077888,7143424,7405568,7471104,3932160,4063232⟩
noncomputable def cert1510 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1510 : PieceCert.flat 20 hs vs cert1510 box1510 = true := by decide +kernel
theorem good1510 : RootGood SqPack.T5.Cell20.Literal.table 20 box1510 := PieceCert.flat_good hsPart vsPart cert1510 box1510 ok1510

noncomputable def box1511 : Box := ⟨7077888,7143424,7340032,7471104,3932160,4063232⟩
theorem cut1511 : split 'Y' box1511 = some (box1509, box1510) := by decide +kernel
theorem good1511 : RootGood SqPack.T5.Cell20.Literal.table 20 box1511 := RootGood.of_split cut1511 good1509 good1510

noncomputable def box1512 : Box := ⟨7143424,7208960,7340032,7471104,3932160,4063232⟩
noncomputable def cert1512 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 2, 1, 1, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1512 : PieceCert.flat 20 hs vs cert1512 box1512 = true := by decide +kernel
theorem good1512 : RootGood SqPack.T5.Cell20.Literal.table 20 box1512 := PieceCert.flat_good hsPart vsPart cert1512 box1512 ok1512

noncomputable def box1513 : Box := ⟨7077888,7208960,7340032,7471104,3932160,4063232⟩
theorem cut1513 : split 'X' box1513 = some (box1511, box1512) := by decide +kernel
theorem good1513 : RootGood SqPack.T5.Cell20.Literal.table 20 box1513 := RootGood.of_split cut1513 good1511 good1512

noncomputable def box1514 : Box := ⟨7077888,7208960,7340032,7471104,4063232,4194304⟩
noncomputable def cert1514 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "XYTXYTXLLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1514 : PieceCert.flat 20 hs vs cert1514 box1514 = true := by decide +kernel
theorem good1514 : RootGood SqPack.T5.Cell20.Literal.table 20 box1514 := PieceCert.flat_good hsPart vsPart cert1514 box1514 ok1514

noncomputable def box1515 : Box := ⟨7077888,7208960,7340032,7471104,3932160,4194304⟩
theorem cut1515 : split 'T' box1515 = some (box1513, box1514) := by decide +kernel
theorem good1515 : RootGood SqPack.T5.Cell20.Literal.table 20 box1515 := RootGood.of_split cut1515 good1513 good1514

noncomputable def box1516 : Box := ⟨7077888,7208960,7471104,7602176,3932160,4194304⟩
noncomputable def cert1516 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 1, 5, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1516 : PieceCert.flat 20 hs vs cert1516 box1516 = true := by decide +kernel
theorem good1516 : RootGood SqPack.T5.Cell20.Literal.table 20 box1516 := PieceCert.flat_good hsPart vsPart cert1516 box1516 ok1516

noncomputable def box1517 : Box := ⟨7077888,7208960,7340032,7602176,3932160,4194304⟩
theorem cut1517 : split 'Y' box1517 = some (box1515, box1516) := by decide +kernel
theorem good1517 : RootGood SqPack.T5.Cell20.Literal.table 20 box1517 := RootGood.of_split cut1517 good1515 good1516

noncomputable def box1518 : Box := ⟨7208960,7340032,7340032,7602176,3932160,4194304⟩
noncomputable def cert1518 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 6, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 5, 1, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1518 : PieceCert.flat 20 hs vs cert1518 box1518 = true := by decide +kernel
theorem good1518 : RootGood SqPack.T5.Cell20.Literal.table 20 box1518 := PieceCert.flat_good hsPart vsPart cert1518 box1518 ok1518

noncomputable def box1519 : Box := ⟨7077888,7340032,7340032,7602176,3932160,4194304⟩
theorem cut1519 : split 'X' box1519 = some (box1517, box1518) := by decide +kernel
theorem good1519 : RootGood SqPack.T5.Cell20.Literal.table 20 box1519 := RootGood.of_split cut1519 good1517 good1518

noncomputable def box1520 : Box := ⟨7077888,7340032,7340032,7602176,3670016,4194304⟩
theorem cut1520 : split 'T' box1520 = some (box1506, box1519) := by decide +kernel
theorem good1520 : RootGood SqPack.T5.Cell20.Literal.table 20 box1520 := RootGood.of_split cut1520 good1506 good1519

noncomputable def box1521 : Box := ⟨7077888,7340032,7602176,7864320,3670016,4194304⟩
noncomputable def cert1521 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 1, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 4, 2, 1, 1, 5, 0, 0, 0],
  [4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 0, 0, 3, 0, 3, 5, 1, 0, 1, 1, 1],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1521 : PieceCert.flat 20 hs vs cert1521 box1521 = true := by decide +kernel
theorem good1521 : RootGood SqPack.T5.Cell20.Literal.table 20 box1521 := PieceCert.flat_good hsPart vsPart cert1521 box1521 ok1521

noncomputable def box1522 : Box := ⟨7077888,7340032,7340032,7864320,3670016,4194304⟩
theorem cut1522 : split 'Y' box1522 = some (box1520, box1521) := by decide +kernel
theorem good1522 : RootGood SqPack.T5.Cell20.Literal.table 20 box1522 := RootGood.of_split cut1522 good1520 good1521

noncomputable def box1523 : Box := ⟨6815744,7340032,7340032,7864320,3670016,4194304⟩
theorem cut1523 : split 'X' box1523 = some (box1451, box1522) := by decide +kernel
theorem good1523 : RootGood SqPack.T5.Cell20.Literal.table 20 box1523 := RootGood.of_split cut1523 good1451 good1522

noncomputable def box1524 : Box := ⟨6815744,7340032,7340032,7864320,3145728,4194304⟩
theorem cut1524 : split 'T' box1524 = some (box1376, box1523) := by decide +kernel
theorem good1524 : RootGood SqPack.T5.Cell20.Literal.table 20 box1524 := RootGood.of_split cut1524 good1376 good1523

theorem top : box1524 = (⟨6815744,7340032,7340032,7864320,3145728,4194304⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 ((⟨6815744,7340032,7340032,7864320,3145728,4194304⟩ : Box)) := top ▸ good1524

#print axioms good

end SqPack.T5.F20b.S_13_14_3_1
